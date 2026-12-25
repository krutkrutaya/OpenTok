.class public final LX/14yu;
.super LX/14vq;
.source "SourceFile"


# instance fields
.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:Z

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:LX/14zC;


# direct methods
.method public constructor <init>(LX/14qW;LX/14rI;)V
    .locals 7

    invoke-direct {p0, p1, p2}, LX/14vq;-><init>(LX/14qW;LX/14rI;)V

    const-class v1, Lcom/ss/android/ugc/aweme/services/video/ICreativePageService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/video/ICreativePageService;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/14qW;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/video/ICreativePageService;->isPublishPage(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, p0, LX/14yu;->LLJJL:Z

    const/16 v0, 0x1e2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14yu;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const/16 v0, 0x1e0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14yu;->LLJLIL:LX/02zH;

    const/16 v0, 0x1e1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14yu;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method

.method public static final synthetic LJJIJL(LX/14yu;Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p2, p1}, LX/14vs;->LJJI(ILandroid/view/View;)V

    return-void
.end method

.method public static LJJIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f114fa1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 4

    invoke-super {p0}, LX/14vq;->LJIIIIZZ()V

    iget-boolean v0, p0, LX/14yu;->LLJL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/14yu;->LLJL:Z

    iget-object v0, p0, LX/14vs;->LLJJIJI:LX/14qW;

    iget-object v3, v0, LX/14qW;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, LX/14yu;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPublishPermissionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPublishPermissionViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/14yu;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPublishPermissionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPublishPermissionViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/subscription/utils/SingleLiveData;

    new-instance v0, LX/14zK;

    invoke-direct {v0, p0}, LX/14zK;-><init>(LX/14yu;)V

    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/14yu;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPublishPermissionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPublishPermissionViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/subscription/utils/SingleLiveData;

    new-instance v0, LX/14zI;

    invoke-direct {v0, p0}, LX/14zI;-><init>(LX/14yu;)V

    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, LX/14vs;->LLJJJIL:LX/14vt;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/14vt;->LIZJ()LX/0OYw;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/19Wi;

    if-eqz v0, :cond_3

    check-cast v1, LX/19Wi;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/19Wi;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/14yu;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPublishPermissionViewModel;

    move-result-object v2

    invoke-virtual {p0}, LX/14vs;->LJIILLIIL()I

    move-result v1

    iget-object v0, p0, LX/14vs;->LLJJIJI:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPublishPermissionViewModel;->Ka3(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v0, p0, LX/14yu;->LLJLL:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/14yu;->LLJLL:Ljava/lang/ref/SoftReference;

    invoke-virtual {p0}, LX/14vs;->LJJII()V

    invoke-super {p0}, LX/14vs;->LJIIIZ()V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 5

    invoke-virtual {p0}, LX/14vs;->LJJIFFI()LX/0OYw;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/14vs;->LJIILLIIL()I

    move-result v3

    invoke-interface {v4}, LX/0OYw;->LJIIL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/14vs;->LLJJJIL:LX/14vt;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/14vt;->LIZ(I)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/14vs;->LJJII()V

    return-void

    :cond_1
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne v3, v0, :cond_2

    invoke-interface {v4}, LX/0OYw;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/14vs;->LLJJJIL:LX/14vt;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/14vt;->LIZ(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    if-ne v3, v0, :cond_4

    invoke-interface {v4}, LX/0OYw;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/14vs;->LLJJJIL:LX/14vt;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/14vt;->LIZ(I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/14yz;->LIZ(LX/0OYw;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/14vs;->LLJJJIL:LX/14vt;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/14vt;->LIZ(I)V

    goto :goto_0

    :cond_4
    if-ne v3, v1, :cond_0

    invoke-interface {v4}, LX/0OYw;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/14vs;->LLJJJIL:LX/14vt;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/14vt;->LIZ(I)V

    goto :goto_0
.end method

.method public final LJIIZILJ(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/14pt;",
            ">;)",
            "Ljava/util/List<",
            "LX/14pt;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/14qm;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/14qm;

    if-eqz v0, :cond_5

    check-cast v1, LX/14qm;

    :goto_1
    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1, v3}, LX/14qm;->LJ(Z)V

    :cond_1
    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/14qm;

    if-eqz v0, :cond_2

    :goto_2
    instance-of v0, v1, LX/14qm;

    if-eqz v0, :cond_3

    check-cast v1, LX/14qm;

    if-eqz v1, :cond_3

    invoke-interface {v1, v3}, LX/14qm;->LIZJ(Z)V

    :cond_3
    return-object p1

    :cond_4
    move-object v1, v4

    goto :goto_2

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    move-object v1, v4

    goto :goto_0
.end method

.method public final LJIJJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 5

    sget-object v0, Lrol/p8;->LIZ:Lrol/p8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrol/p8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/14vs;->LJJIFFI()LX/0OYw;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0OYw;->LJII()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {}, LX/0LVI;->LJI()Lcom/ss/android/ugc/aweme/aikit/api/common/AIResourceService;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0LWK;->LIZ:LX/0LWK;

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, v1, v4

    const v0, 0x7f11181e

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/aikit/api/common/AIResourceService;->LJII(LX/0LVP;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const v0, 0x7f116bf5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0F7d;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video_visibility_select"

    invoke-static {v0}, LX/0F6n;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;->status:I

    if-ne v0, v1, :cond_3

    const v0, 0x7f116eac

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object p2
.end method

.method public final LJIL(ILandroid/view/View;)Z
    .locals 8

    iget-object v0, p0, LX/14vs;->LLJJIJI:LX/14qW;

    iget-object v4, v0, LX/14qW;->LIZ:Landroid/content/Context;

    invoke-virtual {p0}, LX/14vs;->LJJIFFI()LX/0OYw;

    move-result-object v1

    const/4 v7, 0x0

    if-nez v1, :cond_0

    return v7

    :cond_0
    const/4 v0, 0x3

    const/4 v6, 0x4

    if-ne p1, v0, :cond_1

    const/4 p1, 0x4

    :cond_1
    invoke-virtual {p0}, LX/14vs;->LJIILLIIL()I

    move-result v0

    if-eqz v0, :cond_2

    return v7

    :cond_2
    invoke-interface {v1}, LX/0OYw;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v7

    :cond_3
    if-nez p1, :cond_4

    return v7

    :cond_4
    const v5, 0x7f11400a

    const/4 v3, 0x1

    if-eq p1, v3, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    if-eq p1, v6, :cond_5

    const/4 v0, 0x5

    if-eq p1, v0, :cond_8

    return v7

    :cond_5
    invoke-interface {v1}, LX/0OYw;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f118036

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v2, v0, v7

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6, v4, p2, v0}, LX/14yu;->LJJJI(ILandroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    return v3

    :cond_6
    const-string v1, ""

    goto :goto_0

    :cond_7
    invoke-virtual {p0, v6, v4, p2, v1}, LX/14yu;->LJJJI(ILandroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    return v3

    :cond_8
    invoke-interface {v1}, LX/0OYw;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/14yu;->LJJIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v4, p2, v0}, LX/14yu;->LJJJI(ILandroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    return v3

    :cond_9
    invoke-interface {v1}, LX/0OYw;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/14yu;->LJJIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v4, p2, v0}, LX/14yu;->LJJJI(ILandroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    return v3

    :cond_a
    invoke-virtual {p0, v3, v4, p2, v1}, LX/14yu;->LJJJI(ILandroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    return v3
.end method

.method public final LJJ(ILandroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, LX/14vs;->LJJIFFI()LX/0OYw;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-interface {v1}, LX/0OYw;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f11abd7

    invoke-static {v0, p2}, LX/14tT;->LIZIZ(ILandroid/view/View;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/14vs;->LJJ(ILandroid/view/View;)V

    return-void
.end method

.method public final LJJI(ILandroid/view/View;)V
    .locals 6

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/4 p1, 0x4

    :cond_0
    invoke-super {p0, p1, p2}, LX/14vs;->LJJI(ILandroid/view/View;)V

    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IInnerCircleService;->LJFF()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "video_edit_page"

    const-string v0, "settings_close_friends_choose"

    invoke-static {v2, v1, v0}, LX/14yo;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/14vs;->LLJJJIL:LX/14vt;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/14vt;->LIZJ()LX/0OYw;

    move-result-object v1

    :cond_3
    instance-of v0, v1, LX/19Wi;

    if-eqz v0, :cond_5

    check-cast v1, LX/19Wi;

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/19Wi;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_5

    invoke-virtual {p0}, LX/14yu;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPublishPermissionViewModel;

    move-result-object v2

    invoke-virtual {p0}, LX/14vs;->LJIILLIIL()I

    move-result v1

    iget-object v0, p0, LX/14vs;->LLJJIJI:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPublishPermissionViewModel;->Ka3(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final LJJIIJ(ILX/14w0;)Ljava/util/List;
    .locals 10

    const/4 v7, 0x3

    const/4 v5, 0x4

    if-ne p1, v7, :cond_2

    const/4 v6, 0x4

    :goto_0
    iget-boolean v0, p2, LX/14w0;->LJIIJ:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v0, v4, :cond_1

    const/4 v2, 0x1

    :goto_1
    invoke-static {}, LX/0F8H;->LIZLLL()Z

    move-result v0

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/tracking/PublishPageFunctionViewTracker;->LIZJ:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-static {v6, v0}, LX/1Sdy;->LIZLLL(IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-array v0, v4, [LX/14pt;

    aput-object p2, v0, v3

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-boolean v0, p0, LX/14yu;->LLJJL:Z

    if-nez v0, :cond_3

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    move v6, p1

    goto :goto_0

    :cond_3
    if-eq p1, v7, :cond_4

    if-eq p1, v5, :cond_4

    return-object v2

    :cond_4
    invoke-virtual {p0}, LX/14vs;->LJJIFFI()LX/0OYw;

    move-result-object v1

    if-nez v1, :cond_5

    return-object v2

    :cond_5
    invoke-virtual {p0}, LX/14vs;->LJIILLIIL()I

    move-result v0

    if-eq v0, v5, :cond_6

    return-object v2

    :cond_6
    invoke-interface {v1}, LX/0OYw;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, LX/0OYw;->LJFF()Z

    move-result v0

    if-nez v0, :cond_7

    return-object v2

    :cond_7
    iget-object v0, p0, LX/14vs;->LLJJIJI:LX/14qW;

    iget-object v1, v0, LX/14qW;->LIZ:Landroid/content/Context;

    new-instance v6, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1d8

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14yu;I)V

    new-instance v3, LX/14z6;

    const v0, 0x7f112b61

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/14yu;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPublishPermissionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPublishPermissionViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v5, 0x7f0603bb

    :goto_2
    invoke-virtual {p0}, LX/14yu;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPublishPermissionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPublishPermissionViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v9, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3e4

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14yu;I)V

    move-object v7, v6

    invoke-direct/range {v3 .. v9}, LX/14z6;-><init>(Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_8
    const v5, 0x7f0603bd

    goto :goto_2
.end method

.method public final LJJIIJZLJL(IZ)Z
    .locals 2

    invoke-virtual {p0}, LX/14vs;->LJIILLIIL()I

    move-result v1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/4 p1, 0x4

    :cond_0
    if-ne v1, p1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ(IZ)Z
    .locals 6

    invoke-virtual {p0}, LX/14vs;->LJJIFFI()LX/0OYw;

    move-result-object v5

    if-nez v5, :cond_0

    return p2

    :cond_0
    const/4 v4, 0x3

    const/4 v3, 0x4

    if-ne p1, v4, :cond_1

    const/4 v0, 0x4

    :goto_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne v0, v3, :cond_2

    invoke-static {}, LX/0Qtl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/0OYw;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_1
    move v0, p1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, LX/0OYw;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    if-eq p1, v4, :cond_4

    if-ne p1, v2, :cond_4

    invoke-interface {v5}, LX/0OYw;->LJI()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    return p2
.end method

.method public final LJJIIZI(I)Ljava/lang/Integer;
    .locals 6

    invoke-static {}, LX/1Sdz;->LIZ()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lrol/p8;->LIZ:Lrol/p8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x0

    const-string v0, "post_process_ui_optimize"

    invoke-virtual {v3, v2, v1, v0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v5, :cond_0

    return-object v4

    :cond_0
    const/4 v2, 0x3

    const/4 v1, 0x4

    if-eq p1, v2, :cond_8

    if-eqz p1, :cond_6

    if-eq p1, v5, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    if-eq p1, v1, :cond_8

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    const v0, 0x7f010bbf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-static {}, LX/1Sdz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "visibility."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne p1, v2, :cond_2

    const/4 p1, 0x4

    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/1Sdz;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    return-object v4

    :cond_4
    const v0, 0x7f010a66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_5
    const v0, 0x7f01099a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1}, LX/14yu;->LJJJIL(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f010cc0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_7
    const v0, 0x7f0106e8

    goto :goto_1

    :cond_8
    const v0, 0x7f010a8e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0
.end method

.method public final LJJIJ(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 17

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/14yu;->LJJJ()LX/14zC;

    move-result-object v1

    move/from16 v2, p3

    move-object/from16 v12, p1

    if-eqz v1, :cond_0

    invoke-virtual {v4, v2}, LX/14yu;->LJJJIL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/14zC;->LIZIZ()V

    invoke-virtual {v1, v12}, LX/14zC;->LIZLLL(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x3

    const/4 v10, 0x4

    if-ne v2, v0, :cond_b

    const/4 v7, 0x4

    :goto_0
    iget-object v3, v4, LX/14vs;->LLJJIJI:LX/14qW;

    invoke-virtual {v4}, LX/14vs;->LJJIFFI()LX/0OYw;

    move-result-object v9

    iget-boolean v8, v4, LX/14yu;->LLJJL:Z

    invoke-virtual {v4, v2}, LX/14yu;->LJJIL(I)Z

    move-result v11

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v9, :cond_a

    invoke-interface {v9}, LX/0OYw;->LIZLLL()Z

    move-result v0

    if-ne v0, v5, :cond_a

    const/4 v1, 0x1

    :goto_1
    const/4 v0, 0x5

    if-ne v7, v0, :cond_2

    const-string v0, "video_edit_page"

    invoke-static {v11, v12, v0}, LX/14yo;->LIZIZ(ZLandroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    :cond_1
    return-object p2

    :cond_2
    new-instance v4, Landroid/text/SpannableStringBuilder;

    const/4 v2, 0x2

    if-eqz v7, :cond_6

    if-eq v7, v5, :cond_5

    if-eq v7, v2, :cond_4

    if-ne v7, v10, :cond_9

    invoke-static {}, LX/0dRO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v8, :cond_9

    const v0, 0x7f11562f

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-ne v7, v2, :cond_c

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "pns_display_number_of_friends"

    invoke-virtual {v2, v1, v6, v0, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v5, :cond_c

    if-eqz v9, :cond_3

    invoke-interface {v9}, LX/0OYw;->getCreationId()Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v14, v3, LX/14qW;->LIZLLL:Ljava/lang/String;

    const-string v15, "publish"

    const/16 v16, 0x1

    invoke-static/range {v10 .. v16}, LX/14yo;->LIZJ(Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    return-object p2

    :cond_3
    const/4 v13, 0x0

    goto :goto_3

    :cond_4
    const v0, 0x7f112611

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_9

    const v0, 0x7f116ee4

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    const v0, 0x7f116eb0

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0F8H;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f11aa1f

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v1

    const-string v0, "visibility_everyone_subtitle"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIJI(Ljava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;->status:I

    if-ne v5, v0, :cond_9

    const v0, 0x7f116eab

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    const-string v0, ""

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_b
    move v7, v2

    goto/16 :goto_0

    :cond_c
    return-object v4
.end method

.method public final LJJIJIIJI(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 18

    const/4 v0, 0x3

    const/4 v7, 0x4

    move/from16 v1, p3

    if-ne v1, v0, :cond_c

    const/4 v6, 0x4

    :goto_0
    move-object/from16 v0, p0

    iget-object v5, v0, LX/14vs;->LLJJIJI:LX/14qW;

    invoke-virtual {v0}, LX/14vs;->LJJIFFI()LX/0OYw;

    move-result-object v11

    invoke-virtual {v0, v1}, LX/14yu;->LJJIL(I)Z

    move-result v16

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v11, :cond_b

    invoke-interface {v11}, LX/0OYw;->LIZLLL()Z

    move-result v0

    if-ne v0, v4, :cond_b

    const/4 v10, 0x1

    :goto_1
    new-instance v2, Landroid/text/SpannableStringBuilder;

    const/4 v1, 0x2

    move-object/from16 v12, p1

    if-eqz v6, :cond_9

    if-eq v6, v4, :cond_7

    if-eq v6, v1, :cond_6

    if-eq v6, v7, :cond_5

    const/4 v0, 0x5

    if-eq v6, v0, :cond_4

    const-string v0, ""

    :goto_2
    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_0

    if-ne v6, v1, :cond_d

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const/16 v8, 0x7c00

    const-string v0, "pns_display_number_of_friends"

    invoke-virtual {v9, v8, v3, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_d

    if-eqz v11, :cond_1

    invoke-interface {v11}, LX/0OYw;->getCreationId()Ljava/lang/String;

    move-result-object v14

    :goto_5
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v15, v5, LX/14qW;->LIZLLL:Ljava/lang/String;

    const-string v17, "publish"

    invoke-static/range {v12 .. v17}, LX/14yo;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    :cond_0
    return-object p2

    :cond_1
    const/4 v14, 0x0

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const v0, 0x7f1146ac

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const v0, 0x7f1127ef

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    const v0, 0x7f112614

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    if-eqz v10, :cond_8

    const v0, 0x7f114f06

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    const v0, 0x7f112616

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0F8H;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f112613

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_a
    const v0, 0x7f112612

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_c
    move v6, v1

    goto/16 :goto_0

    :cond_d
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v1

    const-string v0, "video_visibility_select"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIJI(Ljava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;->status:I

    if-ne v4, v0, :cond_e

    :goto_6
    if-nez v4, :cond_10

    invoke-static {}, LX/0xw6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez v10, :cond_10

    sget-object v0, Ldwm/a;->LIZ:Ldwm/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldwm/a;->LIZ()I

    move-result v0

    if-ne v6, v0, :cond_10

    const v0, 0x7f1127ee

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "*"

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v4, LX/14yp;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v4, v0}, LX/14yp;-><init>(I)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v5, 0x21

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    goto :goto_6

    :goto_7
    :try_start_0
    invoke-virtual {v2, v4, v1, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v2, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f0603fa

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v2, v1, v4, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_f
    new-instance v4, LX/0BD5;

    const/16 v0, 0x65

    invoke-direct {v4, v0, v3}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    :try_start_2
    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_10
    return-object v2
.end method

.method public final LJJIJIIJIL(IZ)Z
    .locals 12

    invoke-virtual {p0}, LX/14vs;->LJJIFFI()LX/0OYw;

    move-result-object v5

    if-nez v5, :cond_0

    return p2

    :cond_0
    iget-object v0, p0, LX/14vs;->LLJJIJI:LX/14qW;

    iget-object v3, v0, LX/14qW;->LIZ:Landroid/content/Context;

    const/4 v1, 0x3

    const/4 v0, 0x4

    if-ne p1, v1, :cond_b

    const/4 v1, 0x4

    :goto_0
    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/14vs;->LJIJJLI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GD8;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Ljava/lang/Integer;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;

    move-result-object v0

    if-eqz p2, :cond_5

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->showType:I

    if-eq v0, v2, :cond_5

    invoke-static {v5}, LX/14yz;->LIZ(LX/0OYw;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, LX/0OYw;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    :goto_1
    const/4 p2, 0x1

    :cond_2
    return p2

    :cond_3
    if-eqz p2, :cond_5

    invoke-interface {v5}, LX/0OYw;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0dRO;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/14yz;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    const-class v6, Lcom/ss/android/ugc/aweme/services/video/ICreativePageService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/video/ICreativePageService;

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/video/ICreativePageService;->isImageEditPage(Landroid/app/Activity;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    :cond_5
    :goto_2
    const/4 p2, 0x0

    return p2

    :cond_6
    invoke-interface {v5}, LX/0OYw;->LIZLLL()Z

    move-result v1

    invoke-static {}, LX/0dRO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v1, :cond_5

    invoke-interface {v5}, LX/0OYw;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/14yz;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0dRO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0Qtl;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0dRN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0Qtl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, LX/0OYw;->isTextMode()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5}, LX/0OYw;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0Qtl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, LX/0OYw;->isTextMode()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5}, LX/0OYw;->LJFF()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5}, LX/0OYw;->LJ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5}, LX/0OYw;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_b
    move v1, p1

    goto/16 :goto_0
.end method

.method public final LJJIJIL(LX/14qW;)LX/14vg;
    .locals 8

    new-instance v6, LX/14vg;

    invoke-direct {v6}, LX/14vg;-><init>()V

    sget-object v0, Lrol/p8;->LIZ:Lrol/p8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrol/p8;->LIZ()Z

    move-result v0

    const/16 v7, 0xb

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v3, 0x1f

    if-eqz v0, :cond_2

    new-instance v1, LX/14uB;

    new-instance v0, LX/14uE;

    invoke-direct {v0, v3}, LX/14uE;-><init>(I)V

    invoke-direct {v1, v4, v0, v5, v7}, LX/14uB;-><init>(Ljava/lang/Integer;LX/14uE;II)V

    iput-object v1, v6, LX/14vg;->LIZIZ:LX/14uB;

    new-instance v2, LX/14uB;

    new-instance v1, LX/14uE;

    const/16 v0, 0x3d

    invoke-direct {v1, v0}, LX/14uE;-><init>(I)V

    invoke-direct {v2, v4, v1, v5, v7}, LX/14uB;-><init>(Ljava/lang/Integer;LX/14uE;II)V

    iput-object v2, v6, LX/14vg;->LIZJ:LX/14uB;

    iget-boolean v0, p0, LX/14yu;->LLJJL:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/14vg;->LIZLLL:Ljava/lang/Integer;

    :goto_1
    invoke-static {}, Lrol/p8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/14uB;

    new-instance v0, LX/14uE;

    invoke-direct {v0, v3}, LX/14uE;-><init>(I)V

    invoke-direct {v1, v4, v0, v5, v7}, LX/14uB;-><init>(Ljava/lang/Integer;LX/14uE;II)V

    move-object v4, v1

    :cond_0
    iput-object v4, v6, LX/14vg;->LIZIZ:LX/14uB;

    new-instance v0, LX/14uD;

    invoke-direct {v0, v2, v2}, LX/14uD;-><init>(II)V

    iput-object v0, v6, LX/14vg;->LJ:LX/14uD;

    return-object v6

    :cond_1
    const/16 v0, 0x10

    goto :goto_0

    :cond_2
    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    goto :goto_1
.end method

.method public final LJJIJLIJ()Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPublishPermissionViewModel;
    .locals 1

    iget-object v0, p0, LX/14yu;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPublishPermissionViewModel;

    return-object v0
.end method

.method public final LJJIL(I)Z
    .locals 3

    invoke-virtual {p0}, LX/14vs;->LJIJJLI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    invoke-static {v0}, LX/0PCA;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)LX/0f7s;

    move-result-object v0

    iget-boolean v2, v0, LX/0f7s;->LIZ:Z

    invoke-virtual {p0}, LX/14vs;->LJIJJLI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GD8;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Ljava/lang/Integer;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;

    move-result-object v0

    invoke-static {v0}, LX/0PCA;->LJ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;)LX/0f7s;

    move-result-object v0

    iget-boolean v0, v0, LX/0f7s;->LIZ:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1, v0}, LX/14vq;->LJJIIZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJ()LX/14zC;
    .locals 8

    iget-object v0, p0, LX/14vs;->LLJJIJI:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, LX/14vs;->LJJIFFI()LX/0OYw;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    invoke-static {v0}, LX/14yz;->LIZ(LX/0OYw;)Z

    move-result v1

    invoke-interface {v0}, LX/0OYw;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/14yu;->LLJJL:Z

    if-eqz v0, :cond_3

    :cond_2
    return-object v2

    :cond_3
    iget-object v2, p0, LX/14yu;->LLJLLIL:LX/14zC;

    if-nez v2, :cond_2

    iget-boolean v0, p0, LX/14yu;->LLJJL:Z

    if-eqz v0, :cond_4

    new-instance v2, LX/14zC;

    const/4 v4, 0x2

    const/4 v5, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3e5

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14yu;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    invoke-direct/range {v2 .. v7}, LX/14zC;-><init>(LX/02LM;ILjava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v2, p0, LX/14yu;->LLJLLIL:LX/14zC;

    return-object v2

    :cond_4
    if-eqz v1, :cond_5

    const-string v2, "story"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "story_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    new-instance v2, LX/14zC;

    const/4 v4, 0x1

    const/4 v5, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3e6

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14yu;I)V

    invoke-direct/range {v2 .. v7}, LX/14zC;-><init>(LX/02LM;ILjava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    const-string v2, "post"

    goto :goto_1
.end method

.method public final LJJJI(ILandroid/content/Context;Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const v0, 0x7f114fa0

    :goto_0
    new-instance v2, LX/12Vv;

    invoke-direct {v2, p2}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    invoke-virtual {v2, p4}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS97S0201000_29_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, p3, p1, v0}, Lkotlin/jvm/internal/AwS97S0201000_29_I1;-><init>(LX/14yu;Landroid/view/View;II)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_0
    const v0, 0x7f118037

    goto :goto_0

    :cond_1
    const v0, 0x7f116f3e

    goto :goto_0

    :cond_2
    const v0, 0x7f116f3f

    goto :goto_0

    :cond_3
    const v0, 0x7f116f40

    goto :goto_0
.end method

.method public final LJJJIL(I)Z
    .locals 4

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    const/4 v0, 0x4

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0F8H;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/14yu;->LJJJ()LX/14zC;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, LX/14yu;->LJJIL(I)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/14zC;->LIZJ(Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    move v0, p1

    goto :goto_0
.end method
