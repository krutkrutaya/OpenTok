.class public final LX/0nug;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/05oW;


# direct methods
.method public constructor <init>(LX/05oW;)V
    .locals 0

    iput-object p1, p0, LX/0nug;->LL:LX/05oW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0nug;->LL:LX/05oW;

    iget-object v0, v0, LX/05oW;->LLJL:LX/07Gp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07Gp;->LJIJJ()V

    :cond_0
    return-void
.end method
