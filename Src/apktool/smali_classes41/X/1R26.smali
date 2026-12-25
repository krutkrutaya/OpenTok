.class public final LX/1R26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1R3l;


# instance fields
.field public final synthetic LIZ:LX/1R23;


# direct methods
.method public constructor <init>(LX/1R23;)V
    .locals 0

    iput-object p1, p0, LX/1R26;->LIZ:LX/1R23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1R26;->LIZ:LX/1R23;

    invoke-virtual {v3}, LX/1R25;->getAiComponentBannerHadClosed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/1R25;->getAiComponentBannerIsShowing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/1R25;->getAiComponentBannerIsRendering()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LX/1R25;->setAiComponentBannerIsRendering(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06002c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/00eu;->LJIIL(II)I

    move-result v1

    invoke-virtual {v3}, LX/1R23;->getAdWebEfficiencyComponentBarViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v1, v3, LX/1R23;->LLLLIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, LX/1R27;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R27;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1R27;->LJIIJ(LX/1R27;)V

    :cond_1
    invoke-virtual {v3}, LX/1R23;->getAiComponentButton()LX/1R24;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1R24;->getAiComponentButtonHighlightIcon()LX/0cgJ;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0cgJ;->setScale(F)V

    :cond_2
    invoke-virtual {v3, v2}, LX/1R25;->setAiComponentBannerIsShowing(Z)V

    :cond_3
    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v4, p0, LX/1R26;->LIZ:LX/1R23;

    iget-object v1, v4, LX/1R23;->LLLLIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-class v0, LX/1R27;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1R27;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/1R27;->LJIIIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1R27;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LIZIZ()V

    :cond_0
    iget-object v1, v2, LX/1R27;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v1, :cond_1

    const-string v0, "tt_iab_bottom_navigation_bar"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIJI(Ljava/lang/String;)V

    :cond_1
    iput-boolean v3, v2, LX/1R27;->LJIIIZ:Z

    :cond_2
    invoke-virtual {v4}, LX/1R23;->getAiComponentButton()LX/1R24;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1R24;->getAiComponentButtonHighlightIcon()LX/0cgJ;

    move-result-object v1

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0cgJ;->setScale(F)V

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/1R25;->setAiComponentBannerHadClosed(Z)V

    invoke-virtual {v4, v3}, LX/1R25;->setAiComponentBannerIsShowing(Z)V

    return-void
.end method
