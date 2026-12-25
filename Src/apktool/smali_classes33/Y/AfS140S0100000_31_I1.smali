.class public LY/AfS140S0100000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AfS140S0100000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS140S0100000_31_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p2, p0, LY/AfS140S0100000_31_I1;->$t:I

    packed-switch p2, :pswitch_data_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AfS140S0100000_31_I1;->l0:Ljava/lang/Object;

    return-void

    :pswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/AfS140S0100000_31_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final accept$0(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "EditProMusicController@be56.initV2$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0nqU;

    if-eqz p1, :cond_0

    iget-object v1, p0, LY/AfS140S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18TZ;

    iget-object v0, p1, LX/0nqU;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/1Hxv;->LIZIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/18TZ;->LJIIJJI:Ljava/util/List;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ChooseVideoCoverViewV2@cff5.<init>$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/view/MotionEvent;

    iget-object v1, p0, LY/AfS140S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19dx;

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {v1, v0}, LX/19dx;->LIZJ(F)V

    iget-object v0, p0, LY/AfS140S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19dx;

    invoke-virtual {v0, p1}, LX/19dx;->LIZIZ(Landroid/view/MotionEvent;)V

    iget-object v0, p0, LY/AfS140S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19dx;

    iget-object v2, v0, LX/19dx;->LLJJJJ:LX/0OSo;

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, LX/19dx;->LIZ(Landroid/view/MotionEvent;)F

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, LX/197o;->LIZJ()LX/197o;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLIILIL:LX/07zl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07zl;->LJIJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$10(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "EditorProGuideHelper@9a2e.checkIsTargetUser$requestObservable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$FetchIsEpGuideTargetUserResponse;

    iget v0, p1, Lcom/ss/android/ugc/effectmanager/common/model/BaseNetResponse;->status_code:I

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$FetchIsEpGuideTargetUserResponse;->isCCCreator()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AfS140S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editorpro/guide/api/EditorProGuideTargetUserApi$FetchIsEpGuideTargetUserResponse;->isCCCreator()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS140S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$11(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "EditorProGuideHelper@9a2e.checkIsTargetUser$requestObservable$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS140S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic accept$12(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "ServerEffectHelper@a995.sam$io_reactivex_functions_Consumer$0"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS140S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "ChooseVideoCoverViewV2@cff5.<init>$5"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS140S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19dx;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/19dx;->LIZJ(F)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$14(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "PcsCourseVideoCreateAwemeTask@f96.execute$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS140S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19eN;

    iget-object v1, v0, LX/19eN;->LLJJJJJIL:LX/1Xp3;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, p0, LY/AfS140S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/19eN;

    new-instance v2, LX/19ll;

    new-instance v1, LX/0Chs;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-direct {v1, v0}, LX/0Chs;-><init>(I)V

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/19ll;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v2}, LX/19eN;->LJIILJJIL(LX/19ll;)V

    goto :goto_0
.end method

.method public static final accept$15(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PcsCourseVideoCreateAwemeTask@f96.execute$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    new-instance v1, LX/19ll;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p1}, LX/19ll;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS140S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19eN;

    invoke-virtual {v0, v1}, LX/19eN;->LJIILJJIL(LX/19ll;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ChooseVideoCoverViewV2@cff5.<init>$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/view/MotionEvent;

    iget-object v0, p0, LY/AfS140S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19dx;

    invoke-virtual {v0, p1}, LX/19dx;->LIZIZ(Landroid/view/MotionEvent;)V

    iget-object v0, p0, LY/AfS140S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19dx;

    iget-object v3, v0, LX/19dx;->LLJJJJ:LX/0OSo;

    if-eqz v3, :cond_2

    invoke-virtual {v0, p1}, LX/19dx;->LIZ(Landroid/view/MotionEvent;)F

    move-result v0

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->NY(F)I

    move-result v1

    iget v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLLIL:I

    if-eq v1, v0, :cond_2

    iput v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLLIL:I

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLILZJ:Z

    int-to-long v0, v1

    invoke-static {v0, v1}, LX/197o;->LIZIZ(J)LX/197o;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLIILIL:LX/07zl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07zl;->LJIJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->iZ()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLJJJJ:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_1
    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLLIILLL:Z

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "ChooseVideoCoverViewV2@cff5.<init>$4"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/view/MotionEvent;

    iget-object v1, p0, LY/AfS140S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19dx;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/19dx;->LIZJ(F)V

    iget-object v0, p0, LY/AfS140S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19dx;

    invoke-virtual {v0, p1}, LX/19dx;->LIZIZ(Landroid/view/MotionEvent;)V

    iget-object v0, p0, LY/AfS140S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19dx;

    iget-object v4, v0, LX/19dx;->LLJJJJ:LX/0OSo;

    if-eqz v4, :cond_1

    invoke-virtual {v0, p1}, LX/19dx;->LIZ(Landroid/view/MotionEvent;)F

    move-result v3

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    new-instance v2, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x4f

    invoke-direct {v2, v4, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLIILIL:LX/07zl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07zl;->LJJJI()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLIILIL:LX/07zl;

    invoke-interface {v0}, LX/07zl;->LJJJI()LX/18LP;

    move-result-object v1

    new-instance v0, LX/19e1;

    invoke-direct {v0, v4, v2}, LX/19e1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, LX/18LP;->LJIIJJI(LX/0NRD;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLLIILLL:Z

    invoke-virtual {v4, v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->bZ(FZ)V

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "StaticImageVideoAutoMusicLoader@362b.load$9"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load music onError "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicCapsuleProcessTracker"

    invoke-static {v0, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "time out"

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS140S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Mc;

    iget-wide v3, v0, LX/19Mc;->LJIIIZ:J

    new-instance v1, LX/19Ml;

    invoke-direct {v1}, LX/19Ml;-><init>()V

    sput-object v1, LX/19a4;->LIZ:LX/19Ml;

    sget-object v0, LX/19aN;->TIME_OUT:LX/19aN;

    invoke-virtual {v0}, LX/19aN;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    iput-object v0, v1, LX/19Ml;->LIZ:Ljava/lang/String;

    sget-object v5, LX/19a4;->LIZ:LX/19Ml;

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/19Ml;->LIZIZ:Z

    :cond_0
    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iput-wide v0, v5, LX/19Ml;->LIZJ:J

    :cond_1
    iget-object v0, p0, LY/AfS140S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Mc;

    iget-object v4, v0, LX/19Mc;->LJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/19LO;

    sget-object v2, LX/19LJ;->FAIL:LX/19LJ;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0}, LX/19LO;-><init>(LX/19LJ;LX/19Lj;I)V

    invoke-static {v4, v3}, LX/0ydE;->LIZ(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CameraLayoutNLEComponent@3d54.onCreate$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "CameraLayoutNLEComponent"

    const-string v0, "After throttleLatest, really commit"

    invoke-static {v1, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS140S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19iV;

    invoke-virtual {v0}, LX/19iV;->a4()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CameraLayoutNLEComponent@3d54.onCreate$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xdA;

    iget-object v0, p0, LY/AfS140S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19iV;

    invoke-virtual {v0, v1}, LX/19iV;->A4(LX/0xdA;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CameraLayoutNLEComponent@3d54.onCreate$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS140S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19iV;

    iget-object v2, v0, LX/19iV;->LLJLLL:LX/01PD;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/01PD;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS140S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19iV;

    invoke-virtual {v0}, LX/19iV;->r3()V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CameraLayoutNLEComponent@3d54.onCreate$6"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "CameraLayoutNLEComponent"

    const-string v0, "really seek and play"

    invoke-static {v1, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS140S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19iV;

    iget-object v0, v0, LX/19iV;->LLJZIJLIL:Ltz4/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    check-cast v2, Lsz4/i;

    invoke-virtual {v2, v0, v1}, Lsz4/i;->seekTime(J)I

    :cond_0
    iget-object v0, p0, LY/AfS140S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19iV;

    invoke-virtual {v0}, LX/19iV;->play()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CameraLayoutNLEComponent@3d54.onCreate$7"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "CameraLayoutNLEComponent"

    const-string v0, "really pause"

    invoke-static {v1, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS140S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19iV;

    iget-object v0, v0, LX/19iV;->LLJZIJLIL:Ltz4/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->pause()I

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS140S0100000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS140S0100000_31_I1;

    invoke-static {v0, p1}, LY/AfS140S0100000_31_I1;->accept$0(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS140S0100000_31_I1;

    invoke-static {v0, p1}, LY/AfS140S0100000_31_I1;->accept$1(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS140S0100000_31_I1;

    invoke-static {v0, p1}, LY/AfS140S0100000_31_I1;->accept$2(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS140S0100000_31_I1;

    invoke-static {v0, p1}, LY/AfS140S0100000_31_I1;->accept$3(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS140S0100000_31_I1;

    invoke-static {v0, p1}, LY/AfS140S0100000_31_I1;->accept$4(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS140S0100000_31_I1;

    invoke-static {v0, p1}, LY/AfS140S0100000_31_I1;->accept$5(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS140S0100000_31_I1;

    invoke-static {v0, p1}, LY/AfS140S0100000_31_I1;->accept$6(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS140S0100000_31_I1;

    invoke-static {v0, p1}, LY/AfS140S0100000_31_I1;->accept$7(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS140S0100000_31_I1;

    invoke-static {v0, p1}, LY/AfS140S0100000_31_I1;->accept$8(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS140S0100000_31_I1;

    invoke-static {v0, p1}, LY/AfS140S0100000_31_I1;->accept$9(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS140S0100000_31_I1;

    invoke-static {v0, p1}, LY/AfS140S0100000_31_I1;->accept$10(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS140S0100000_31_I1;

    invoke-static {v0, p1}, LY/AfS140S0100000_31_I1;->accept$11(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS140S0100000_31_I1;

    invoke-static {v0, p1}, LY/AfS140S0100000_31_I1;->accept$12(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS140S0100000_31_I1;

    invoke-static {v0, p1}, LY/AfS140S0100000_31_I1;->accept$13(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS140S0100000_31_I1;

    invoke-static {v0, p1}, LY/AfS140S0100000_31_I1;->accept$14(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS140S0100000_31_I1;

    invoke-static {v0, p1}, LY/AfS140S0100000_31_I1;->accept$15(LY/AfS140S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
