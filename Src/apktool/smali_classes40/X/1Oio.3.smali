.class public final LX/1Oio;
.super LX/0F2R;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJIL:LX/1Oiq;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0F2R;-><init>(Landroid/content/Context;)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x567

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Oio;->LLJJIJIL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Oio;->LLJJJJ:Z

    const/16 v0, 0x1eb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Oio;->LLJJJJLIIL:LX/02zH;

    return-void
.end method

.method private final getAdPhotoModeService()Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;
    .locals 1

    iget-object v0, p0, LX/1Oio;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    return-object v0
.end method

.method private final getAnchorViewImpl()LX/1Oip;
    .locals 1

    iget-object v0, p0, LX/1Oio;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Oip;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Oio;->LLJJJJJIL:Z

    iget-object v4, p0, LX/1Oio;->LLJJJIL:LX/1Oiq;

    instance-of v0, v4, LX/1Oiu;

    if-eqz v0, :cond_0

    check-cast v4, LX/1Oiu;

    if-eqz v4, :cond_0

    iget-wide v2, v4, LX/1Oiu;->LJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1Oiu;->LJI:J

    const/4 v0, -0x1

    iput v0, v4, LX/1Oiu;->LJFF:I

    invoke-virtual {v4}, LX/1Oiu;->LIZLLL()V

    :cond_0
    invoke-direct {p0}, LX/1Oio;->getAnchorViewImpl()LX/1Oip;

    move-result-object v0

    invoke-interface {v0}, LX/1Oip;->LIZ()V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(LX/063X;)Z
    .locals 4

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Oio;->LLJJJIL:LX/1Oiq;

    if-eqz v2, :cond_0

    invoke-direct {p0}, LX/1Oio;->getAnchorViewImpl()LX/1Oip;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/1Oiq;->LIZIZ(ILX/1Oip;)V

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1Oio;->LLJJJJJIL:Z

    iget-object v1, p0, LX/1Oio;->LLJJJIL:LX/1Oiq;

    instance-of v0, v1, LX/1Oiu;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/1Oiu;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/1Oio;->LLJJJJ:Z

    invoke-virtual {v1, v0}, LX/1Oiu;->LJFF(Z)V

    :cond_1
    sget-object v1, LX/0EaC;->LIZIZ:LX/0EaC;

    iget-object v0, p0, LX/1Oio;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v1, v0}, LX/0EaC;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1Oio;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-static {v0}, LX/09De;->LJJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1Oio;->LLJJJIL:LX/1Oiq;

    instance-of v0, v1, LX/1Oiu;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/1Oiu;

    if-eqz v0, :cond_4

    iput-boolean v3, v0, LX/1Oiu;->LJIIIZ:Z

    :cond_4
    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1Oio;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/1Oiq;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_6
    return v3
.end method

.method public final LIZLLL(LX/063X;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/063X;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1Oio;->LLJJJIL:LX/1Oiq;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1Oio;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/1Oiq;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/0FQM;ILkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v5, p0, LX/1Oio;->LLJJJIL:LX/1Oiq;

    instance-of v0, v5, LX/1Oiu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v5, LX/1Oiu;

    if-eqz v5, :cond_0

    iget-wide v0, v5, LX/1Oiu;->LJI:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, v5, LX/1Oiu;->LJI:J

    const/4 v0, -0x1

    iput v0, v5, LX/1Oiu;->LJFF:I

    invoke-virtual {v5}, LX/1Oiu;->LIZLLL()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Oio;->LLJJJJJIL:Z

    const/4 v1, 0x1

    if-ne p3, v1, :cond_5

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1Oio;->LLJJJJ:Z

    invoke-direct {p0}, LX/1Oio;->getAnchorViewImpl()LX/1Oip;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/1Oip;->LJ(Ljava/lang/String;Z)V

    invoke-direct {p0}, LX/1Oio;->getAnchorViewImpl()LX/1Oip;

    move-result-object v3

    invoke-interface {v3, p0}, LX/1Oip;->LIZJ(Landroid/view/ViewGroup;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getIcon()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1Oip;->setAnchorImg(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-static {}, LX/09ID;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/1Oip;->LJFF()V

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(LX/1Oio;LX/0FQM;I)V

    invoke-interface {v3, v1}, LX/1Oip;->setShowSecondLineListener(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p2}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v0, p0, LX/1Oio;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/1Oiu;

    invoke-direct {v1, p0}, LX/1Oiu;-><init>(Landroid/view/View;)V

    :goto_1
    iput-object v1, p0, LX/1Oio;->LLJJJIL:LX/1Oiq;

    iget-object v0, p0, LX/1Oio;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-direct {p0}, LX/1Oio;->getAnchorViewImpl()LX/1Oip;

    move-result-object v0

    invoke-interface {v1, v2, p1, v0}, LX/1Oiq;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/1Oip;)V

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v1, LX/1Oiv;

    invoke-direct {v1}, LX/1Oiv;-><init>()V

    goto :goto_1

    :cond_4
    new-instance v1, LX/1Oiv;

    invoke-direct {v1}, LX/1Oiv;-><init>()V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 9

    iget-object v1, p0, LX/1Oio;->LLJJJIL:LX/1Oiq;

    instance-of v0, v1, LX/1Oiu;

    if-eqz v0, :cond_4

    check-cast v1, LX/1Oiu;

    if-eqz v1, :cond_4

    invoke-direct {p0}, LX/1Oio;->getAdPhotoModeService()Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJJJJJ()I

    move-result v2

    iget-object v0, v1, LX/1Oiu;->LIZIZ:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPhotoCarouselInfo()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getProductCount()I

    move-result v6

    :cond_0
    iget-object v0, v1, LX/1Oiu;->LIZIZ:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->adAnchorsExtras:Lcom/ss/android/ugc/aweme/feed/model/AdAnchorsExtras;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AdAnchorsExtras;->secondLine:Lcom/ss/android/ugc/aweme/feed/model/SecondLine;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/SecondLine;->showTime:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-direct {p0}, LX/1Oio;->getAdPhotoModeService()Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJJJJI(IIILjava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/1Oio;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Oio;->LLJJJIL:LX/1Oiq;

    instance-of v0, v1, LX/1Oiu;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Oiu;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1Oio;->LLJJJJ:Z

    invoke-virtual {v1, v0}, LX/1Oiu;->LJFF(Z)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v1, p0, LX/1Oio;->LLJJJIL:LX/1Oiq;

    instance-of v0, v1, LX/1Oiu;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Oiu;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1Oiu;->LIZLLL()V

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onPhotoPageSelected(LX/1Oir;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/1Oir;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Oio;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/1Oir;->LIZIZ:Z

    if-nez v0, :cond_1

    iget v2, p1, LX/1Oir;->LIZJ:I

    iget-object v1, p0, LX/1Oio;->LLJJJIL:LX/1Oiq;

    if-eqz v1, :cond_1

    invoke-direct {p0}, LX/1Oio;->getAnchorViewImpl()LX/1Oip;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1Oiq;->LIZIZ(ILX/1Oip;)V

    :cond_1
    return-void
.end method
