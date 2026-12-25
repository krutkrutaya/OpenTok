.class public final LX/1R4e;
.super LX/1R4f;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final LLJJIJIIJIL:LX/1R4d;

.field public final LLJJIJIL:LX/1R4g;

.field public LLJJJ:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/1R4d;)V
    .locals 2

    invoke-direct {p0}, LX/1R4f;-><init>()V

    iput-object p1, p0, LX/1R4e;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1R4e;->LLJJIJIIJIL:LX/1R4d;

    sget-object v0, LX/1R4g;->LIZ:LX/1R4Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1R4Y;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R4l;

    invoke-interface {v0, p1, p2}, LX/1R4l;->LIZ(Landroidx/fragment/app/Fragment;LX/1R4d;)LX/1R4g;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    iput-object v0, p0, LX/1R4e;->LLJJIJIL:LX/1R4g;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1R4e;->LJ(Z)V

    iget-object v1, p0, LX/1R4e;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1R4e;->LLJJJ:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final LJ(Z)V
    .locals 2

    iget-object v0, p0, LX/1R4e;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->ab3(Z)V

    :cond_0
    return-void
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/1R4e;->LLJJIJI:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1R4e;->LLJJIJIIJIL:LX/1R4d;

    iget-object v0, v0, LX/1R4d;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
