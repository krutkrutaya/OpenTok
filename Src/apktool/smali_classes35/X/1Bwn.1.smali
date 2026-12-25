.class public final LX/1Bwn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1BwZ;

.field public final synthetic LLJJIJI:LX/037T;


# direct methods
.method public constructor <init>(LX/037T;LX/1BwZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Bwn;->LLJJIJI:LX/037T;

    iput-object p2, p0, LX/1Bwn;->LL:LX/1BwZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1Bwn;->LL:LX/1BwZ;

    iget-object v2, v0, LX/1BwZ;->LJII:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Bwn;->LLJJIJI:LX/037T;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_0
    return-void
.end method
