.class public final LX/13o6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/13o6;

.field public static final LIZIZ:LX/02zH;

.field public static LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Ljava/lang/Integer;

.field public static final LJFF:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/bytedance/android/livesdk/iap/IapProductDetail;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13o6;

    invoke-direct {v0}, LX/13o6;-><init>()V

    sput-object v0, LX/13o6;->LIZ:LX/13o6;

    const/16 v0, 0x233

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/13o6;->LIZIZ:LX/02zH;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, LX/13o6;->LJFF:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;ILjava/lang/Integer;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/AdFreeSubscriptionSettingsSettings;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/AdFreeSubscriptionSettingsSettings$AdFreeSettings;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/AdFreeSubscriptionSettingsSettings$AdFreeSettings;->showErrorCodeInToast:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {p0, p3}, LX/13o6;->LJIILIIL(Landroid/app/Activity;Landroid/view/View;)LX/05XK;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/FeedbackConf;

    const-string v0, "feedback_conf"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/FeedbackConf;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/FeedbackConf;->getTiktokPlusSubmit()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "tiktok_plus_error_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "tiktok_plus_error_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    if-eqz p2, :cond_2

    const-string v0, "tiktok_plus_error_msg"

    invoke-virtual {v2, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v1, "click Dialog Contact Us finalUri: "

    const-string v3, "SubscriptionUtils"

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    return-object v2
.end method

.method public static LIZJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Landroidx/lifecycle/MutableLiveData;Ljava/lang/Integer;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->skuId:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v2, LX/0kvu;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "subs"

    invoke-direct {v2, p0, v1, v0}, LX/0kvu;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v6, ", productId: "

    const-string v5, "getProductDetails merchantId: "

    const-string v4, "SubscriptionUtils"

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->skuId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v4, v1, v3}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    sget-object v0, LX/13o6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SLT;

    new-instance v0, LX/13n2;

    invoke-direct {v0, p3, p2, p1}, LX/13n2;-><init>(Ljava/lang/Integer;Landroidx/lifecycle/MutableLiveData;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;)V

    invoke-interface {v1, v2, v0}, LX/0SLT;->LIZIZ(LX/0kvu;LX/140i;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->skuId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static LIZLLL()Z
    .locals 3

    invoke-static {}, LX/047f;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->subscriptionMode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    return v1

    :cond_1
    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->subscriptionStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->subscriptionStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    return v1
.end method

.method public static LJ()Z
    .locals 3

    invoke-static {}, LX/047f;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->subscriptionMode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->subscriptionStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    return v2
.end method

.method public static LJFF(LX/13o6;Ljava/lang/Integer;Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Lcom/bytedance/android/livesdk/iap/IapProductDetail;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;Ljava/lang/Boolean;LX/13n1;Landroidx/lifecycle/MutableLiveData;ILX/01X7;Landroid/view/View;ZI)V
    .locals 13

    move/from16 v1, p14

    move/from16 v12, p13

    move-object/from16 v3, p11

    and-int/lit16 v0, v1, 0x400

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    and-int/lit16 v0, v1, 0x800

    if-nez v0, :cond_1

    move-object/from16 v2, p12

    :cond_1
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/13o5;

    move-object/from16 v0, p8

    invoke-direct {v8, v0}, LX/13o5;-><init>(LX/13n1;)V

    move/from16 v0, p10

    move-object/from16 v4, p9

    move-object/from16 v9, p7

    move-object/from16 v7, p6

    move-object/from16 v11, p5

    move-object/from16 v5, p4

    move-object v1, p2

    move-object/from16 v6, p3

    move-object v10, p1

    invoke-static/range {v0 .. v12}, LX/13o6;->LJIIJ(ILandroid/content/Context;Landroid/view/View;LX/01X7;Landroidx/lifecycle/MutableLiveData;Lcom/bytedance/android/livesdk/iap/IapProductDetail;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;LX/13o5;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public static LJI(LX/13o6;Landroid/content/Context;Lcom/bytedance/android/livesdk/iap/IapProductDetail;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 9

    move-object/from16 v1, p7

    move-object v8, p6

    move-object/from16 p7, p5

    move-object p6, p4

    and-int/lit8 v0, p9, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object p6, v4

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    move-object/from16 p7, v4

    :cond_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    move-object v8, v4

    :cond_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    move-object v1, v4

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    if-eqz v2, :cond_4

    if-nez p6, :cond_5

    if-eqz v1, :cond_4

    if-nez v8, :cond_5

    :cond_4
    return-void

    :cond_5
    const/4 p0, 0x1

    move-object v6, p2

    if-nez v6, :cond_6

    invoke-static {}, LX/047f;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->subscriptionStatusInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusInfo;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusInfo;->subscriptionInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->offerInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;

    if-eqz v0, :cond_f

    iget-object v7, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->productInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    if-eqz v7, :cond_10

    iget-object v5, v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->merchantId:Ljava/lang/String;

    :goto_0
    sget-object v3, LX/13o6;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v7, v3, v0}, LX/13o6;->LIZJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Landroidx/lifecycle/MutableLiveData;Ljava/lang/Integer;)V

    :cond_6
    new-instance p4, LX/07k3;

    invoke-direct {p4}, LX/07k3;-><init>()V

    new-instance p1, LX/07k3;

    invoke-direct {p1}, LX/07k3;-><init>()V

    if-eqz p6, :cond_7

    iget-object v0, p6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;->midPageUrl:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v8, v0

    :cond_7
    new-instance p2, LX/05Kr;

    invoke-direct {p2}, LX/05Kr;-><init>()V

    iput-boolean p0, p2, LX/05Kr;->element:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&isDarkMode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "true"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string p0, ", productDetail="

    const-string v3, "[showFeedCardMidPage] enterFrom="

    const-string v7, "SubscriptionUtils"

    move/from16 p5, p8

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v8

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_8

    if-eqz v8, :cond_9

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0, v7, v3, v8}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    :goto_2
    new-instance v3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    new-instance v7, LX/0Bah;

    invoke-direct {v7}, LX/0Bah;-><init>()V

    if-eqz p6, :cond_c

    iget-object v0, p6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;->midPageInfo:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v1, v0

    :cond_a
    :goto_3
    const-string v0, "ttPlusPageInfo"

    invoke-virtual {v7, v0, v1}, LX/0Bah;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, v3, LX/0BIR;->runtimeInfo:LX/0Bah;

    const-class v0, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    invoke-virtual {v3, v0, v6}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/13oJ;

    new-instance v0, LX/13oJ;

    if-eqz p6, :cond_b

    iget-object v4, p6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;->cardStyleId:Ljava/lang/String;

    :cond_b
    invoke-direct {v0, p5, v4}, LX/13oJ;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v1, LX/0erx;

    invoke-direct {v1}, LX/0erx;-><init>()V

    const-class v0, Ltn4/h0;

    invoke-virtual {v3, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance p0, LX/13nC;

    move-object p3, p3

    move-object/from16 p8, v2

    invoke-direct/range {p0 .. p8}, LX/13nC;-><init>(LX/07k3;LX/05Kr;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;LX/07k3;ILcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/TTPlusCardData;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;)V

    invoke-virtual {v3, p0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/13o6;->LJI:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v2, v3}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    return-void

    :cond_c
    if-nez v1, :cond_a

    const-string v1, ""

    goto :goto_3

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    const-string v0, "false"

    goto/16 :goto_1

    :cond_f
    move-object v7, v4

    :cond_10
    move-object v5, v4

    goto/16 :goto_0
.end method

.method public static LJII(LX/02LM;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 9

    if-nez p3, :cond_0

    sget-object p3, LX/13o6;->LJ:Ljava/lang/Integer;

    :cond_0
    const/4 v2, 0x1

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    const-string v4, "show_ttadfree_survey"

    :goto_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    const-string v0, "survey_type"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_1
    const-string v0, "https://www.tiktok.com/survey/webview/7348282530421997570"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "https://www.tiktok.com/survey/webview/7610991335117717505"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-string v4, "ttplus_show_survey"

    goto :goto_0

    :cond_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-static {}, LX/047f;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_8

    iget-object v5, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->vid:Ljava/lang/String;

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "?subscription_mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_7

    iget-object v0, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->subscriptionMode:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "&experiment_tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_5

    iget-object v3, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->experimentTag:Ljava/lang/String;

    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&user_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&store_region="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/054y;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "aweme://webview_popup/?use_spark=1&bypass_presentation_hook=0&height=70%25"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz p0, :cond_6

    sget-object v8, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    const-string v0, "gravity"

    const-string v1, "bottom"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "transition_animation"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enable_pull_down_close"

    const-string v4, "1"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "radius"

    const-string v0, "8"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "show_mask"

    const-string v0, "0"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-string v0, "url"

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vid"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "show_loading"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_bg_color"

    const-string v1, "00000000"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "loading_bg_color"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sec_link_scene"

    const-string v0, "deeplink"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p0, v3}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v2}, LX/13mx;->LIZ(II)V

    :cond_6
    return-void

    :cond_7
    move-object v0, v3

    goto/16 :goto_3

    :cond_8
    move-object v5, v3

    goto/16 :goto_2
