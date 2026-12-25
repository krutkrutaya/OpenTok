.class public final LX/1R6n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Que;


# instance fields
.field public final LL:LX/1R6p;

.field public LLJJIJI:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(LX/1R6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1R6n;->LL:LX/1R6p;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1R6n;->LL:LX/1R6p;

    return-object v0
.end method

.method public final Pt0(Landroid/widget/FrameLayout;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iput-object p1, p0, LX/1R6n;->LLJJIJI:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1R6n;->LL:LX/1R6p;

    invoke-interface {v0}, LX/1R6p;->LIZ()LX/1DQA;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1R6n;->LL:LX/1R6p;

    invoke-interface {v0}, LX/1R6p;->LIZJ()I

    move-result v0

    invoke-virtual {v1, v0, p1}, LX/1DQA;->LIZJ(ILandroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method

.method public final Qe()V
    .locals 2

    iget-object v1, p0, LX/1R6n;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method

.method public final onHide()V
    .locals 1

    iget-object v0, p0, LX/1R6n;->LL:LX/1R6p;

    invoke-interface {v0}, LX/1R6p;->LIZ()LX/1DQA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1DQA;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onShow()V
    .locals 3

    iget-object v2, p0, LX/1R6n;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1R6n;->LL:LX/1R6p;

    invoke-interface {v0}, LX/1R6p;->LIZ()LX/1DQA;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1R6n;->LL:LX/1R6p;

    invoke-interface {v0}, LX/1R6p;->LIZJ()I

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/1DQA;->LIZIZ(ILandroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method
