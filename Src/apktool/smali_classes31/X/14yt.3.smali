.class public final LX/14yt;
.super LX/14vf;
.source "SourceFile"


# instance fields
.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public LLLF:Ljava/lang/String;

.field public final LLLFF:Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPreviewService;

.field public LLLFFI:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:LX/14z6;


# direct methods
.method public constructor <init>(LX/14qW;LX/14rI;)V
    .locals 6

    invoke-direct {p0, p1, p2}, LX/14vf;-><init>(LX/14qW;LX/14rI;)V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x420

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14yt;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14yt;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x421

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14yt;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14yt;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x422

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14yt;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14yt;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x41e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14yt;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14yt;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x41f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14qW;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14yt;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x84

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/14yt;LX/14qW;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14yt;->LLJZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS241S0300000_29_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p1, p2, p0, v0}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;-><init>(LX/14qW;LX/14rI;LX/14yt;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14yt;->LLJZIJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x85

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/14yt;LX/14qW;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14yt;->LLL:LX/02zH;

    invoke-virtual {p0}, LX/14yt;->LJJJJJ()Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/v2/items/visibility/VideoVisibilityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->getMixName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/14vf;->LLJJL:LX/14qW;

    iget-object v2, v0, LX/14qW;->LIZ:Landroid/content/Context;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const v0, 0x7f114fa1

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/14yt;->LLLF:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPreviewService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPreviewService;

    iput-object v0, p0, LX/14yt;->LLLFF:Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPreviewService;

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 3

    invoke-super {p0}, LX/14vh;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/14yd;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/14zZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/14yt;->LJJJJIZL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getCmPreviewInfo()Lcom/ss/android/ugc/aweme/feed/model/CMPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/CMPreviewInfo;->getPreviewSettingsDuration()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1, v2}, LX/14z3;->LIZIZ(JLjava/lang/String;)V

    sget-object v0, Ldcn/m0;->LIZ:Ldcn/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldcn/m0;->LIZIZ:LX/03DB;

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0xc5

    invoke-direct {v1, p0, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    invoke-virtual {p0}, LX/14yt;->LJJJJJ()Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/v2/items/visibility/VideoVisibilityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/v2/items/visibility/VideoVisibilityViewModel;->LLJJL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {p0}, LX/14yt;->LJJJJJ()Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/v2/items/visibility/VideoVisibilityViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/v2/items/visibility/VideoVisibilityViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/subscription/utils/SingleLiveData;

    iget-object v0, p0, LX/14vf;->LLJJL:LX/14qW;

    iget-object v1, v0, LX/14qW;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/14yy;

    invoke-direct {v0, p0}, LX/14yy;-><init>(LX/14yt;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 0

    invoke-virtual {p0}, LX/0MLI;->LJIILL()V

    return-void
.end method

.method public final LJIILLIIL(Ljava/util/List;)Ljava/util/List;
    .locals 4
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

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/14yv;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessApi;

    sget-object v0, LX/0971;->ANCHOR_PUGC_TEMPLATE:LX/0971;

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessApi;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0971;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    new-instance v1, LX/14uV;

    invoke-direct {v1}, LX/14uV;-><init>()V

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LX/14qP;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v0}, LX/14qP;-><init>(I)V

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final LJIJJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    iget-object v0, p0, LX/14vf;->LLJJL:LX/14qW;

    iget-object v1, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    const-string v0, "video_privacy_settings_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Kmu;->LIZLLL()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_0
    invoke-static {}, LX/0Kmu;->LIZLLL()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const v0, 0x7f11181e

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    sget-object v0, LX/14yd;->LIZ:Ljava/lang/reflect/Type;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    const v0, 0x7f116c08

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f1185aa

    goto :goto_0

    :cond_4
    const v0, 0x7f116bf5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(Z)Z
    .locals 3

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    sget-object v0, LX/14yd;->LIZ:Ljava/lang/reflect/Type;

    invoke-static {v1}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIJI()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStory()Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/StoryKt;->isExpired(Lcom/ss/android/ugc/aweme/feed/model/story/Story;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const-string v1, "story_archive"

    invoke-virtual {p0}, LX/14yt;->LJJJJIZL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return p1
.end method

.method public final LJJ()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, LX/14vh;->LJJIFFI()Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;->LLJJIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/14vf;->LLJJLIIIJLLLLLLLZ:LX/14rI;

    iget-object v0, v0, LX/14rI;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    const-string v0, "video_visibility"

    return-object v0
.end method

.method public final bridge synthetic LJJIII()Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;
    .locals 1

    invoke-virtual {p0}, LX/14yt;->LJJJJJ()Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/v2/items/visibility/VideoVisibilityViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL(ILandroid/view/View;)Z
    .locals 9

    invoke-virtual {p0}, LX/14yt;->LJJJJJ()Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/v2/items/visibility/VideoVisibilityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_1
    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x2

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/14vf;->LLJJL:LX/14qW;

    iget-object v2, v0, LX/14qW;->LIZ:Landroid/content/Context;

    const v0, 0x7f118040

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v2, LX/0BD5;

    const/16 v0, 0x2b

    invoke-direct {v2, v0, v1}, LX/0BD5;-><init>(IZ)V

    const/16 v0, 0x11

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v8, v2, v7, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/14vf;->LLJJL:LX/14qW;

    iget-object v3, v0, LX/14qW;->LIZ:Landroid/content/Context;

    new-array v2, v1, [Landroid/text/Spannable;

    aput-object v8, v2, v7

    const v0, 0x7f11803f

    invoke-static {v3, v0, v2}, LX/0BIV;->LIZJ(Landroid/content/Context;I[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v2

    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_4

    if-eq p1, v4, :cond_3

    if-eq p1, v5, :cond_4

    if-ne p1, v6, :cond_2

    iget-object v0, p0, LX/14vf;->LLJJL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZ:Landroid/content/Context;

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1146ad

    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    invoke-virtual {v3, v2}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v2, Lkotlin/jvm/internal/AwS109S0101000_29_I1;

    const/16 v0, 0xb

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS109S0101000_29_I1;-><init>(LX/14yt;II)V

    invoke-static {v3, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_2
    return v1

    :cond_3
    iget-object v0, p0, LX/14vf;->LLJJL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZ:Landroid/content/Context;

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f118039

    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    invoke-virtual {v3, v2}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v2, Lkotlin/jvm/internal/AwS109S0101000_29_I1;

    const/16 v0, 0x15

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS109S0101000_29_I1;-><init>(LX/14yt;II)V

    invoke-static {v3, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return v1

    :cond_4
    iget-object v0, p0, LX/14vf;->LLJJL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZ:Landroid/content/Context;

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11803a

    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    invoke-virtual {v3, v2}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v2, Lkotlin/jvm/internal/AwS109S0101000_29_I1;

    const/16 v0, 0xd

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS109S0101000_29_I1;-><init>(LX/14yt;II)V

    invoke-static {v3, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return v1

    :cond_5
    invoke-static {}, LX/0F8H;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/14vf;->LLJJL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZ:Landroid/content/Context;

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f118038

    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    invoke-virtual {v3, v2}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v2, Lkotlin/jvm/internal/AwS109S0101000_29_I1;

    const/16 v0, 0x11

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS109S0101000_29_I1;-><init>(LX/14yt;II)V

    invoke-static {v3, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return v1

    :cond_6
    iget-object v0, p0, LX/14vf;->LLJJL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZ:Landroid/content/Context;

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0dRN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f11556e

    :goto_3
    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    invoke-virtual {v3, v2}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v2, Lkotlin/jvm/internal/AwS109S0101000_29_I1;

    const/16 v0, 0x13

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS109S0101000_29_I1;-><init>(LX/14yt;II)V

    invoke-static {v3, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return v1

    :cond_7
    const v0, 0x7f11803c

    goto :goto_3

    :cond_8
    if-eq p1, v1, :cond_c

    if-eq p1, v4, :cond_a

    if-eq p1, v5, :cond_c

    if-eq p1, v6, :cond_a

    :cond_9
    invoke-super {p0, p1, p2}, LX/14vh;->LJJIIJZLJL(ILandroid/view/View;)Z

    move-result v0

    return v0

    :cond_a
    iget-object v0, p0, LX/14yt;->LLLF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, p0, LX/14yt;->LLLF:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, LX/14yt;->LJJJJLL(ILandroid/view/View;Ljava/lang/String;)V

    return v1

    :cond_b
    iget-object v0, p0, LX/14yt;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZS0;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2, p1}, LX/1ZS0;->OA(II)Z

    move-result v0

    if-ne v0, v1, :cond_9

    return v1

    :cond_c
    iget-object v0, p0, LX/14yt;->LLLF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, p0, LX/14yt;->LLLF:Ljava/lang/String;

    invoke-virtual {p0, v1, p2, v0}, LX/14yt;->LJJJJLL(ILandroid/view/View;Ljava/lang/String;)V

    return v1

    :cond_d
    iget-object v0, p0, LX/14yt;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZS0;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2, p1}, LX/1ZS0;->OA(II)Z

    move-result v0

    if-ne v0, v1, :cond_9

    return v1
.end method

.method public final LJJIIZ(ILandroid/view/View;)Z
    .locals 8

    invoke-virtual {p0}, LX/14vh;->LJJIFFI()Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/14vf;->LLJJLIIIJLLLLLLLZ:LX/14rI;

    iget-object v0, v0, LX/14rI;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GD8;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Ljava/lang/Integer;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v1, v7, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->disabledToast:Ljava/lang/String;

    :goto_0
    const/4 v3, 0x0

    if-eqz v7, :cond_0

    iget v0, v7, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->resType:I

    :goto_1
    const-string v4, ""

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v7, v6

    :cond_2
    move-object v1, v6

    goto :goto_0

    :pswitch_1
    const v0, 0x7f1157c6

    invoke-virtual {p0, v0, v1}, LX/14vh;->LJJIJIL(ILjava/lang/String;)V

    return v2

    :pswitch_2
    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v3, LX/1ILC;

    invoke-direct {v3}, LX/1ILC;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getMissionId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    sget-object v0, LX/14zF;->VIDEO_VISIBILITY_SELECT:LX/14zF;

    invoke-virtual {v3, v1, v4, v2, v0}, LX/1ILC;->LJIILJJIL(Ljava/lang/Long;Ljava/lang/String;ZLX/14zF;)V

    :cond_4
    if-eqz v7, :cond_5

    iget-object v6, v7, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->disabledToast:Ljava/lang/String;

    :cond_5
    const v0, 0x7f116d21

    invoke-virtual {p0, v0, v6}, LX/14vh;->LJJIJIL(ILjava/lang/String;)V

    return v2

    :cond_6
    move-object v1, v6

    goto :goto_2

    :pswitch_3
    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    sget-object v0, LX/14yd;->LIZ:Ljava/lang/reflect/Type;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getPreventPrivacyReason()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11abd7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_8
    invoke-virtual {p0, v4}, LX/14vh;->w2(Ljava/lang/String;)V

    return v2

    :pswitch_4
    iget-object v0, p0, LX/14yt;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZS0;

    if-eqz v1, :cond_a

    const/4 v0, 0x4

    if-ne p1, v0, :cond_9

    const/4 p1, 0x1

    :cond_9
    invoke-interface {v1, v3, p1}, LX/1ZS0;->OA(II)Z

    :cond_a
    return v2

    :pswitch_5
    const v0, 0x7f118035

    invoke-virtual {p0, v0, v1}, LX/14vh;->LJJIJIL(ILjava/lang/String;)V

    return v2

    :pswitch_6
    const v0, 0x7f1113c1

    invoke-virtual {p0, v0, v1}, LX/14vh;->LJJIJIL(ILjava/lang/String;)V

    return v2

    :pswitch_7
    const v0, 0x7f111b21

    invoke-virtual {p0, v0, v1}, LX/14vh;->LJJIJIL(ILjava/lang/String;)V

    return v2

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final LJJIIZI(ILandroid/view/View;)V
    .locals 6

    const/4 v1, 0x5

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/14yt;->LJJJIL(I)V

    if-ne p1, v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IInnerCircleService;->LJFF()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "posted_video_page"

    const-string v0, "settings_close_friends_choose"

    invoke-static {v2, v1, v0}, LX/14yo;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJIIJI(IILcom/ss/android/ugc/aweme/network/model/BaseResponse;)V
    .locals 9

    invoke-super {p0, p1, p2, p3}, LX/14vf;->LJJIJIIJI(IILcom/ss/android/ugc/aweme/network/model/BaseResponse;)V

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, LX/14yd;->LJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    invoke-virtual {p0}, LX/14vh;->LJJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_1
    invoke-virtual {p0}, LX/14yt;->LJJJJJ()Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/v2/items/visibility/VideoVisibilityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/v2/items/visibility/VideoVisibilityViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-class v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_2
    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    instance-of v0, p3, Lcom/ss/android/ugc/tiktok/tpsc/privacy/video/model/VideoPrivateUrlModel;

    if-eqz v0, :cond_10

    check-cast p3, Lcom/ss/android/ugc/tiktok/tpsc/privacy/video/model/VideoPrivateUrlModel;

    :goto_0
    invoke-static {p2, p1, v1, p3}, LX/14yd;->LJ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/tiktok/tpsc/privacy/video/model/VideoPrivateUrlModel;)V

    :cond_3
    new-instance v7, LX/0Ff1;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    new-instance v2, LX/06yv;

    invoke-direct {v2}, LX/06yv;-><init>()V

    const/4 v4, 0x2

    new-array v8, v4, [Lkotlin/Pair;

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :cond_4
    new-instance v3, Lkotlin/Pair;

    const-string v2, "aweme_id"

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v3, v8, v2

    new-array v6, v4, [Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "from"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "to"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v4, v6, v3

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v4, "private_status"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v8, v3

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v4, "changeset"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LX/06yv;->LIZ(Ljava/util/Map;)LX/0TIc;

    move-result-object v5

    const-string v4, "aweme_struct_field_change"

    invoke-direct {v7, v0, v1, v5, v4}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v7}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/0971;->ANCHOR_PUGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0, v1}, LX/14yv;->LJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_d

    if-eqz p2, :cond_c

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/0971;->ANCHOR_PUGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0, v1}, LX/14yv;->LJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_b

    :cond_5
    :goto_1
    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0971;->ANCHOR_PHOTO_MODE_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0, v1}, LX/14yv;->LJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    if-eqz p2, :cond_a

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0971;->ANCHOR_PHOTO_MODE_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0, v1}, LX/14yv;->LJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_9

    :cond_6
    :goto_2
    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/14yv;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_8

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/14yv;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0, v3}, LX/14yv;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    new-instance v0, LX/08GD;

    invoke-direct {v0}, LX/08GD;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/14yr;

    invoke-direct {v0, v1}, LX/14yr;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/14yv;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0, v2}, LX/14yv;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    new-instance v0, LX/08GD;

    invoke-direct {v0}, LX/08GD;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/14yr;

    invoke-direct {v0, v1}, LX/14yr;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_9
    sget-object v0, LX/0971;->ANCHOR_PHOTO_MODE_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-virtual {p0, v0, v3}, LX/14yt;->LJJJJJL(IZ)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0971;->ANCHOR_PHOTO_MODE_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0, v1}, LX/14yv;->LJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    sget-object v0, LX/0971;->ANCHOR_PHOTO_MODE_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-virtual {p0, v0, v2}, LX/14yt;->LJJJJJL(IZ)V

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/0971;->ANCHOR_PUGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-virtual {p0, v0, v3}, LX/14yt;->LJJJJJL(IZ)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0971;->ANCHOR_PUGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0, v1}, LX/14yv;->LJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    sget-object v0, LX/0971;->ANCHOR_PUGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-virtual {p0, v0, v2}, LX/14yt;->LJJJJJL(IZ)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0971;->ANCHOR_UGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0, v1}, LX/14yv;->LJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    if-eqz p2, :cond_f

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, LX/0971;->ANCHOR_UGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0, v1}, LX/14yv;->LJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_e

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0971;->ANCHOR_UGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-virtual {p0, v0, v3}, LX/14yt;->LJJJJJL(IZ)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0971;->ANCHOR_UGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0, v1}, LX/14yv;->LJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    sget-object v0, LX/0971;->ANCHOR_UGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-virtual {p0, v0, v2}, LX/14yt;->LJJJJJL(IZ)V

    goto/16 :goto_1

    :cond_10
    move-object p3, v6

    goto/16 :goto_0
