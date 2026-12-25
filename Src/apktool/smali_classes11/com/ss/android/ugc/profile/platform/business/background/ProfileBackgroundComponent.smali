.class public final Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;
.super Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/profile/platform/base/base/IProfileBackgroundAbility;
.implements LX/0L1B;


# static fields
.field public static final a:[F

.field public static final b:[F

.field public static volatile c:Ljava/lang/Boolean;


# instance fields
.field public LLLFZ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

.field public LLLI:Landroid/widget/FrameLayout;

.field public LLLII:Landroid/widget/FrameLayout;

.field public LLLIIII:I

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:Landroid/widget/FrameLayout;

.field public LLLIILIL:Landroid/widget/FrameLayout;

.field public LLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLLILZJ:Landroid/widget/FrameLayout;

.field public LLLILZLLLI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLLIZZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLLJ:LX/040a;

.field public LLLJIL:Ljava/lang/String;

.field public LLLJL:Ljava/lang/Long;

.field public LLLL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLLLII:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLLLIIIILLL:LX/040a;

.field public final LLLLIIL:LX/0cKX;

.field public LLLLIILL:LX/1W7f;

.field public LLLLIILLL:LX/0fgq;

.field public LLLLIL:Z

.field public LLLLILI:LX/0fNv;

.field public LLLLJ:Landroid/view/View;

.field public final LLLLJI:LX/0Yew;

.field public LLLLL:LX/040a;

.field public LLLLLIL:Z

.field public LLLLLILLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLJIL:Z

.field public LLLLLJLJLL:Z

.field public LLLLLL:Z

.field public LLLLLLIL:Z

.field public LLLLLLJ:I

.field public LLLLLLL:Landroid/view/View;

.field public LLLLLLLLL:Landroid/view/View;

.field public LLLLLLLLLL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLLLLLLZIL:LX/08dJ;

.field public final LLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0YsB;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLLZZ:F

.field public final LLLLLZ:Z

.field public LLLLLZIL:Landroid/graphics/drawable/Drawable;

.field public LLLLLZL:Landroid/graphics/drawable/Drawable;

.field public LLLLZ:Landroid/graphics/drawable/Drawable;

.field public LLLLZI:Landroid/view/View;

.field public LLLLZIL:LX/0BWs;

.field public LLLLZLL:LX/03UB;

.field public LLLLZLLIL:LX/14ZJ;

.field public LLLLZLLLI:Landroid/widget/FrameLayout;

.field public LLLZ:LX/14ZG;

.field public LLLZI:Z

.field public LLLZIIL:J

.field public LLLZIL:Ljava/lang/String;

.field public LLLZL:Ljava/lang/String;

.field public LLLZLL:Ljava/lang/Runnable;

.field public LLLZLZ:Z

.field public LLLZZ:I

.field public LLLZZIL:Z

.field public LLZ:Z

.field public LLZIL:Z

.field public LLZILL:Z

.field public LLZL:Z

.field public LLZLI:Z

.field public LLZLL:LX/040a;

.field public LLZLLIL:LX/0L5C;

.field public LLZLLLL:LX/0L5E;

.field public final LLZZ:LX/0L58;

.field public final LLZZJLIL:LX/055q;

.field public final LLZZLLIL:LX/02zH;

.field public final LLZZZIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0KPy;",
            ">;"
        }
    .end annotation
.end field

.field public final LLZZZZ:LX/0L5A;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->a:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->b:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3dcccccd    # 0.1f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIIIL:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIIL:Z

    new-instance v0, LX/0cKX;

    invoke-direct {v0, p0}, LX/0cKX;-><init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIIL:LX/0cKX;

    new-instance v0, LX/0Yew;

    invoke-direct {v0, p0}, LX/0Yew;-><init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLJI:LX/0Yew;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLZ:Ljava/util/List;

    sget-object v0, LX/0fVf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLZ:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZZIL:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZ:Z

    new-instance v0, LX/0L58;

    invoke-direct {v0, p0}, LX/0L58;-><init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZZ:LX/0L58;

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0KzB;

    new-instance v1, LX/055y;

    const-string v0, "profile_background"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZZJLIL:LX/055q;

    new-instance v0, LX/0L59;

    invoke-direct {v0, p0}, LX/0L59;-><init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZZLLIL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZZZIL:Ljava/util/List;

    new-instance v0, LX/0L5A;

    invoke-direct {v0, p0}, LX/0L5A;-><init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZZZZ:LX/0L5A;

    return-void
.end method

.method public static Fu()Z
    .locals 11

    invoke-static {}, LX/0KzV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->c:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v4

    const-string v1, "f_bytebench"

    const/4 v3, 0x0

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v4, v1, v3, v0, v2}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v5, "overall_score_level"

    const/4 v6, 0x0

    const-string v7, "profile_background"

    const/16 v9, 0xa

    move-object v8, v6

    move-object v10, v6

    invoke-static/range {v4 .. v10}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isLowerDevice score: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileBackgroundComponent"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {}, LX/0KzV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->c:Ljava/lang/Boolean;

    :cond_3
    return v3
.end method

