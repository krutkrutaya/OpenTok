.class public final LX/0fVC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1Stx;

.field public final synthetic LLJJIJI:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/1Stx;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/0fVC;->LL:LX/1Stx;

    iput-object p2, p0, LX/0fVC;->LLJJIJI:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0fVC;->LL:LX/1Stx;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0fVC;->LLJJIJI:Landroid/app/Activity;

    invoke-virtual {v2, v1, v0}, LX/1Stx;->LIZ(ILandroid/app/Activity;)V

    return-void
.end method