.end method

.method public final LJJIJLIJ(ILX/14w0;)Ljava/util/List;
    .locals 19

    const/4 v10, 0x1

    new-array v0, v10, [LX/14pt;

    const/4 v14, 0x0

    aput-object p2, v0, v14

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0dRM;->LIZ()Z

    move-result v0

    const v7, 0x7f0603bb

    const v6, 0x7f0603bd

    const v5, 0x7f112b61

    const/4 v8, 0x0

    const/high16 v13, 0x41f00000    # 30.0f

    const/4 v9, 0x3

    move/from16 v11, p1

    move-object/from16 v3, p0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_d

    if-ne v11, v9, :cond_c

    const/4 v12, 0x1

    :goto_0
    invoke-virtual {v3}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v4, 0x1

    :goto_1
    invoke-virtual {v3}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v10, :cond_a

    const/4 v1, 0x1

    :goto_2
    invoke-static {}, LX/14zZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v12, :cond_d

    if-nez v4, :cond_0

    if-eqz v1, :cond_d

    :cond_0
    iget-object v0, v3, LX/14vf;->LLJJL:LX/14qW;

    iget-object v4, v0, LX/14qW;->LIZ:Landroid/content/Context;

    invoke-virtual {v3}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v0

    invoke-static {v0}, LX/0cyc;->LIZLLL(I)F

    move-result v0

    cmpl-float v0, v0, v13

    if-ltz v0, :cond_8

    :goto_3
    const/16 v17, 0x1

    :goto_4
    invoke-static {}, LX/14z4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/14yt;->LJJJJJ()Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/v2/items/visibility/VideoVisibilityViewModel;

    move-result-object v9

    invoke-virtual {v3}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getCmPreviewInfo()Lcom/ss/android/ugc/aweme/feed/model/CMPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/CMPreviewInfo;->getPreviewSettingsDuration()Ljava/lang/Long;

    move-result-object v8

    :cond_1
    :goto_5
    iput-object v8, v9, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/v2/items/visibility/VideoVisibilityViewModel;->LLJJJJJIL:Ljava/lang/Long;

    :goto_6
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v17, :cond_4

    invoke-static {v7, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :cond_2
    :goto_7
    new-instance v15, LX/14yx;

    invoke-direct {v15, v3}, LX/14yx;-><init>(Ljava/lang/Object;)V

    new-instance v12, LX/14z6;

    new-instance v5, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0xa4

    invoke-direct {v5, v3, v4, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/14yt;Landroid/content/Context;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x83

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/14yt;Landroid/content/Context;I)V

    move-object/from16 v18, v1

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v18}, LX/14z6;-><init>(Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;)V

    iput-object v12, v3, LX/14yt;->LLLFZ:LX/14z6;

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v2

    :cond_4
    invoke-static {v6, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_7

    :cond_5
    invoke-virtual {v3}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v10, :cond_1

    invoke-virtual {v3}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Fie;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, LX/14yt;->LJJJJJ()Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/v2/items/visibility/VideoVisibilityViewModel;

    move-result-object v1

    invoke-virtual {v3}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getCmPreviewInfo()Lcom/ss/android/ugc/aweme/feed/model/CMPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/CMPreviewInfo;->getPreviewSettingsDuration()Ljava/lang/Long;

    move-result-object v8

    :cond_7
    iput-object v8, v1, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/v2/items/visibility/VideoVisibilityViewModel;->LLJJJJJIL:Ljava/lang/Long;

    goto :goto_6

    :cond_8
    invoke-static {}, LX/14z4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0Fie;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_9

    goto/16 :goto_3

    :cond_9
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v3}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    if-ne v11, v9, :cond_12

    const/4 v4, 0x1

    :goto_8
    invoke-virtual {v3}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v1, 0x1

    :goto_9
    invoke-static {}, LX/14zZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/14vf;->LLJJL:LX/14qW;

    iget-object v1, v0, LX/14qW;->LIZ:Landroid/content/Context;

    invoke-virtual {v3}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v0

    invoke-static {v0}, LX/0cyc;->LIZLLL(I)F

    move-result v0

    cmpl-float v0, v0, v13

    if-ltz v0, :cond_10

    const/4 v9, 0x1

    :goto_a
    invoke-virtual {v3}, LX/14yt;->LJJJJJ()Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/v2/items/visibility/VideoVisibilityViewModel;

    move-result-object v4

    invoke-virtual {v3}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getCmPreviewInfo()Lcom/ss/android/ugc/aweme/feed/model/CMPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/CMPreviewInfo;->getPreviewSettingsDuration()Ljava/lang/Long;

    move-result-object v8

    :cond_e
    iput-object v8, v4, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/v2/items/visibility/VideoVisibilityViewModel;->LLJJJJJIL:Ljava/lang/Long;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v9, :cond_f

    const v6, 0x7f0603bb

    :goto_b
    new-instance v4, LX/14z6;

    const/16 v0, 0x1c7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0xa3

    invoke-direct {v8, v3, v1, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/14yt;Landroid/content/Context;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x82

    invoke-direct {v10, v3, v1, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/14yt;Landroid/content/Context;I)V

    invoke-direct/range {v4 .. v10}, LX/14z6;-><init>(Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/14yt;->LLLFZ:LX/14z6;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_f
    const v6, 0x7f0603bd

    goto :goto_b

    :cond_10
    const/4 v9, 0x0

    goto :goto_a

    :cond_11
    const/4 v1, 0x0

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_8
.end method

.method public final LJJIL(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 11

    move-object v4, p2

    if-eqz p3, :cond_3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x5

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p3}, LX/14vf;->LJJJI(I)Z

    move-result v2

    iget-object v0, p0, LX/14vf;->LLJJL:LX/14qW;

    iget-object v1, v0, LX/14qW;->LIZ:Landroid/content/Context;

    const-string v0, "posted_video_page"

    invoke-static {v2, v1, v0}, LX/14yo;->LIZIZ(ZLandroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, p0, LX/14vf;->LLJJL:LX/14qW;

    iget-object v1, v0, LX/14qW;->LIZ:Landroid/content/Context;

    const v0, 0x7f112611

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x0

    const-string v0, "pns_display_number_of_friends"

    invoke-virtual {v3, v2, v1, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_0

    invoke-virtual {p0, p3}, LX/14vf;->LJJJI(I)Z

    move-result v5

    iget-object v0, p0, LX/14vf;->LLJJL:LX/14qW;

    iget-object v6, v0, LX/14qW;->LIZ:Landroid/content/Context;

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const/4 v8, 0x0

    invoke-virtual {p0}, LX/14yt;->LJJJJIZL()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v10}, LX/14yo;->LIZJ(Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    return-object v4

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/14yd;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/14vf;->LLJJL:LX/14qW;

    iget-object v1, v0, LX/14qW;->LIZ:Landroid/content/Context;

    const v0, 0x7f116eb0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_4
    iget-object v0, p0, LX/14yt;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14zC;

    invoke-static {}, LX/0F8H;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_5

    invoke-virtual {p0, p3}, LX/14vf;->LJJJI(I)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/14zC;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/14zC;->LIZIZ()V

    invoke-virtual {v1, p1}, LX/14zC;->LIZLLL(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    return-object v4

    :cond_5
    iget-object v0, p0, LX/14vf;->LLJJL:LX/14qW;

    iget-object v1, v0, LX/14qW;->LIZ:Landroid/content/Context;

    const v0, 0x7f11aa1f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    return-object v4
.end method

.method public final LJJIZ(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 10

    move-object v5, p2

    if-eqz p3, :cond_2

    const/4 v4, 0x2

    if-ne p3, v4, :cond_0

    iget-object v0, p0, LX/14vf;->LLJJL:LX/14qW;

    iget-object v1, v0, LX/14qW;->LIZ:Landroid/content/Context;

    const v0, 0x7f112614

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x0

    const-string v0, "pns_display_number_of_friends"

    invoke-virtual {v3, v2, v1, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-virtual {p0, p3}, LX/14vf;->LJJJI(I)Z

    move-result v8

    iget-object v0, p0, LX/14vf;->LLJJL:LX/14qW;

    iget-object v4, v0, LX/14qW;->LIZ:Landroid/content/Context;

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v7, 0x0

    invoke-virtual {p0}, LX/14yt;->LJJJJIZL()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/14yo;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/14vf;->LLJJL:LX/14qW;

    iget-object v1, v0, LX/14qW;->LIZ:Landroid/content/Context;

    invoke-static {}, LX/0F8H;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f115323

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_3
    const v0, 0x7f11197a

    goto :goto_1
.end method

.method public final LJJJ(IZ)Z
    .locals 3

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq p1, v1, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    return p2

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    return p2
.end method

.method public final LJJJIL(I)V
    .locals 12

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    const/4 v11, 0x0

    move v4, p1

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/14yt;->LJJJJJ()Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/v2/items/visibility/VideoVisibilityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/14yt;->LJJJJJ()Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/v2/items/visibility/VideoVisibilityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-virtual {p0}, LX/14yt;->LJJJJIZL()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/14yt;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, LX/14yt;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, LX/14yt;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v0, 0x0

    sub-long/2addr v8, v0

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/14yv;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    :cond_1
    invoke-static/range {v2 .. v11}, LX/14yf;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/14yt;->LJJJJJ()Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/v2/items/visibility/VideoVisibilityViewModel;

    move-result-object v2

    new-instance v1, LX/14vp;

    invoke-direct {v1, p0}, LX/14vp;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/14vn;

    invoke-direct {v0, p0}, LX/14vn;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v11, v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->La3(ILX/03D3;LX/038Y;LX/038Y;)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJJJJ(Ljava/lang/Long;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0Adm;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/14vf;->LLJJL:LX/14qW;

    iget-object v2, v0, LX/14qW;->LIZ:Landroid/content/Context;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1, v2}, LX/0b2l;->LIZ(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/14yt;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final LJJJJIZL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14yt;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LJJJJJ()Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/v2/items/visibility/VideoVisibilityViewModel;
    .locals 1

    iget-object v0, p0, LX/14yt;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/v2/items/visibility/VideoVisibilityViewModel;

    return-object v0
.end method

.method public final LJJJJJL(IZ)V
    .locals 13

    move-object v8, p0

    invoke-virtual {v8}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    if-eqz v9, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/api/RemoveTemplateApi;->LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/api/RemoveTemplateApi$RemoveTemplateDataApi;

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    move v10, p1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v0

    if-ne v0, v10, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    move v11, p2

    if-nez v11, :cond_3

    const/4 v3, 0x2

    :cond_3
    new-instance v7, Lkotlin/jvm/internal/AwS7S0211000_29_I1;

    const/4 v12, 0x3

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS7S0211000_29_I1;-><init>(LX/14yt;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZI)V

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/api/RemoveTemplateApi;->LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/api/RemoveTemplateApi$RemoveTemplateDataApi;

    invoke-interface {v0, v6, v5, v4, v3}, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/api/RemoveTemplateApi$RemoveTemplateDataApi;->postTemplateRemove(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, v7, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Yam;->LL:LX/0Yam;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_4
    return-void

    :cond_5
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJL(Landroid/content/Context;)V
    .locals 6

    invoke-static {}, LX/14z4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/14yt;->LJJJJLI()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/14vf;->LLJJL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, LX/14zS;

    new-instance v1, LX/14zH;

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-direct {v1, v0}, LX/14zH;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, LX/14yt;->LJJJJIZL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/14zS;-><init>(LX/14zR;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/ref/SoftReference;

    iget-object v2, p0, LX/14yt;->LLLFF:Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPreviewService;

    if-eqz v2, :cond_2

    invoke-virtual {v5}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {p1}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    invoke-interface {v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPreviewService;->LIZLLL(Landroidx/fragment/app/FragmentManager;LX/14zS;I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    invoke-direct {v3, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, LX/14yt;->LLLFFI:Ljava/lang/ref/SoftReference;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/14yt;->LJJJJLI()V

    return-void
.end method

.method public final LJJJJLI()V
    .locals 6

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getCmPreviewInfo()Lcom/ss/android/ugc/aweme/feed/model/CMPreviewInfo;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, LX/14yt;->LJJJJIZL()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/CMPreviewInfo;->getPreviewSettingsDuration()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1, v2}, LX/14z3;->LIZ(JLjava/lang/String;)V

    iget-object v0, p0, LX/14vf;->LLJJL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1Ul8;

    invoke-direct {v2, v0}, LX/1Ul8;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v3, LX/0PJ4;

    new-instance v1, LX/14z5;

    invoke-direct {v1, v0}, LX/14z5;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, LX/14yt;->LJJJJIZL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0PJ4;-><init>(LX/1a2D;LX/14zQ;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/ref/SoftReference;

    iget-object v1, p0, LX/14yt;->LLLFF:Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPreviewService;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPreviewService;->LIZIZ(Landroidx/fragment/app/FragmentManager;LX/0PJ4;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    :cond_0
    invoke-direct {v2, v5}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LX/14yt;->LLLFFI:Ljava/lang/ref/SoftReference;

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0
.end method

.method public final LJJJJLL(ILandroid/view/View;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const v1, 0x7f114fa0

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LJFF(I)V

    invoke-virtual {v2, p3}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS109S0101000_29_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS109S0101000_29_I1;-><init>(LX/14yt;II)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_0
    const v1, 0x7f1146ad

    goto :goto_0

    :cond_1
    const v1, 0x7f116f3e

    goto :goto_0

    :cond_2
    const v1, 0x7f116f3f

    goto :goto_0

    :cond_3
    const v1, 0x7f116f40

    goto :goto_0
.end method