.method public static Ju(Landroid/view/View;F[F[F)F
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    cmpg-float v0, p1, v6

    if-ltz v0, :cond_3

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v5

    if-gtz v0, :cond_3

    array-length v0, p2

    const/4 v4, -0x1

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x0

    if-ltz v3, :cond_0

    :goto_0
    add-int/lit8 v1, v3, -0x1

    aget v0, p2, v3

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_2

    move v4, v3

    :cond_0
    array-length v0, p2

    add-int/lit8 v0, v0, -0x2

    invoke-static {v4, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v4

    add-int/lit8 v3, v4, 0x1

    aget v2, p2, v3

    aget v1, p2, v4

    sub-float/2addr v2, v1

    cmpg-float v0, v2, v6

    if-lez v0, :cond_1

    sub-float/2addr p1, v1

    div-float/2addr p1, v2

    invoke-static {p1, v6, v5}, LX/03K8;->LJ(FFF)F

    move-result v5

    :cond_1
    aget v1, p3, v4

    aget v0, p3, v3

    sub-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    mul-float/2addr v1, v0

    return v1

    :cond_2
    if-ltz v1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_3
    return v6
.end method

.method public static Lu(Ljava/lang/String;)Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;
    .locals 2

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    invoke-static {p0, v0}, LX/0L1J;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseComponentBizData failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileBackgroundComponent"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static fu(Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;)LX/0YFP;
    .locals 14

    const/4 v13, 0x0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->getProfileBgInfo()Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->getSocialAvatarBgInfo()Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    move-result-object v3

    if-nez v4, :cond_7

    if-eqz v3, :cond_a

    const/4 v5, 0x0

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->getAutoPlay()Ljava/lang/Boolean;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->getVideoInfo()Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;->getAutoPlay()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_1
    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->getVideoInfo()Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;->getAwemeInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->getVideoInfo()Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;->getOffsetYRatio()F

    move-result v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    const/16 v0, 0x2710

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->getImageUrlList()Ljava/util/List;

    move-result-object v9

    :goto_3
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->getBackgroundChoice()Ljava/lang/Integer;

    move-result-object v10

    :goto_4
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;->getImageUrlList()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;->getSceneId()Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;->getOutfitItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarOutfitItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarOutfitItem;->getItemId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarOutfitItem;->getSlot()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    move-object v10, v13

    goto :goto_4

    :cond_4
    move-object v7, v13

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    move-object v8, v13

    if-nez v4, :cond_2

    move-object v9, v13

    goto :goto_3

    :cond_6
    move-object v6, v13

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->getMediaType()I

    move-result v5

    goto/16 :goto_0

    :cond_8
    move-object v11, v13

    move-object v12, v13

    :cond_9
    new-instance v4, LX/0YFP;

    invoke-direct/range {v4 .. v13}, LX/0YFP;-><init>(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;)V

    return-object v4

    :cond_a
    return-object v13
.end method

.method public static ov(LX/03UB;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, LX/0IRx;

    invoke-direct {v0}, LX/0IRx;-><init>()V

    iput-object p1, v0, LX/0IRx;->LIZ:Ljava/lang/String;

    new-instance v1, LX/1Dr7;

    invoke-direct {v1, v0}, LX/1Dr7;-><init>(LX/0IRx;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/1Dr7;->LIZLLL:Ljava/util/List;

    invoke-virtual {v1}, LX/1Dr7;->LIZ()LX/0IRx;

    move-result-object v3

    invoke-virtual {v3}, LX/0IRx;->LIZ()LX/1JBA;

    move-result-object v2

    sget-object v0, LX/1JBG;->VIDEO:LX/1JBG;

    invoke-virtual {v2, v0}, LX/1JBA;->LIZ(LX/1JBG;)V

    iget-object v1, v2, LX/1JBA;->LIZIZ:LX/1atE;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1atE;->LIZIZ:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1atE;->LJJ:Z

    iget-object v0, v2, LX/1JBA;->LIZ:LX/0IRx;

    iput-object v2, v0, LX/0IRx;->LJ:LX/1JBA;

    invoke-interface {p0}, LX/03UB;->stop()V

    new-instance v0, LX/0IRz;

    invoke-direct {v0, v3}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v0

    invoke-interface {p0, v0}, LX/03UB;->LJFF(LX/06dL;)V

    return-void
.end method

.method public static su(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;[F[FI)Landroid/graphics/drawable/PaintDrawable;
    .locals 6

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/0KiV;->LIZ:[F

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/0KiV;->LIZIZ:[F

    :cond_1
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0KL4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0603a6

    :goto_0
    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_1
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    array-length v4, p1

    new-array v3, v4, [I

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_4

    aget v1, p2, v2

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {p0, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    const v0, 0x7f06001c

    goto :goto_0

    :cond_3
    const/4 p0, -0x1

    goto :goto_1

    :cond_4
    iput-object v3, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v0, LX/0KiW;

    invoke-direct {v0, v5, p1}, LX/0KiW;-><init>(LX/03KJ;[F)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    return-object v1
.end method


# virtual methods
.method public final Av()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZ:Z

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZZIL:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->mv()Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLFZ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->getProfileBgInfo()Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->isVideo()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLFZ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->getAutoPlay()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_6

    if-nez v1, :cond_7

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Fu()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    :cond_7
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZI:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZIL:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZLL:LX/03UB;

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_8

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->iu(Landroid/widget/FrameLayout;)V

    invoke-interface {v0}, LX/03UB;->resume()V

    iget-wide v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZIIL:J

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Zu(Landroid/widget/FrameLayout;J)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->getVideoInfo()Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;->getAutoPlay()Z

    move-result v1

    goto :goto_1

    :cond_a
    const/4 v1, 0x1

    goto :goto_1

    :cond_b
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->hv(Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;)V

    return-void
.end method

.method public final Bu(Z)V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIILL:LX/1W7f;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLJI:LX/0Yew;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    new-instance v3, LX/0fNs;

    invoke-direct {v3, v1, p0}, LX/0fNs;-><init>(LX/1W7f;Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;)V

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0YMO;

    invoke-direct {v0, v3}, LX/0YMO;-><init>(LX/0fNs;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1
    invoke-virtual {v3}, LX/0fNs;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Bv(I)V
    .locals 6

    iget-object v4, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLI:Landroid/widget/FrameLayout;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->wu()LX/0KK4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KK4;->LJ()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const v0, 0x4313999a    # 147.6f

    mul-float/2addr v1, v0

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLZZ:F

    invoke-static {v0, v3, v1}, LX/03K8;->LJ(FFF)F

    move-result v2

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v2, v5

    add-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setPivotY(F)V

    invoke-static {v4, v2}, LX/00fM;->rc(Landroid/widget/FrameLayout;F)V

    invoke-static {v4, v2}, LX/00fM;->Sc(Landroid/widget/FrameLayout;F)V

    int-to-float v0, p1

    neg-float v0, v0

    invoke-static {v4, v0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Cu(Z)V
    .locals 4

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLJIL:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLJL:Ljava/lang/Long;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIIIILLL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZJ:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLII:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLII:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLIL:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->gu()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLL:Z

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLJIL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Bu(Z)V

    :cond_3
    iget-object v3, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZJ:Landroid/widget/FrameLayout;

    if-nez v3, :cond_5

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIZZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIZZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00fM;->Wd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Su()V

    if-eqz p1, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->gu()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0aYi;

    invoke-direct {v0, v3}, LX/0aYi;-><init>(Landroid/widget/FrameLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_8
    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    return-void
.end method

.method public final DP0()Z
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLJIL:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->mv()Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLFZ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->getProfileBgInfo()Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->hasBackground()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final Dv(Z)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7f0603bc

    invoke-static {v1, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public final Gu(Z)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyBackgroundChanged: hasBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ProfileBackgroundComponent"

    sget-object v1, LX/0LGC;->OTHERS:LX/0LGC;

    const-string v0, ""

    invoke-static {v2, v3, v1, v0}, LX/0LGE;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    const v0, 0x7f0a6bde

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup;

    :goto_0
    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLZ:Ljava/util/List;

    new-instance v2, LX/0YsB;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v1

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    invoke-direct {v2, v4, v1, v0}, LX/0YsB;-><init>(Landroid/view/ViewGroup;ZZ)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    if-eq v4, v5, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Wu()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZZZIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KPy;

    invoke-interface {v0, p1}, LX/0KPy;->um(Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final Hr()V
    .locals 6

    invoke-static {}, LX/0KzV;->LIZIZ()Z

    move-result v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->xu()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZILL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZL:Z

    if-nez v0, :cond_0

    iput-object v3, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLFZ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Gu(Z)V

    return-void

    :cond_0
    const-string v4, "ProfileBackgroundComponent"

    if-eqz v5, :cond_10

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearBackground isBizDataParsing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_f

    if-nez v5, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->pv()V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIL:Landroid/widget/FrameLayout;

    const/16 v4, 0x8

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Cu(Z)V

    if-nez v5, :cond_5

    invoke-static {}, LX/0KzV;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZI:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->lu()V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Dv(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_b

    invoke-static {}, LX/0KzV;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    invoke-static {v0}, LX/0KzV;->LJFF(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v4, 0x0

    :cond_a
    invoke-static {v4, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_b
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLJIL:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_c

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_c
    if-eqz v5, :cond_d

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZILL:Z

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Yu()V

    :cond_e
    iput-object v3, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLFZ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Gu(Z)V

    return-void

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LJLIL()V

    goto/16 :goto_1

    :cond_10
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateComponentUIAndData isBizDataParsing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final Hu(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0KzV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "ProfileBackgroundComponent"

    const-string v0, "onBackgroundComplete"

    invoke-static {v1, v0}, LX/0LGE;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;

    invoke-direct {v3}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->setMediaType(I)V

    if-eqz p1, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->setImageUrlList(Ljava/util/List;)V

    invoke-static {}, LX/0KzV;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLFZ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;-><init>()V

    :cond_1
    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->setProfileBgInfo(Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLFZ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLIL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->vu()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->sv()V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Gu(Z)V

    :cond_3
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->dv(Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final I7()V
    .locals 4

    const-string v3, "ProfileBackgroundComponent"

    const-string v2, "onAvatarComplete"

    sget-object v1, LX/0LGC;->OTHERS:LX/0LGC;

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/0LGE;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    new-instance v0, LX/0ev5;

    invoke-direct {v0, p0}, LX/0ev5;-><init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;)V

    invoke-static {v0}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJLIL()V
    .locals 4

    iget-wide v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZIIL:J

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZIL:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIL:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->iu(Landroid/widget/FrameLayout;)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZLL:LX/03UB;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/03UB;->stop()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZ:LX/14ZG;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/03UB;->LJJJ(LX/0IRp;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZLLIL:LX/14ZJ;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/03UB;->LJIIJ(LX/0CcT;)V

    :cond_1
    invoke-interface {v1}, LX/03UB;->release()V

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZLL:LX/03UB;

    iput-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZLLIL:LX/14ZJ;

    iput-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZLLLI:Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZ:LX/14ZG;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZI:Z

    return-void
.end method

.method public final Nu(Lcom/google/gson/n;Z)V
    .locals 9

    const/4 v0, 0x1

    move-object v5, p0

    iput-boolean v0, v5, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZLI:Z

    iget-object v0, v5, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZLL:LX/040a;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v7, v5, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLFZ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0cKV;

    move v6, p2

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LX/0cKV;-><init>(Lcom/google/gson/n;Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;ZLcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v8

    :cond_1
    iput-object v8, v5, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZLL:LX/040a;

    return-void
.end method

.method public final Pu(Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 9

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v3, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-gtz v0, :cond_1

    move-object v1, v4

    :cond_1
    const/16 v7, 0x1c

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    const v0, 0x7f0a53fe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLLLLL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v0, :cond_6

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;->CQ1()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v4

    :cond_2
    :goto_1
    const/4 v5, 0x2

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_5

    new-array v1, v5, [I

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v0, v5, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v1, v8

    aget v0, v0, v8

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v5

    add-int/2addr v1, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    div-int/2addr v6, v5

    sub-int/2addr v1, v6

    :goto_2
    if-ltz v1, :cond_3

    move v2, v1

    :cond_3
    iget v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    if-eq v0, v2, :cond_4

    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-static {p2, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->wu()LX/0KK4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KK4;->LJFF()I

    move-result v1

    sub-int/2addr v1, v6

    div-int/2addr v1, v5

    goto :goto_2

    :cond_6
    move-object v4, v0

    goto :goto_1

    :cond_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final Qu()V
    .locals 7

    iget-object v6, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIILL:LX/1W7f;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLJI:LX/0Yew;

    invoke-static {v6, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLJIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0eZg;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0eZg;->LIZJ:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_2

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    const-wide/16 v2, 0x1

    sub-long/2addr v4, v2

    const-wide/16 v0, 0x3e8

    rem-long/2addr v4, v0

    add-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLJI:LX/0Yew;

    invoke-static {v6, v0, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final Su()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLL:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    return-void
.end method

.method public final Ts()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->jt()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0KzD;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KzD;->LL:LX/084X;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->jt()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0KiX;

    invoke-direct {v0, p0}, LX/0KiX;-><init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->Ya3(Lkotlin/jvm/functions/Function1;)LX/06Cv;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->jt()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0KzD;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/0KzD;->LLL:Z

    :cond_3
    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZZIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->jt()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/14ZH;

    invoke-direct {v0, p0}, LX/14ZH;-><init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->ab3(Lkotlin/jvm/functions/Function1;)LX/06Cv;

    return-void
.end method

.method public final Tu()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZIL:Ljava/lang/String;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZL:Ljava/lang/String;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZLL:LX/03UB;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIL:Landroid/widget/FrameLayout;

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->iu(Landroid/widget/FrameLayout;)V

    invoke-static {v0, v3, v1}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->ov(LX/03UB;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZIIL:J

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Zu(Landroid/widget/FrameLayout;J)V

    return-void
.end method

.method public final Uu()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLII:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIIIL:Z

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIIL:Z

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIII:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLII:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final Wu()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YsB;

    iget-object v1, v2, LX/0YsB;->LIZ:Landroid/view/ViewGroup;

    iget-boolean v0, v2, LX/0YsB;->LIZIZ:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v1, v2, LX/0YsB;->LIZ:Landroid/view/ViewGroup;

    iget-boolean v0, v2, LX/0YsB;->LIZJ:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final Xs()V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {p0}, LX/03dz;->getHost()Ljava/lang/Object;

    if-eq v0, p0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v5, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLII:Landroid/widget/FrameLayout;

    if-eq v0, v4, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Uu()V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIII:I

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIIIL:Z

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIIL:Z

    iput-object v4, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLII:Landroid/widget/FrameLayout;

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const v0, 0x4313999a    # 147.6f

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->wu()LX/0KK4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KK4;->LJ()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->wu()LX/0KK4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KK4;->LJFF()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v3}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final Yt()V
    .locals 17

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ProfileBackgroundComponent"

    const-string/jumbo v0, "updateComponentUIAndData"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZLI:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "updateComponentUIAndData isBizDataParsing"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0cxR;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLL:LX/040a;

    if-nez v0, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    const-class v11, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    const/4 v12, 0x0

    const/16 v15, 0xe

    move v13, v12

    move v14, v12

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    if-eqz v4, :cond_1

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v1, LX/0cKU;

    invoke-direct {v1, v4, v5, v2, v10}, LX/0cKU;-><init>(Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;Ljava/lang/String;Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v10, v10, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLL:LX/040a;

    :cond_1
    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLJIL:Z

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/0cxR;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v5, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZ(Ljava/lang/String;)LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TW7;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0TW7;->LJIIJ:Z

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0TW7;->LIZ:LX/0PfK;

    sget-object v0, LX/0PfK;->FAILED:LX/0PfK;

    if-eq v1, v0, :cond_5

    :cond_2
    sget-object v0, LX/0fOy;->LIZ:LX/0fOy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fOy;->LJFF()Ljava/util/List;

    move-result-object v1

    iput-boolean v4, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLJIL:Z

    iput-object v1, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLILLIL:Ljava/util/List;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v6, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_3
    new-instance v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;-><init>()V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->setMediaType(I)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->setImageUrlList(Ljava/util/List;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->dv(Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;)V

    return-void

    :cond_4
    move-object v0, v10

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->mv()Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->fv(Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;)V

    return-void

    :cond_6
    iput-boolean v6, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLJLJLL:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0fOy;->LIZ:LX/0fOy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0fOy;->LJII:Ljava/util/List;

    if-eqz v3, :cond_a

    new-instance v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;-><init>()V

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->setMediaType(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->setImageUrlList(Ljava/util/List;)V

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->hasBackground()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->vu()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->sv()V

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-static {v6, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->hv(Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;)V

    :goto_2
    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Gu(Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->nu()V

    return-void

    :cond_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->isImage()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->dv(Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->yu()V

    goto :goto_2

    :cond_a
    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLFZ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->getProfileBgInfo()Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    goto :goto_1

    :cond_b
    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLJIL:Z

    if-nez v0, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Hr()V

    :cond_c
    return-void
.end method

.method public final Yu()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Wu()V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLLLL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLZIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLLLLL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLZL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLLZIL:LX/08dJ;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZILL:Z

    return-void
.end method

.method public final Yw1(LX/0KPy;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZZZIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZZZIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Zu(Landroid/widget/FrameLayout;J)V
    .locals 3

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    new-instance v2, LX/0eXd;

    invoke-direct {v2, p0, p2, p3, v0}, LX/0eXd;-><init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;JLX/03KJ;)V

    iput-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZLL:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3a98

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final au()V
    .locals 3

    invoke-static {}, LX/0KzV;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZI:Landroid/view/View;

    if-nez v2, :cond_2

    return-void

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->wu()LX/0KK4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->wu()LX/0KK4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0, v0, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZL:Z

    :cond_3
    return-void
.end method

.method public final av()V
    .locals 13

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0KzV;->LJFF(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    instance-of v0, v4, LX/02LM;

    if-eqz v0, :cond_2

    check-cast v4, LX/02LM;

    if-eqz v4, :cond_2

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v3, LX/0ea7;->LIZ:LX/0ea7;

    const v0, 0x7f116dbe

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LX/0fNy;

    invoke-direct {v6, p0, v1}, LX/0fNy;-><init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;Landroidx/fragment/app/Fragment;)V

    new-instance v7, LX/0fO0;

    invoke-direct {v7, p0, v1}, LX/0fO0;-><init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;Landroidx/fragment/app/Fragment;)V

    const/4 v8, 0x0

    const-string v9, "personal_homepage"

    const-string v10, "Click Social Avatar Edit Action Sheet"

    sget-object v0, LX/0eZJ;->LIZ:LX/0eZJ;

    new-instance v2, LX/0fNx;

    invoke-direct {v2, p0}, LX/0fNx;-><init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    const-string v0, "personal_homepage"

    invoke-static {v1, v4, v0, v2}, LX/0eZJ;->LIZIZ(ILX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0ea6;

    move-result-object v11

    const/16 v12, 0x10

    invoke-static/range {v3 .. v12}, LX/0ea7;->LIZ(LX/0ea7;LX/02LM;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;LX/0ea6;I)V

    return-void

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final ct()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLFZ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->getProfileBgInfo()Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;

    move-result-object v9

    :goto_0
    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->hasBackground()Z

    move-result v0

    if-ne v0, v6, :cond_0

    const/4 v8, 0x1

    :goto_1
    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    move-object v9, v2

    goto :goto_0

    :cond_2
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->getMediaType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    const/4 v3, 0x2

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_4

    iget-object v5, v1, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZLLIL:LX/0L5C;

    :goto_3
    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/0cxR;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    const-class v12, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZ(Ljava/lang/String;)LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TW7;

    if-eqz v7, :cond_7

    iget-boolean v0, v7, LX/0TW7;->LJIIJ:Z

    if-eqz v0, :cond_3

    iget-object v3, v7, LX/0TW7;->LIZ:LX/0PfK;

    sget-object v0, LX/0PfK;->FAILED:LX/0PfK;

    if-eq v3, v0, :cond_3

    :goto_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->av()V

    return-void

    :cond_3
    iget-object v3, v7, LX/0TW7;->LIZ:LX/0PfK;

    sget-object v0, LX/0PfK;->REGENERATING:LX/0PfK;

    if-ne v3, v0, :cond_7

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v5, v1, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZLLLL:LX/0L5E;

    goto :goto_3

    :cond_5
    move-object v5, v2

    goto :goto_3

    :cond_6
    move-object v5, v2

    goto :goto_2

    :cond_7
    sget-object v0, LX/0fOy;->LIZ:LX/0fOy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fOy;->LJI()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLJ:LX/040a;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v6, :cond_9

    :cond_8
    return-void

    :cond_9
    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v0}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    new-instance v3, LX/0eXb;

    invoke-direct {v3, v4, v1, v2}, LX/0eXb;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v2, v2, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLJ:LX/040a;

    return-void

    :cond_a
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->mv()Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v0}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-nez v5, :cond_c

    return-void

    :cond_c
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->mv()Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    move-result-object v12

    if-nez v12, :cond_d

    return-void

    :cond_d
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->gt()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getUid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_f

    :cond_e
    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v4, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v10, v0, LX/1MD5;->LIZ:Ljava/lang/String;

    :cond_f
    :goto_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->gt()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v4

    :goto_6
    sget-object v0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->_pnsPageId:Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getNickname()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    :goto_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getAvatar()Lcom/ss/android/ugc/profile/platform/base/data/Avatar;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/Avatar;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getUsername()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_12
    move-object v4, v2

    goto :goto_6

    :cond_13
    move-object v10, v2

    goto :goto_5

    :cond_14
    move-object v9, v2

    :cond_15
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_16
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->iv()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->kv()Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;

    move-result-object v7

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v11

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v11, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v11

    :goto_9
    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1a

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->gt()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserAccountInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserAccountInfo;->isSecret()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserRelationInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserRelationInfo;->getFollowStatus()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_1a

    :cond_17
    const/4 v0, 0x1

    :goto_a
    xor-int/2addr v6, v0

    sput-object v11, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v12}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;->validOutfitItems()Ljava/util/List;

    move-result-object v11

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    invoke-direct {v3, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "extra_owner_uid"

    invoke-virtual {v3, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v12}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;->foregroundUrls()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "extra_avatar_urls"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-virtual {v12}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;->getSceneId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_b
    const-string v10, "extra_scene_id"

    invoke-virtual {v3, v10, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarOutfitItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarOutfitItem;->getItemId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    const-wide/16 v0, 0x0

    goto :goto_b

    :cond_1a
    const/4 v0, 0x0

    goto :goto_a

    :cond_1b
    move-object v11, v2

    goto/16 :goto_9

    :cond_1c
    invoke-static {v10}, LX/03SI;->LLIILII(Ljava/util/Collection;)[J

    move-result-object v1

    const-string v0, "extra_outfit_item_ids"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarOutfitItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarOutfitItem;->closetSlot()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    const/4 v0, 0x0

    goto :goto_e

    :cond_1e
    invoke-static {v10}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v1

    const-string v0, "extra_outfit_slots"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    const-string v0, "extra_display_name"

    invoke-virtual {v3, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Ljava/util/ArrayList;

    check-cast v8, Ljava/util/Collection;

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "extra_profile_avatar"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v0, "extra_source_rect"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "extra_hero_crop"

    invoke-virtual {v3, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "extra_interactions_enabled"

    invoke-virtual {v3, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v5, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vpjsCmOQvxKkBRrqLwSJLa+uAZtBf+o75vLG26MVWo3UXO0vQZsSxiw4SaF+6prwefcinZEPemwPDIGrPP9alAFYOg+JZseOSF6E5ZaAljd5wV29dBu2Lp/BOa8o4uolBY9qbSF1DsEDjQezJrgDPVEfWL+OrzQjNdn4ZXqEkoSdkh4vyvgDf9v8zpLEYjy7Y7+Nogq5yZ216E5SX4U4/aPALesg844LlDwpS2VyDd6F9P/rxRYwf/FC/De5WXHhtOERGZDh55Zr3jlIDfKMJ+PYNfuyPo8crc19uqSTZfR5rI5QTOkfUqMFJI5E+F0TE2oiSebInv30RIEXzkXOigiwzsbF3DS1oJkYn+fSXkcaNK9rcyrbfPLm0/jbAxbk="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v3, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    if-eqz v4, :cond_21

    invoke-static {v5}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_21

    const v0, 0x7f020261

    invoke-static {v0, v1, v13}, LX/00fM;->Re(ILandroid/app/Activity;I)V

    return-void

    :cond_1f
    if-eqz v8, :cond_21

    if-eqz v5, :cond_21

    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLI:Landroid/widget/FrameLayout;

    move-object v7, v5

    move-object v8, v4

    move v10, v13

    move-object v11, v0

    move v12, v13

    invoke-interface/range {v7 .. v12}, LX/0L5B;->LIZIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;ZLandroid/view/View;Z)V

    return-void

    :cond_20
    if-eqz v8, :cond_22

    if-eqz v5, :cond_22

    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLI:Landroid/widget/FrameLayout;

    move-object v7, v5

    move-object v8, v4

    move v10, v6

    move-object v11, v0

    move v12, v13

    invoke-interface/range {v7 .. v12}, LX/0L5B;->LIZIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;ZLandroid/view/View;Z)V

    :cond_21
    return-void

    :cond_22
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->av()V

    return-void
.end method

.method public final du()V
    .locals 6

    iget-object v4, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIILL:LX/1W7f;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a66aa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_7

    check-cast v3, Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v4, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v4, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    new-instance v0, LX/0fNr;

    invoke-direct {v0, v3, v4, p0}, LX/0fNr;-><init>(Landroid/widget/RelativeLayout;LX/1W7f;Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const v0, 0x7f0a53fe

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLLLLL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v2, :cond_3

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;->CQ1()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v2

    if-eqz v2, :cond_5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLJ:Landroid/view/View;

    if-eq v2, v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLILI:LX/0fNv;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    iput-object v5, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLILI:LX/0fNv;

    iput-object v5, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLJ:Landroid/view/View;

    new-instance v0, LX/0fNv;

    invoke-direct {v0, v3, v4, p0}, LX/0fNv;-><init>(Landroid/widget/RelativeLayout;LX/1W7f;Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLJ:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLILI:LX/0fNv;

    :cond_5
    return-void

    :cond_6
    move-object v3, v5

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final dv(Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;)V
    .locals 9

    invoke-static {}, LX/0KzV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LJLIL()V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->au()V

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Dv(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->getImageUrlList()Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZJ:Landroid/widget/FrameLayout;

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v8, 0x1

    :goto_1
    iget v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLJ:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLJ:I

    if-nez v8, :cond_1

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Cu(Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIL:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZI:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v7, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v7, :cond_8

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->wu()LX/0KK4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KK4;->LJ()I

    move-result v2

    const/16 v1, 0x30

    const/4 v0, -0x1

    invoke-direct {v6, v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v7, v6}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_9

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/00fM;->Wd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_b

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_c

    invoke-static {v0, v2}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_d

    invoke-static {v0, v2}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    :cond_d
    if-eqz v8, :cond_e

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLIL:Z

    if-nez v0, :cond_e

    iput-boolean v4, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->gv()V

    :cond_e
    new-instance v4, LX/0fNu;

    invoke-direct {v4, p0, v5}, LX/0fNu;-><init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;I)V

    if-eqz v3, :cond_11

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_2

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->pv()V

    goto/16 :goto_0

    :goto_2
    :try_start_0
    new-instance v1, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    const-string v0, ""

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/0fNt;

    invoke-direct {v0, v4}, LX/0fNt;-><init>(LX/0fNu;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showImageBackground failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ProfileBackgroundComponent"

    sget-object v1, LX/0LGC;->OTHERS:LX/0LGC;

    const-string v0, ""

    invoke-static {v2, v3, v1, v0}, LX/0LGE;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0fNu;->invoke()Ljava/lang/Object;

    :cond_11
    return-void
.end method

.method public final eu(Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;)V
    .locals 9

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0fOy;->LIZ:LX/0fOy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0fOy;->LIZIZ(Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLFZ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLIL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0cxR;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v3, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZ(Ljava/lang/String;)LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TW7;

    iget-boolean v0, v0, LX/0TW7;->LJIIJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLFZ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    invoke-static {v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->fu(Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;)LX/0YFP;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLIL:Z

    invoke-virtual {p0, v1, v2}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->mu(Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method public final ft(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;)Landroid/view/View;
    .locals 12

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v1, :cond_0

    return-object v5

    :cond_0
    invoke-static {}, LX/0KzV;->LIZJ()Z

    move-result v0

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_16

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_16

    invoke-static {v9}, LX/0KzV;->LJFF(Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v6, 0x1

    :cond_1
    const/4 v11, 0x1

    :goto_0
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->wu()LX/0KK4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KK4;->LJFF()I

    move-result v0

    const/4 v4, -0x1

    invoke-direct {v2, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x8

    if-eqz v6, :cond_15

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iput-object v3, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLI:Landroid/widget/FrameLayout;

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->wu()LX/0KK4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KK4;->LJ()I

    move-result v0

    const/16 v8, 0x30

    invoke-direct {v3, v4, v0, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v6, v3}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {v2, v6}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iput-object v6, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v3, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIILIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    new-instance v6, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v6, v1}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->wu()LX/0KK4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KK4;->LJ()I

    move-result v0

    invoke-direct {v3, v4, v0, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v6, v3}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v2, v6}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iput-object v6, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    new-instance v6, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v6, v1}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->wu()LX/0KK4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KK4;->LJ()I

    move-result v0

    invoke-direct {v3, v4, v0, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v6, v3}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v11, :cond_5

    invoke-static {v2, v6}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_5
    iput-object v6, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    new-instance v6, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v6, v1}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v3

    check-cast v3, LX/05zJ;

    new-instance v0, LX/0eaI;

    invoke-direct {v0, v9}, LX/0eaI;-><init>(I)V

    invoke-virtual {v3, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iput-object v6, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZLLLI:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v6, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v6, v1}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v3

    check-cast v3, LX/05zJ;

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    invoke-virtual {v3, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    iput-object v6, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIZZ:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->wu()LX/0KK4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KK4;->LJFF()I

    move-result v0

    invoke-direct {v3, v4, v0, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v6, v3}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v10, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZLLLI:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->wu()LX/0KK4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KK4;->LJ()I

    move-result v0

    invoke-direct {v3, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v10, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIZZ:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_14

    const/16 v0, 0xc6

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v3, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_13

    const/16 v0, 0x24

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v6, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2, v6}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iput-object v6, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZJ:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLZ:Z

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->wu()LX/0KK4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KK4;->LJ()I

    move-result v0

    :goto_4
    invoke-direct {v6, v4, v0, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v3, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x7

    invoke-static {p0, v5, v5, v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->su(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;[F[FI)Landroid/graphics/drawable/PaintDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v11, :cond_8

    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    iput-object v3, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    new-instance v8, Landroid/view/View;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v3, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->a:[F

    sget-object v0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->b:[F

    const/4 v6, 0x4

    invoke-static {p0, v3, v0, v6}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->su(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;[F[FI)Landroid/graphics/drawable/PaintDrawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->wu()LX/0KK4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KK4;->LJFF()I

    move-result v3

    const/16 v0, 0x50

    invoke-direct {v10, v4, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v8, v10}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/0KzV;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_a

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v3, v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->wu()LX/0KK4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->wu()LX/0KK4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0, v0, v3}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    iput-boolean v9, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZL:Z

    :cond_a
    if-eqz v11, :cond_b

    invoke-static {v2, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    iput-object v8, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZI:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    const v3, 0x7f0603a2

    invoke-static {v3, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_d
    new-instance v8, LX/0fgq;

    const v0, 0x7f010bb1

    invoke-direct {v8, v1, v0}, LX/0fgq;-><init>(Landroid/content/Context;I)V

    const/16 v10, 0x10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJII(I)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJ(I)V

    invoke-virtual {v8, v3, v1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJI(ILandroid/content/Context;)V

    iput-object v8, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIILLL:LX/0fgq;

    new-instance v3, LX/1W7f;

    invoke-direct {v3, v1}, LX/1W7f;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/0eZg;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3e

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v9, v7, v0, v7}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v3, v8, v5, v5, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLI:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v0}, LX/1W7f;->setBackdrop(Landroid/view/View;)V

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/1W7f;->setCornerRadiusPx(F)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/1W7f;->setBlurRadiusPx(F)V

    const v0, 0x7f06039f

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-virtual {v3, v0}, LX/1W7f;->setFillColor(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    new-instance v2, LX/0fNz;

    invoke-direct {v2, p0}, LX/0fNz;-><init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_e

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_e
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v3}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_f
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v3, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIILL:LX/1W7f;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLI:Landroid/widget/FrameLayout;

    return-object v0

    :cond_11
    const/16 v1, 0xa1

    const/16 v0, 0x33

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    goto :goto_5

    :cond_12
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->wu()LX/0KK4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xbe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_4

    :cond_13
    const/16 v0, 0x2f

    goto/16 :goto_3

    :cond_14
    const/16 v0, 0xdd

    goto/16 :goto_2

    :cond_15
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_16
    const/4 v6, 0x0

    invoke-static {}, LX/0KzV;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final fv(Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;)V
    .locals 22

    move-object/from16 v12, p0

    iget-boolean v0, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-boolean v3, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLIL:Z

    iget-boolean v0, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLL:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLL:Z

    iget-boolean v0, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v12, v3}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Bu(Z)V

    :cond_0
    iget-object v4, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZJ:Landroid/widget/FrameLayout;

    const/4 v2, 0x1

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1d

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1d

    const/4 v7, 0x0

    :goto_1
    iget-boolean v0, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLJIL:Z

    if-nez v0, :cond_1c

    iget-object v0, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLILLIL:Ljava/util/List;

    if-nez v0, :cond_1c

    iget-boolean v0, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLJLJLL:Z

    if-nez v0, :cond_1c

    const/16 v21, 0x0

    iget-object v0, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1a

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v7, :cond_19

    if-eqz v0, :cond_19

    const/16 v20, 0x1

    :goto_4
    iput-boolean v3, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLJLJLL:Z

    invoke-virtual {v12}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->pv()V

    invoke-virtual {v12, v3}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Dv(Z)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->vu()V

    invoke-virtual {v12}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->sv()V

    iget-object v0, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    iget-object v0, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    iget-object v0, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZI:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    invoke-virtual {v12}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Su()V

    if-nez v20, :cond_5

    invoke-virtual {v12}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->zu()V

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;->foregroundUrls()Ljava/util/List;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;->getSceneId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLJIL:Ljava/lang/String;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v11, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLJIL:Ljava/lang/String;

    if-nez v7, :cond_17

    iget-object v0, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIZZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/05zJ;->LJIILJJIL()Z

    move-result v0

    if-ne v0, v2, :cond_17

    const/4 v14, 0x1

    :goto_6
    const/4 v15, 0x0

    const-string v5, ""

    if-eqz v14, :cond_a

    iget-object v8, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZJ:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_7

    iget-object v7, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIZZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v7, :cond_7

    iget-object v0, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_6

    invoke-static {v0, v8}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_6
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v4, v0}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    invoke-virtual {v4}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v3}, LX/05zJ;->LJIJJLI(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v4, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v0, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-direct {v0, v5, v6}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/0ajA;

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0ajA;-><init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/widget/FrameLayout;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_7
    move-object v13, v15

    iget-object v0, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLJL:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v9, v3

    if-nez v0, :cond_11

    :cond_8
    :goto_7
    iget-boolean v0, v12, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0fOy;->LIZ:LX/0fOy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fOy;->LJIIJJI()V

    :cond_9
    invoke-virtual {v12, v2}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Gu(Z)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->nu()V

    return-void

    :cond_a
    iget-object v3, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZJ:Landroid/widget/FrameLayout;

    iget-object v0, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    invoke-static {v0, v3}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_b
    iget-object v0, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLII:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_c

    if-eqz v3, :cond_c

    invoke-static {v0, v3}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_c
    iput-object v15, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v15, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLII:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_d
    if-eqz v20, :cond_e

    const/4 v1, 0x0

    :cond_e
    invoke-static {v4, v1}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_f
    if-eqz v20, :cond_10

    if-nez v21, :cond_10

    invoke-virtual {v12}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->gv()V

    :cond_10
    new-instance v1, LX/03KK;

    invoke-direct {v1}, LX/03KK;-><init>()V

    const/4 v0, 0x2

    iput v0, v1, LX/03KK;->element:I

    new-instance v13, LX/0cME;

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-direct/range {v16 .. v21}, LX/0cME;-><init>(LX/03KK;Ljava/lang/String;Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;ZZ)V

    new-instance v0, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-direct {v0, v5, v6}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    iget-object v0, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIZZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/0cMF;

    invoke-direct {v0, v13}, LX/0cMF;-><init>(LX/0cME;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_11
    iget-object v0, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIIIILLL:LX/040a;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v15}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    if-nez v14, :cond_15

    iget-object v1, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLII:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_13

    iget-object v0, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_13

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_13
    iput-object v15, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLII:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZLLLI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v15}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    iput-object v15, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLJL:Ljava/lang/Long;

    :cond_15
    invoke-static {v12}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v8, LX/0cKg;

    invoke-direct/range {v8 .. v15}, LX/0cKg;-><init>(JLjava/lang/String;Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;Lkotlin/jvm/functions/Function0;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v15, v15, v8, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIIIILLL:LX/040a;

    goto/16 :goto_7

    :cond_16
    if-eqz v13, :cond_8

    invoke-virtual {v13}, LX/0cME;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :cond_17
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_18
    const-wide/16 v9, 0x0

    goto/16 :goto_5

    :cond_19
    const/16 v20, 0x0

    goto/16 :goto_4

    :cond_1a
    iget-object v0, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v12, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/05zJ;->LJIILJJIL()Z

    move-result v0

    if-ne v0, v2, :cond_1b

    goto/16 :goto_2

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1c
    const/16 v21, 0x1

    goto/16 :goto_2

    :cond_1d
    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gu()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLI:Landroid/widget/FrameLayout;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final gv()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIILL:LX/1W7f;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLJIL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1134bd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIILLL:LX/0fgq;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0fgq;->LJIIIZ()V

    :cond_3
    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIL:Z

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->du()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->tv(Ljava/lang/Integer;)V

    return-void
.end method

.method public final hv(Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;)V
    .locals 17

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "showVideoBackground"

    const-string v7, "ProfileBackgroundComponent"

    invoke-static {v7, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->getVideoInfo()Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;->getAwemeInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getH264PlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0KzV;->LIZIZ()Z

    move-result v16

    move-object/from16 v4, p0

    if-eqz v16, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->au()V

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLFZ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->getAutoPlay()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_0
    iget-boolean v0, v4, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Fu()Z

    move-result v0

    if-nez v0, :cond_15

    if-eqz v15, :cond_15

    iget-boolean v0, v4, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZ:Z

    :goto_1
    if-eqz v0, :cond_15

    const/4 v15, 0x1

    :cond_6
    :goto_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    const-string v8, ""

    if-nez v6, :cond_7

    move-object v6, v8

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    :goto_3
    if-eqz v15, :cond_12

    iget-boolean v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZI:Z

    if-eqz v0, :cond_12

    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZLL:LX/03UB;

    if-eqz v0, :cond_12

    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZIL:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v14, 0x1

    :goto_4
    iget-object v9, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIL:Landroid/widget/FrameLayout;

    const/4 v13, -0x1

    const/16 v12, 0x30

    if-eqz v9, :cond_8

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->wu()LX/0KK4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KK4;->LJ()I

    move-result v0

    invoke-direct {v1, v13, v0, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v9, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIL:Landroid/widget/FrameLayout;

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0, v11}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    :cond_9
    iget-object v1, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_a

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v13, v13, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v1, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    invoke-static {v0, v11}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    :cond_b
    xor-int/lit8 v10, v14, 0x1

    iget-object v9, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v9, :cond_c

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->wu()LX/0KK4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KK4;->LJ()I

    move-result v0

    invoke-direct {v1, v13, v0, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v9, v1}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    if-eqz v10, :cond_f

    iget-object v1, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_d

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_d
    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_e

    invoke-static {v0, v11}, LX/00fM;->Wd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_e
    iget-object v1, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_f

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_f
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Dv(Z)V

    if-nez v15, :cond_10

    if-eqz v16, :cond_11

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LJLIL()V

    :cond_10
    :goto_5
    if-eqz v2, :cond_19

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v14, :cond_18

    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_19

    goto :goto_6

    :cond_11
    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->pv()V

    goto :goto_5

    :cond_12
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_13
    move-object v2, v1

    goto/16 :goto_3

    :cond_14
    iget-boolean v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZZIL:Z

    goto/16 :goto_1

    :cond_15
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->getVideoInfo()Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;->getAutoPlay()Z

    move-result v15

    goto/16 :goto_0

    :cond_17
    const/4 v15, 0x1

    goto/16 :goto_0

    :cond_18
    :goto_6
    :try_start_0
    new-instance v0, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-direct {v0, v8, v2}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showVideoBackground load cover failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0LGC;->OTHERS:LX/0LGC;

    const-string v0, ""

    invoke-static {v7, v2, v1, v0}, LX/0LGE;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    :cond_19
    :goto_7
    const/16 v7, 0x8

    if-eqz v14, :cond_22

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Cu(Z)V

    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIL:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1a
    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1b

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1b
    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1c

    invoke-static {v7, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_1c
    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1d

    invoke-static {v7, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_1d
    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLL:Landroid/view/View;

    if-eqz v0, :cond_1e

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1e
    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZI:Landroid/view/View;

    if-eqz v0, :cond_1f

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1f
    :goto_8
    iget-object v1, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_20

    new-instance v0, LX/0ecM;

    invoke-direct {v0, v4, v1, v5, v2}, LX/0ecM;-><init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;Landroid/widget/ImageView;Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_20
    const/4 v12, 0x0

    iget-object v1, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_21

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->getVideoInfo()Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;->getAwemeInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v10

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    if-lez v0, :cond_21

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    if-lez v0, :cond_21

    new-instance v7, LX/0ecL;

    move-object v8, v4

    move-object v9, v1

    move-object v11, v5

    invoke-direct/range {v7 .. v12}, LX/0ecL;-><init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_21
    if-eqz v15, :cond_2a

    if-eqz v14, :cond_29

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Tu()V

    return-void

    :cond_22
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Cu(Z)V

    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_23

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_23
    iget-object v1, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_24

    if-eqz v15, :cond_28

    const/4 v0, 0x0

    :goto_9
    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_24
    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_25

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_25
    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_26

    invoke-static {v7, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_26
    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLL:Landroid/view/View;

    if-eqz v0, :cond_27

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_27
    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZI:Landroid/view/View;

    if-eqz v0, :cond_1f

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_8

    :cond_28
    const/16 v0, 0x8

    goto :goto_9

    :cond_29
    iget-object v1, v4, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2b

    new-instance v0, LX/14ZI;

    invoke-direct {v0, v4, v6, v3}, LX/14ZI;-><init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2a
    if-nez v16, :cond_2b

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->pv()V

    :cond_2b
    return-void
.end method

.method public final iu(Landroid/widget/FrameLayout;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZLL:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZLL:Ljava/lang/Runnable;

    return-void
.end method

.method public final iv()Landroid/graphics/Rect;
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIZZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v4}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v3}, LX/05zJ;->LJIIJ(Landroid/graphics/RectF;)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v0, v2, v0

    int-to-float v1, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final kv()Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;
    .locals 18

    move-object/from16 v6, p0

    iget-object v11, v6, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLI:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v11, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    const/4 v3, 0x2

    new-array v0, v3, [I

    invoke-virtual {v11, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v0, v1

    int-to-float v10, v0

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v10

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v13

    const/16 v5, 0x19

    new-array v14, v5, [F

    new-array v15, v5, [F

    const/4 v9, 0x0

    :goto_0
    const/4 v8, 0x0

    if-ge v9, v5, :cond_2

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/2addr v0, v9

    int-to-float v12, v0

    const/high16 v0, 0x41c00000    # 24.0f

    div-float/2addr v12, v0

    add-float/2addr v12, v10

    aput v12, v14, v9

    cmpl-float v0, v12, v13

    if-gez v0, :cond_1

    sub-float/2addr v12, v10

    iget-object v2, v6, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLL:Landroid/view/View;

    sget-object v1, LX/0KiV;->LIZ:[F

    sget-object v0, LX/0KiV;->LIZIZ:[F

    invoke-static {v2, v12, v1, v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Ju(Landroid/view/View;F[F[F)F

    move-result v0

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v7, v8, v0

    iget-object v2, v6, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZI:Landroid/view/View;

    sget-object v1, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->a:[F

    sget-object v0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->b:[F

    invoke-static {v2, v12, v1, v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Ju(Landroid/view/View;F[F[F)F

    move-result v0

    sub-float/2addr v8, v0

    mul-float/2addr v8, v7

    :cond_1
    aput v8, v15, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x18

    aput v8, v15, v0

    invoke-static {v15}, LX/03BU;->LJJJLZIJ([F)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    :cond_3
    aget v0, v15, v1

    div-float/2addr v0, v2

    aput v0, v15, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_3

    iget-object v6, v6, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZLLLI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v13, v0

    if-eqz v6, :cond_5

    new-array v7, v3, [I

    invoke-virtual {v6, v7}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v4, Landroid/graphics/RectF;

    const/4 v0, 0x0

    aget v0, v7, v0

    int-to-float v5, v0

    const/4 v1, 0x1

    aget v0, v7, v1

    int-to-float v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v5

    aget v0, v7, v1

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-direct {v4, v5, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    :goto_2
    new-instance v12, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;

    move-object/from16 v17, v0

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;-><init>(F[F[FLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    return-object v12

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :cond_8
    return-object v2
.end method

.method public final lt()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZZJLIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KzB;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0KzB;->LL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    :goto_0
    iput-object v3, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    new-instance v2, LX/0L0B;

    if-nez v3, :cond_0

    new-instance v3, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    invoke-direct {v3}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;-><init>()V

    :cond_0
    iget-object v1, p0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const/4 v0, 0x0

    invoke-direct {v2, v0, v3, v1}, LX/0L0B;-><init>(ILcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJL:LX/0L0B;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v3, "ProfileBackgroundComponent"

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBackgroundAbility;

    invoke-static {v1, p0, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavBarActionAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavBarActionAbility;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavBarActionAbility;->vf0(Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initBaseData: hasBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->DP0()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0LGC;->OTHERS:LX/0LGC;

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/0LGE;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v2, "initBaseData: no nav bar action ability found"

    sget-object v1, LX/0LGC;->OTHERS:LX/0LGC;

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/0LGE;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public final lu()V
    .locals 2

    invoke-static {}, LX/0KzV;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZI:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZL:Z

    return-void
.end method

.method public final mu(Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLFZ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->getBackgroundChoice()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-interface {p1, p2}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZ(Ljava/lang/String;)LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TW7;

    iget-boolean v0, v0, LX/0TW7;->LJIIJ:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1, p2}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZLLL(Ljava/lang/String;)V

    return v2

    :cond_1
    return v1
.end method

.method public final mv()Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0fOy;->LIZ:LX/0fOy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fOy;->LJIIIIZZ()Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0fOy;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v4

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/0KzV;->LJFF(Z)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    iget-object v3, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLFZ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    if-nez v3, :cond_3

    return-object v4

    :cond_3
    sget-object v1, LX/0fOy;->LIZ:LX/0fOy;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->getBackgroundChoice()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-static {}, LX/0cxR;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    if-ne v2, v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->getSocialAvatarBgInfo()Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;->isUsable()Z

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->getSocialAvatarBgInfo()Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    move-result-object v4

    :cond_4
    return-object v4

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final nu()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->gt()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getUid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->getOtherParams()LX/1MD5;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1MD5;->LIZ:Ljava/lang/String;

    :cond_1
    :goto_0
    sget-boolean v0, LX/0LAx;->LIZ:Z

    iget-boolean v1, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v0, LX/0Kb0;->BACKGROUND:LX/0Kb0;

    new-instance v2, LX/0fXi;

    invoke-direct {v2, v0, v3, v1}, LX/0fXi;-><init>(LX/0Kb0;Ljava/lang/String;Z)V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "report_collect_thread"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0L1g;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0YbH;

    invoke-direct {v0, v2}, LX/0YbH;-><init>(LX/0fXi;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->St(Ljava/lang/Boolean;)V

    return-void

    :cond_2
    invoke-virtual {v2}, LX/0fXi;->run()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->gt()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getUid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_4
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->onCreate()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0fOy;->LIZ:LX/0fOy;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIIL:LX/0cKX;

    invoke-virtual {v1, v0}, LX/0fOy;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLL:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLL:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIIIILLL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, LX/0fOy;->LIZ:LX/0fOy;

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIIL:LX/0cKX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0fOy;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIILL:LX/1W7f;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLJI:LX/0Yew;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIILLL:LX/0fgq;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0fgq;->LJIIJ()V

    :cond_3
    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIL:Z

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->tu()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZLL:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZLL:LX/040a;

    iput-boolean v3, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZLI:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LJLIL()V

    invoke-static {}, LX/0KzV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->lu()V

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Yu()V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZIL:LX/0BWs;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZZZZ:LX/0L5A;

    invoke-virtual {v1, v0}, LX/0BWs;->LJIIIIZZ(LX/0KGf;)V

    :cond_9
    iput-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZIL:LX/0BWs;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLZ:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLLZIL:LX/08dJ;

    if-eqz v1, :cond_a

    new-instance v0, LX/0V2N;

    invoke-direct {v0}, LX/0V2N;-><init>()V

    invoke-virtual {v1, v0}, LX/08d3;->setOnScrollChangeListener(LX/038Y;)V

    :cond_a
    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLZZ:F

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Uu()V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Gu(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZLLIL:LX/0L5C;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0L5C;->LJIIIIZZ()V

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZZ:LX/0L58;

    sget-object v0, LX/0L5C;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBackgroundAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIL:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->iu(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZLL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->pause()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0fOy;->LIZ:LX/0fOy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fOy;->LIZLLL()V

    invoke-static {}, LX/0fOy;->LJIIL()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZJ:Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLFZ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->getProfileBgInfo()Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->isVideo()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZ:Z

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZLL:LX/03UB;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->iu(Landroid/widget/FrameLayout;)V

    invoke-interface {v0}, LX/03UB;->resume()V

    iget-wide v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZIIL:J

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Zu(Landroid/widget/FrameLayout;J)V

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZZIL:Z

    goto :goto_0
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onStart()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->uv()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->uv()V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/base/base/IProfileBaseAbility;->Jl()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    const v0, 0x7f0a715b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0BWs;

    :goto_0
    iput-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZIL:LX/0BWs;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZZZZ:LX/0L5A;

    invoke-virtual {v2, v0}, LX/0BWs;->LJ(LX/0KGf;)V

    :cond_0
    if-eqz v3, :cond_1

    const v0, 0x7f0a6bde

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/08dJ;

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLLZIL:LX/08dJ;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLZ:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    new-instance v0, LX/0Z3w;

    invoke-direct {v0, p0}, LX/0Z3w;-><init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;)V

    invoke-virtual {v1, v0}, LX/08d3;->setOnScrollChangeListener(LX/038Y;)V

    :cond_2
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0L5C;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0L5D;

    invoke-direct {v4, p0}, LX/0L5D;-><init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;)V

    const/4 v5, 0x6

    invoke-direct/range {v0 .. v5}, LX/0L5C;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/foundation/activity/BaseActivity;ZLkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZLLIL:LX/0L5C;

    new-instance v0, LX/0L5E;

    invoke-direct {v0}, LX/0L5E;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZLLLL:LX/0L5E;

    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZZ:LX/0L58;

    sget-object v1, LX/0L5C;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->jt()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0L5F;

    invoke-direct {v0, p0}, LX/0L5F;-><init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;)V

    sget-object v2, LX/0L5G;->LL:LX/0L5G;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, LX/0L5H;

    invoke-direct {v6, v0}, LX/0L5H;-><init>(LX/0L5F;)V

    const/16 v7, 0xc

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->jt()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0L5I;

    invoke-direct {v0, p0}, LX/0L5I;-><init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->Xa3(Lkotlin/jvm/functions/Function1;)LX/06Cv;

    :cond_5
    return-void

    :cond_6
    move-object v3, v1

    :cond_7
    move-object v2, v1

    goto :goto_0
.end method

.method public final ot()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJL:LX/0L0B;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0L0B;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->bizData:Lcom/google/gson/n;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Nu(Lcom/google/gson/n;Z)V

    return-void
.end method

.method public final pv()V
    .locals 4

    iget-wide v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZIIL:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIL:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->iu(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZLL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->pause()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZLL:LX/03UB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03UB;->stop()V

    :cond_1
    return-void
.end method

.method public final qi()V
    .locals 1

    new-instance v0, LX/0fWb;

    invoke-direct {v0}, LX/0fWb;-><init>()V

    invoke-static {v0}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final rQ(LX/0KPy;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZZZIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s60()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZLZ:Z

    return v0
.end method

.method public final sc(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;)V
    .locals 5

    sget v0, LX/03Sb;->LIZ:I

    const-string v4, "ProfileBackgroundComponent"

    const-string/jumbo v0, "updateDataWhenUserUpdate"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJL:LX/0L0B;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0L0B;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    :cond_0
    iget-object v3, p1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->bizData:Lcom/google/gson/n;

    const/4 v2, 0x0

    if-nez v3, :cond_2

    iput-boolean v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZLI:Z

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZLL:LX/040a;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Hr()V

    return-void

    :cond_2
    invoke-static {}, LX/0KzV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->xu()Z

    move-result v0

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Nu(Lcom/google/gson/n;Z)V

    return-void

    :cond_3
    invoke-virtual {v3}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Lu(Ljava/lang/String;)Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->fu(Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;)LX/0YFP;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLFZ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    invoke-static {v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->fu(Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;)LX/0YFP;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->xu()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "updateDataWhenUserUpdate background signature unchanged"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0, v3, v2}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Nu(Lcom/google/gson/n;Z)V

    return-void
.end method

.method public final st(Lcom/google/gson/n;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Nu(Lcom/google/gson/n;Z)V

    return-void

    :cond_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZLI:Z

    invoke-virtual {p1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Lu(Ljava/lang/String;)Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->eu(Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;)V

    return-void
.end method

.method public final sv()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZIL:LX/0BWs;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a715b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0BWs;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/0BWs;->getCurScrollY()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Bv(I)V

    return-void
.end method

.method public final tu()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLILI:LX/0fNv;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLILI:LX/0fNv;

    iput-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLJ:Landroid/view/View;

    iget-object v3, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIILL:LX/1W7f;

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0x7f0a66aa

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v3, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final tv(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIILL:LX/1W7f;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a66aa

    if-ne v1, v0, :cond_3

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZIL:LX/0BWs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BWs;->getCurScrollY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v2, v0}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final uv()V
    .locals 3

    invoke-static {}, LX/0KzV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/avatar/IAvatarAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/avatar/IAvatarAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/profile/business/avatar/IAvatarAbility;->GT(LX/0L1B;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZIL:Z

    :cond_2
    return-void
.end method

.method public final vU2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLFZ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->getProfileBgInfo()Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->getVideoInfo()Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;->getAwemeInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final vu()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZILL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f0a7d57

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLLLL:Landroid/view/View;

    const v0, 0x7f0a53fe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLLLLL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v0, 0x7f0a6bde

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08dJ;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLLZIL:LX/08dJ;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLZIL:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLLLL:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLZIL:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLZL:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLLLLL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLZL:Landroid/graphics/drawable/Drawable;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZ:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLLZIL:LX/08dJ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZ:Landroid/graphics/drawable/Drawable;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLLLL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLLLLL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLLLLL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLLZIL:LX/08dJ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZILL:Z

    :cond_8
    return-void

    :cond_9
    move-object v0, v2

    goto :goto_2

    :cond_a
    move-object v0, v2

    goto :goto_1

    :cond_b
    move-object v0, v2

    goto :goto_0
.end method

.method public final wu()LX/0KK4;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZZLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KK4;

    return-object v0
.end method

.method public final xu()Z
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    const/4 v3, 0x1

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    if-eqz v1, :cond_5

    :cond_0
    return v4

    :cond_1
    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    return v4
.end method

.method public final yu()V
    .locals 6

    invoke-static {}, LX/0KzV;->LIZIZ()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LJLIL()V

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLI:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    invoke-static {}, LX/0KzV;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    invoke-static {v0}, LX/0KzV;->LJFF(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    const-string v4, "ProfileBackgroundComponent"

    if-eqz v5, :cond_a

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "hideBackground"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZI:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->lu()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Dv(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Cu(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Yu()V

    return-void

    :cond_a
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hideBackground: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    const/16 v0, 0x8

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->pv()V

    goto/16 :goto_0
.end method

.method public final zu()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZJ:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIL:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLLL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZI:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Su()V

    return-void

    :cond_6
    return-void
.end method
