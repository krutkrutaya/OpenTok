.class public final Lcom/ss/android/ugc/aweme/ad/experiment/AdForestData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableDynamicAd:Z
    .annotation runtime LX/03EW;
        value = "enable_dynamic_ad"
    .end annotation
.end field

.field public final enableForestChallenge:Z
    .annotation runtime LX/03EW;
        value = "enable_forest_challenge"
    .end annotation
.end field

.field public final enableInteraction:Z
    .annotation runtime LX/03EW;
        value = "enable_lynx_interaction"
    .end annotation
.end field

.field public final enableLynxCard:Z
    .annotation runtime LX/03EW;
        value = "enable_lynx_card"
    .end annotation
.end field

.field public final enableLynxLandingPage:Z
    .annotation runtime LX/03EW;
        value = "enable_lynx_landing_page"
    .end annotation
.end field

.field public final enableLynxLiveLinks:Z
    .annotation runtime LX/03EW;
        value = "enable_lynx_live_links"
    .end annotation
.end field

.field public final enableLynxMask:Z
    .annotation runtime LX/03EW;
        value = "enable_lynx_mask"
    .end annotation
.end field

.field public final enableLynxNewFakeUserFragment:Z
    .annotation runtime LX/03EW;
        value = "enable_lynx_new_fake_user_fragment"
    .end annotation
.end field

.field public final enableLynxSticker:Z
    .annotation runtime LX/03EW;
        value = "enable_lynx_sticker"
    .end annotation
.end field

.field public final enableLynxSuperLike:Z
    .annotation runtime LX/03EW;
        value = "enable_lynx_superlike"
    .end annotation
.end field

.field public final enableLynxSurvey:Z
    .annotation runtime LX/03EW;
        value = "enable_lynx_survey"
    .end annotation
.end field

.field public final enableLynxWishList:Z
    .annotation runtime LX/03EW;
        value = "enable_lynx_wish_list"
    .end annotation
.end field

.field public final enableProductTitle:Z
    .annotation runtime LX/03EW;
        value = "enable_lynx_product_title"
    .end annotation
.end field

.field public final enableShakeEgg:Z
    .annotation runtime LX/03EW;
        value = "enable_shake_egg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/ad/experiment/AdForestData;-><init>(ZZZZZZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ad/experiment/AdForestData;->enableLynxLandingPage:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ad/experiment/AdForestData;->enableDynamicAd:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ad/experiment/AdForestData;->enableLynxWishList:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ad/experiment/AdForestData;->enableLynxNewFakeUserFragment:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ad/experiment/AdForestData;->enableLynxLiveLinks:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/ad/experiment/AdForestData;->enableLynxSurvey:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/ad/experiment/AdForestData;->enableLynxSuperLike:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/ad/experiment/AdForestData;->enableLynxCard:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/ad/experiment/AdForestData;->enableLynxMask:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/ad/experiment/AdForestData;->enableForestChallenge:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/ad/experiment/AdForestData;->enableLynxSticker:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/ad/experiment/AdForestData;->enableProductTitle:Z

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/ad/experiment/AdForestData;->enableInteraction:Z

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/ad/experiment/AdForestData;->enableShakeEgg:Z

    return-void
.end method