.end method

.method public static LJIIIZ(ILandroid/app/Activity;Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x1

    const/4 v0, 0x2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    new-instance v2, LX/12Vv;

    invoke-direct {v2, p1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    if-ne p0, v0, :cond_1

    const v0, 0x7f1105a8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS109S0101000_29_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS109S0101000_29_I1;-><init>(Landroid/app/Activity;II)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_1
    iput-boolean v4, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LJ()Landroid/app/Dialog;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "error_type"

    invoke-virtual {v2, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "product_line"

    sget-object v0, LX/13o6;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_payment_error_prompt"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const v0, 0x7f1105aa

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x23e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Landroid/app/Activity;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    if-ne p0, v0, :cond_3

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public static LJIIJ(ILandroid/content/Context;Landroid/view/View;LX/01X7;Landroidx/lifecycle/MutableLiveData;Lcom/bytedance/android/livesdk/iap/IapProductDetail;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;LX/13o5;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 20

    move/from16 v16, p0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/13o6;->LJ:Ljava/lang/Integer;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    move/from16 v19, p12

    move-object/from16 v11, p11

    move-object/from16 v7, p10

    move-object/from16 v13, p9

    move-object/from16 v14, p8

    move-object/from16 v12, p7

    move-object/from16 v9, p6

    move-object/from16 v10, p5

    move-object/from16 v15, p4

    move-object/from16 v1, p3

    move-object/from16 v18, p2

    move-object/from16 v8, p1

    if-nez v0, :cond_2

    invoke-static {v8}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v0, LX/13o6;->LIZ:LX/13o6;

    new-instance v6, LX/13o4;

    move-object v4, v6

    move-object/from16 p0, v5

    move-object/from16 v17, v1

    invoke-direct/range {v6 .. v20}, LX/13o4;-><init>(Ljava/lang/Integer;Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Lcom/bytedance/android/livesdk/iap/IapProductDetail;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;Ljava/lang/Boolean;LX/13o5;Landroidx/lifecycle/MutableLiveData;ILX/01X7;Landroid/view/View;ZLandroid/app/Activity;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v3

    new-instance v2, LX/13p4;

    invoke-direct {v2}, LX/13p4;-><init>()V

    iput-object v5, v2, LX/13p4;->LIZ:Landroid/app/Activity;

    const-string v0, "cold_launch"

    iput-object v0, v2, LX/13p4;->LIZIZ:Ljava/lang/String;

    const-string v0, "SubscriptionPage"

    iput-object v0, v2, LX/13p4;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/13oD;

    invoke-direct {v0, v4}, LX/13oD;-><init>(LX/13o4;)V

    iput-object v0, v2, LX/13p4;->LJI:LX/13oI;

    new-instance v0, LX/13p5;

    invoke-direct {v0, v2}, LX/13p5;-><init>(LX/13p4;)V

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/ILoginService;->showLoginAndRegisterView(LX/13p5;)V

    if-eqz v15, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v15, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v19, :cond_3

    move-object v0, v7

    move-object v1, v8

    move-object v2, v9

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    move-object v7, v14

    move/from16 v8, v16

    move-object/from16 v9, v18

    move/from16 v10, v19

    invoke-static/range {v0 .. v10}, LX/13o6;->LJIIJJI(Ljava/lang/Integer;Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Lcom/bytedance/android/livesdk/iap/IapProductDetail;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;Ljava/lang/Boolean;LX/13o5;ILandroid/view/View;Z)V

    return-void

    :cond_3
    sget-object v0, LX/13oF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v15, 0x0

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move/from16 v13, v16

    move-object/from16 v14, v18

    invoke-static/range {v5 .. v15}, LX/13o6;->LJIIJJI(Ljava/lang/Integer;Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Lcom/bytedance/android/livesdk/iap/IapProductDetail;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;Ljava/lang/Boolean;LX/13o5;ILandroid/view/View;Z)V

    return-void

    :cond_4
    new-instance v0, LX/13oA;

    const/16 p12, 0x0

    move-object/from16 v19, v0

    move/from16 p0, v16

    move-object/from16 p1, v8

    move-object/from16 p2, v18

    move-object/from16 p3, v1

    move-object/from16 p4, v15

    move-object/from16 p5, v10

    move-object/from16 p6, v9

    move-object/from16 p7, v12

    move-object/from16 p8, v14

    move-object/from16 p9, v13

    move-object/from16 p10, v7

    move-object/from16 p11, v11

    invoke-direct/range {v19 .. v32}, LX/13oA;-><init>(ILandroid/content/Context;Landroid/view/View;LX/01X7;Landroidx/lifecycle/MutableLiveData;Lcom/bytedance/android/livesdk/iap/IapProductDetail;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;LX/13o5;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v9, v0}, LX/13o6;->LJIIL(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJIIJJI(Ljava/lang/Integer;Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Lcom/bytedance/android/livesdk/iap/IapProductDetail;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;Ljava/lang/Boolean;LX/13o5;ILandroid/view/View;Z)V
    .locals 19

    new-instance v7, LX/13oC;

    move-object/from16 v17, p9

    move/from16 v16, p8

    move-object/from16 v15, p7

    move-object/from16 v14, p6

    move-object/from16 v13, p5

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    move-object/from16 v9, p1

    move-object/from16 v8, p0

    invoke-direct/range {v7 .. v17}, LX/13oC;-><init>(Ljava/lang/Integer;Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Lcom/bytedance/android/livesdk/iap/IapProductDetail;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;Ljava/lang/Boolean;LX/13o5;ILandroid/view/View;)V

    invoke-static {v9}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p3

    const/4 v4, 0x0

    if-eqz v10, :cond_b

    iget-object v6, v10, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->productId:Ljava/lang/String;

    :goto_0
    if-eqz p3, :cond_c

    if-eqz v6, :cond_c

    if-eqz v11, :cond_c

    const-string v2, ""

    if-eqz v10, :cond_0

    iget-object v1, v10, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->basePlanId:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    if-eqz v10, :cond_2

    :cond_1
    iget-object v0, v10, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->offerId:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    invoke-virtual {v11, v1, v0}, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p8

    if-eqz v13, :cond_d

    if-eqz v10, :cond_4

    iget-object v1, v10, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->basePlanId:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v2

    if-eqz v10, :cond_6

    :cond_5
    iget-object v0, v10, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->offerId:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-virtual {v11, v1, v2}, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v5, v0, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;->offerToken:Ljava/lang/String;

    :goto_1
    if-eqz v10, :cond_9

    iget-object v2, v10, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->skuId:Ljava/lang/String;

    :goto_2
    new-instance v1, Lorg/json/JSONArray;

    if-eqz v10, :cond_7

    iget-object v0, v10, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->offerEligibilities:Ljava/util/List;

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p9

    new-instance v3, LX/13o7;

    move/from16 p4, p10

    move-object/from16 v18, v8

    move-object/from16 p0, v14

    move/from16 p1, v16

    move-object/from16 p2, v15

    move-object/from16 p5, v17

    move-object/from16 p6, v7

    move-object/from16 p7, v13

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v26}, LX/13o7;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;ILX/13o5;Landroid/app/Activity;ZLandroid/view/View;LX/13oC;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;)V

    goto :goto_3

    :cond_9
    move-object v2, v4

    goto :goto_2

    :cond_a
    move-object v5, v4

    goto :goto_1

    :cond_b
    move-object v6, v4

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v0, v13, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;->LL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/api/ICommercializeComplianceApi;

    move-object/from16 p2, v0

    move-object/from16 p3, v6

    move-object/from16 p4, v8

    move-object/from16 p5, v5

    move-object/from16 p6, v12

    move-object/from16 p7, v2

    invoke-interface/range {p2 .. p9}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/api/ICommercializeComplianceApi;->subscribe(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/064S;

    move-result-object v2

    new-instance v1, LX/15Mn;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v0}, LX/15Mn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/064S;->enqueue(LX/073W;)V

    goto :goto_4

    :cond_c
    if-eqz v13, :cond_d

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, LX/13o7;->onFail()V

    :goto_4
    const-string v0, "2"

    invoke-virtual {v13, v0, v8, v4}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;->Qa3(Ljava/lang/String;Ljava/lang/Integer;LX/13n1;)V

    :cond_d
    return-void
.end method

.method public static LJIIL(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object v6, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->merchantId:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->skuId:Ljava/lang/String;

    if-eqz v6, :cond_1

    if-eqz v2, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    sget-object v0, LX/13o6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SLT;

    new-instance v3, LX/0e5k;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 p0, 0x38

    invoke-direct/range {v3 .. v11}, LX/0e5k;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;JI)V

    new-instance v0, LX/13o9;

    invoke-direct {v0, v2, p1}, LX/13o9;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0, v3}, LX/0SLT;->LIZJ(LX/13qp;LX/0e5k;)V

    return-void

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJIILIIL(Landroid/app/Activity;Landroid/view/View;)LX/05XK;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    new-instance v0, LX/05XK;

    invoke-direct {v0, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method
