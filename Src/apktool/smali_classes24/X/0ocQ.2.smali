.class public final LX/0ocQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;)V
    .locals 0

    iput-object p1, p0, LX/0ocQ;->LL:Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    if-eq p5, p9, :cond_7

    iget-object v0, p0, LX/0ocQ;->LL:Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLJZIJLIL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0ocQ;->LL:Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLL()LX/0ocJ;

    move-result-object v0

    instance-of v0, v0, Lea8/g0;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0ocQ;->LL:Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;

    invoke-virtual {v0}, LX/0JP6;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_0
    const/16 v0, 0x31

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS141S0000000_13_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS141S0000000_13_I1;

    move-result-object v0

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lkotlin/jvm/internal/AFwS141S0000000_13_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iget-object v1, p0, LX/0ocQ;->LL:Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLL()LX/0ocJ;

    move-result-object v1

    instance-of v1, v1, Lea8/g0;

    if-eqz v1, :cond_1

    sget-object v1, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v1, v0}, Lea8/g0;->LJIILLIIL(I)V

    iget-object v0, p0, LX/0ocQ;->LL:Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLLFF()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0ocQ;->LL:Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;

    iget v1, v1, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLLFZ:I

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0Cer;->LIZ:LX/0Cer;

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Cer;->LJIIJ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    iget-object v1, p0, LX/0ocQ;->LL:Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;

    iput v0, v1, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLLFZ:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLL()LX/0ocJ;

    move-result-object v1

    invoke-interface {v1, v0}, LX/0ocJ;->LIZLLL(I)V

    iget-object v0, p0, LX/0ocQ;->LL:Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLLFF()V

    return-void

    :cond_3
    invoke-static {v1}, LX/0m3x;->LIZ(Landroid/view/View;)I

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0ocQ;->LL:Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v0

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    return-void
.end method
