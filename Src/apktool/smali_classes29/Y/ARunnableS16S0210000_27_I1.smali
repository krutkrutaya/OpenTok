.class public LY/ARunnableS16S0210000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 1

    iput p4, p0, LY/ARunnableS16S0210000_27_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS16S0210000_27_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS16S0210000_27_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, LY/ARunnableS16S0210000_27_I1;->z2:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS16S0210000_27_I1;)V
    .locals 3

    const-string v2, "SubscriptionSheetFragment@7c68.onStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0210000_27_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS16S0210000_27_I1;)V
    .locals 3

    const-string v2, "TakoAnswerBaseAssem@27d.onBind$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS16S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LY/ARunnableS16S0210000_27_I1;->z2:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ARunnableS16S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;

    iget-object v0, p0, LY/ARunnableS16S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10vl;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->Ev(LX/10vl;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS16S0210000_27_I1;)V
    .locals 5

    const-string v4, "LivePhotoSingleEditorEditedT0Preloader@3d8e.extract$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS16S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yd9;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0yd9;->LJIIL:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0yd9;->LJIILIIL:LX/02zD;

    iget-boolean v0, p0, LY/ARunnableS16S0210000_27_I1;->z2:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS16S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yd7;

    invoke-virtual {v0, v1}, LX/0yd7;->LJJLIIIJL(LX/0yd9;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS16S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yd9;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0yd9;->LJIILJJIL:Z

    :cond_0
    iget-object v3, p0, LY/ARunnableS16S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0yd7;

    iget-object v2, p0, LY/ARunnableS16S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yd9;

    iget-boolean v1, p0, LY/ARunnableS16S0210000_27_I1;->z2:Z

    const-string v0, "get_images_failed"

    invoke-virtual {v3, v2, v1, v0}, LX/0yd7;->LJII(LX/0yd9;ZLjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS16S0210000_27_I1;)V
    .locals 6

    const-string v5, "EcBmsmLandingPopupLauncher@7b93.open$3$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0ytL;->LIZ:LX/0ytL;

    iget-object v4, p0, LY/ARunnableS16S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/ref/WeakReference;

    const-string v3, ""

    iget-boolean v2, p0, LY/ARunnableS16S0210000_27_I1;->z2:Z

    iget-object v1, p0, LY/ARunnableS16S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/0ytL;->LIZLLL(Ljava/lang/ref/WeakReference;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS16S0210000_27_I1;)V
    .locals 4

    const-string v3, "AiThemeEntranceLabelFit@cc4c.applyWhenLaidOut$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS16S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, p0, LY/ARunnableS16S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-boolean v0, p0, LY/ARunnableS16S0210000_27_I1;->z2:Z

    invoke-static {v1, v2, v0}, LX/10OV;->LIZ(ILandroid/widget/TextView;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS16S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SubscriptionSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS16S0210000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SubscriptionSheetFragment;

    iget-object v1, p0, LY/ARunnableS16S0210000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SheetOptions;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SheetOptions;->sheetStyle:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    int-to-float v1, v4

    const v0, 0x3f3ae148    # 0.73f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_0
    if-lez v1, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_1
    iget-boolean v0, p0, LY/ARunnableS16S0210000_27_I1;->z2:Z

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    int-to-float v1, v4

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS16S0210000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS16S0210000_27_I1;->run$0(LY/ARunnableS16S0210000_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS16S0210000_27_I1;->run$1(LY/ARunnableS16S0210000_27_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS16S0210000_27_I1;->run$2(LY/ARunnableS16S0210000_27_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS16S0210000_27_I1;->run$3(LY/ARunnableS16S0210000_27_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS16S0210000_27_I1;->run$4(LY/ARunnableS16S0210000_27_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS16S0210000_27_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
