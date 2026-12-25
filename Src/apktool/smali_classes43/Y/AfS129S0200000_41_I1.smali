.class public LY/AfS129S0200000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0BXm;LX/1Uev;I)V
    .locals 1

    iput p3, p0, LY/AfS129S0200000_41_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x6

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/AfS129S0200000_41_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS129S0200000_41_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/AfS129S0200000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS129S0200000_41_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0BXm;LX/1Uew;I)V
    .locals 1

    iput p3, p0, LY/AfS129S0200000_41_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/AfS129S0200000_41_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS129S0200000_41_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/AfS129S0200000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS129S0200000_41_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/bytedance/android/live/base/model/ImageModel;I)V
    .locals 2

    iput p2, p0, LY/AfS129S0200000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/AfS129S0200000_41_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LY/AfS129S0200000_41_I1;->l1:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AfS129S0200000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS129S0200000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS129S0200000_41_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS129S0200000_41_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "NinePatchUtil@39c.preloadNinePatchBitmap$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, LX/1V3x;->LIZ:LX/1V3z;

    iget-object v0, p0, LY/AfS129S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v2, v0, Lcom/bytedance/android/live/base/model/ImageModel;->mUri:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    div-int/lit16 v1, v0, 0x400

    const-string v0, "network"

    invoke-static {v1, v0, v2}, LX/1V3x;->LJI(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS129S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/ImageModel;->mUri:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v2, LX/1V3x;->LIZ:LX/1V3z;

    iget-object v0, p0, LY/AfS129S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v1, v0, Lcom/bytedance/android/live/base/model/ImageModel;->mUri:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AfS129S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS129S0200000_41_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CreatorCaptionEditViewModel@caba.fetchVideoInfo$1$disposable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditModel;

    iget-object v2, p0, LY/AfS129S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;

    new-instance v1, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditItem;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditModel;->getSubtitles()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditItem;-><init>(Ljava/util/List;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditItem;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditModel;->getSubtitles()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LY/AfS129S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditData;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;->LLJJJJLIIL:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditData;->getText()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/AfS129S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AfS129S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditModel;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    :cond_2
    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditModel;->getRemainingEditTimes()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditModel;->isUnderReview()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AfS129S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, LX/1UKb;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditModel;->getRemainingEditTimes()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditModel;->isUnderReview()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v2, v1, v0}, LX/1UKb;-><init>(IZ)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LY/AfS129S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS129S0200000_41_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "LivePushCheckHelper@affb.startFetch$disposable$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS129S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-ne v0, v5, :cond_0

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "LivePushCheckHelper"

    const-string v0, "pushCheck failed, fail-open"

    invoke-static {v1, v0, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LY/AfS129S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/1ThR;

    const/4 v1, 0x0

    const/16 v0, 0x7e

    invoke-direct {v2, v1, v5, v4, v0}, LX/1ThR;-><init>(Ljava/lang/String;ZII)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS129S0200000_41_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CreatorCaptionEditViewModel@caba.fetchVideoInfo$1$disposable$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS129S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS129S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0Chs;

    invoke-virtual {p1}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS129S0200000_41_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "OverallBizCompTranslationStateMachine@9b36.startTranslate$disposable$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS129S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0BXm;

    sget-object v0, LX/0HtO;->SUCCESS:LX/0HtO;

    invoke-interface {v1, v0}, LX/0BXm;->LIZJ(LX/0HtO;)V

    iget-object v1, p0, LY/AfS129S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Uew;

    sget-object v0, LX/08tV;->LIZIZ:LX/08tV;

    invoke-virtual {v1, v0}, LX/08qr;->onEvent(LX/08t0;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS129S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Uew;

    iget-object v0, p0, LY/AfS129S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0BXm;

    invoke-virtual {v1, v0}, LX/1Uew;->LJJII(LX/0BXm;)V

    goto :goto_0
.end method

.method public static final accept$5(LY/AfS129S0200000_41_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "OverallBizCompTranslationStateMachine@9b36.startTranslate$disposable$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS129S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uew;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v1, p0, LY/AfS129S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Uew;

    iget-object v0, p0, LY/AfS129S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0BXm;

    invoke-virtual {v1, v0}, LX/1Uew;->LJJII(LX/0BXm;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS129S0200000_41_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "OverallCommentTranslationStateMachine@2e12.startTranslate$disposable$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS129S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0BXm;

    sget-object v0, LX/0HtO;->SUCCESS:LX/0HtO;

    invoke-interface {v1, v0}, LX/0BXm;->LIZJ(LX/0HtO;)V

    iget-object v1, p0, LY/AfS129S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Uev;

    sget-object v0, LX/08tV;->LIZIZ:LX/08tV;

    invoke-virtual {v1, v0}, LX/08qr;->onEvent(LX/08t0;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS129S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0BXm;

    sget-object v0, LX/0HtO;->FAILURE:LX/0HtO;

    invoke-interface {v1, v0}, LX/0BXm;->LIZJ(LX/0HtO;)V

    iget-object v1, p0, LY/AfS129S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Uev;

    sget-object v0, LX/08ta;->LIZIZ:LX/08ta;

    invoke-virtual {v1, v0}, LX/08qr;->onEvent(LX/08t0;)V

    goto :goto_0
.end method

.method public static final accept$7(LY/AfS129S0200000_41_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "OverallCommentTranslationStateMachine@2e12.startTranslate$disposable$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS129S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uev;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, p0, LY/AfS129S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0BXm;

    sget-object v5, LX/0HtO;->FAILURE:LX/0HtO;

    invoke-interface {v0, v5}, LX/0BXm;->LIZJ(LX/0HtO;)V

    iget-object v1, p0, LY/AfS129S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Uev;

    sget-object v0, LX/08ta;->LIZIZ:LX/08ta;

    invoke-virtual {v1, v0}, LX/08qr;->onEvent(LX/08t0;)V

    sget-object v4, LX/0Qp3;->LJ:LX/0Qp3;

    iget-object v0, p0, LY/AfS129S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uev;

    iget-object v3, v0, LX/1Uev;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v2, v0, LX/1Uev;->LJ:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v5}, LX/0HtO;->getValue()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0Qp3;->LJJIFFI(ILcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Z)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS129S0200000_41_I1;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v1, p1

    const-string v3, "SurveyReportEvent@408.reportSurveyExposureBatch$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v0, p0

    iget-object v2, v0, LY/AfS129S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, LY/AfS129S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/survey/api/SurveyExposureBatchRequest;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/feed/survey/api/SurveyExposureBatchRequest;->exposures:Ljava/util/List;

    if-nez v4, :cond_1

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    const-string v5, ","

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/16 v2, 0x130

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v10

    const/16 v11, 0x1e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v0, LY/AfS129S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/survey/api/SurveyExposureBatchRequest;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/feed/survey/api/SurveyExposureBatchRequest;->exposures:Ljava/util/List;

    if-nez v10, :cond_2

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    const-string v11, ","

    const/4 v6, 0x0

    const/4 v14, 0x0

    const/16 v2, 0x131

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v16

    const/16 v17, 0x1e

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v0, LY/AfS129S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/survey/api/SurveyExposureBatchRequest;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/survey/api/SurveyExposureBatchRequest;->exposures:Ljava/util/List;

    if-nez v4, :cond_3

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    const-string v5, ","

    const/4 v8, 0x0

    const/16 v0, 0x132

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v10

    const/16 v11, 0x1e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v20

    new-instance v17, LX/0qdD;

    move-object/from16 p0, v1

    move/from16 p1, v8

    invoke-direct/range {v17 .. v22}, LX/0qdD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-static/range {v17 .. v17}, LX/08Bu;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS129S0200000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS129S0200000_41_I1;

    invoke-static {v0, p1}, LY/AfS129S0200000_41_I1;->accept$0(LY/AfS129S0200000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS129S0200000_41_I1;

    invoke-static {v0, p1}, LY/AfS129S0200000_41_I1;->accept$1(LY/AfS129S0200000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS129S0200000_41_I1;

    invoke-static {v0, p1}, LY/AfS129S0200000_41_I1;->accept$2(LY/AfS129S0200000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS129S0200000_41_I1;

    invoke-static {v0, p1}, LY/AfS129S0200000_41_I1;->accept$3(LY/AfS129S0200000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS129S0200000_41_I1;

    invoke-static {v0, p1}, LY/AfS129S0200000_41_I1;->accept$4(LY/AfS129S0200000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS129S0200000_41_I1;

    invoke-static {v0, p1}, LY/AfS129S0200000_41_I1;->accept$5(LY/AfS129S0200000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS129S0200000_41_I1;

    invoke-static {v0, p1}, LY/AfS129S0200000_41_I1;->accept$6(LY/AfS129S0200000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS129S0200000_41_I1;

    invoke-static {v0, p1}, LY/AfS129S0200000_41_I1;->accept$7(LY/AfS129S0200000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS129S0200000_41_I1;

    invoke-static {v0, p1}, LY/AfS129S0200000_41_I1;->accept$8(LY/AfS129S0200000_41_I1;Ljava/lang/Object;)V

    return-void

    nop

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
    .end packed-switch
.end method
