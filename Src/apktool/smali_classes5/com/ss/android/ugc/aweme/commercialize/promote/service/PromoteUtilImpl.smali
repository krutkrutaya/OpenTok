.class public final Lcom/ss/android/ugc/aweme/commercialize/promote/service/PromoteUtilImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/live/promote/IPromoteUtil;


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/promote/service/PromoteUtilImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/promote/service/PromoteUtilImpl;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIIZ()Z
    .locals 3

    invoke-static {}, LX/0COj;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/promote/service/PromoteUtilImpl;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/0COj;->LJI()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public static synthetic LJIIJ()Lcom/ss/android/ugc/aweme/commercialize/promote/service/PromoteUtilImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/promote/service/PromoteUtilImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/promote/service/PromoteUtilImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/promote/service/PromoteUtilImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/promote/service/PromoteUtilImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/promote/service/PromoteUtilImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/promote/service/PromoteUtilImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/service/PromoteUtilImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/promote/service/PromoteUtilImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/promote/service/PromoteUtilImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPromoteModel()Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;->isPromoteAdLabel()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()V
    .locals 3

    sget-object v0, LX/0Yue;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/PromoteApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/PromoteApi;->checkUserPromoteEligible()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    sget-object v1, LX/0nGt;->LL:LX/0nGt;

    sget-object v0, LX/0nGq;->LL:LX/0nGq;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LIZJ()Z
    .locals 3

    invoke-static {}, LX/0COj;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/promote/service/PromoteUtilImpl;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/0COj;->LJI()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final LIZLLL()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "promote_other_no_show_in_fyp"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Zy;)Z
    .locals 8

    const/4 v5, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPromoteModel()Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;->getLabelText()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return v5

    :cond_0
    invoke-static {}, LX/1RQO;->LIZ()LX/1RQQ;

    move-result-object v6

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, LX/1RQQ;->LJIILIIL(I)V

    :cond_1
    const/16 v0, 0x5c

    invoke-virtual {v6, v0}, LX/1RQQ;->LJIILJJIL(I)V

    invoke-virtual {v6, v2}, LX/1RQQ;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0}, LX/1RQQ;->LIZLLL(I)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v6, v0}, LX/1RQQ;->LIZIZ(F)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;->getLabelColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v6, v5}, LX/1RQQ;->LIZ(I)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0}, LX/1RQQ;->LIZLLL(I)V

    const/16 v0, 0x2a

    invoke-virtual {v6, v0}, LX/1RQQ;->LJIILJJIL(I)V

    invoke-virtual {v6, v5}, LX/1RQQ;->LJIIIIZZ(I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    move-object v3, v0

    :cond_3
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, LX/1RQQ;->LIZ(I)V

    :goto_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;->getLabelIcon()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010813

    iput v0, v1, LX/05Dm;->LIZ:I

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    iget-object v0, v6, LX/1RQQ;->LIZ:LX/1RQR;

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/1RQR;->LJIILL:Landroid/graphics/drawable/Drawable;

    :cond_4
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;->getLabelIcon()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/1RQQ;->LJFF()V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0}, LX/1RQQ;->LJ(I)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v3, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v0, v6, LX/1RQQ;->LIZ:LX/1RQR;

    if-eqz v0, :cond_5

    iput-object v3, v0, LX/1RQR;->LJIIZILJ:Landroid/widget/RelativeLayout$LayoutParams;

    :cond_5
    iget-object v0, v6, LX/1RQQ;->LIZ:LX/1RQR;

    if-eqz v0, :cond_7

    invoke-virtual {p2, v0}, LX/08Zy;->LIZ(LX/1RQR;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;->getLabelClick()I

    move-result v0

    if-ne v0, v4, :cond_6

    new-instance v0, LX/0uHV;

    invoke-direct {v0, p0, p1}, LX/0uHV;-><init>(Lcom/ss/android/ugc/aweme/commercialize/promote/service/PromoteUtilImpl;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {p2, v0}, LX/00fM;->W8(LX/08Zy;Landroid/view/View$OnClickListener;)V

    :cond_6
    return v4

    :cond_7
    return v5
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/10bh;->LIZ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "ads_subscription_cta"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LJI()Z
    .locals 2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCommerceUserInfo()Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;->hasPromote:Z

    return v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/view/View$OnClickListener;
    .locals 1

    new-instance v0, LX/0uHV;

    invoke-direct {v0, p0, p1}, LX/0uHV;-><init>(Lcom/ss/android/ugc/aweme/commercialize/promote/service/PromoteUtilImpl;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "promote_entrance_click_url"

    const-string v3, ""

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move-object/from16 v2, p3

    move-object/from16 v0, p2

    move-object/from16 v11, p1

    if-eqz v4, :cond_1

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "session_id"

    invoke-virtual {v4, v0, v11, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "is_success"

    const-string v0, "0"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "promote_by"

    invoke-virtual {v4, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/04UT;->LIZJ:Ljava/lang/String;

    const-string/jumbo v0, "store_country"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "promote_entrance_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    sget-object v4, LX/0nAj;->LIZ:Ljava/util/List;

    invoke-static {v0, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v19, "delivery"

    :goto_0
    new-instance v6, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/PromoteEventCommon;

    sget v4, LX/030C;->LJIIIZ:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v4

    check-cast v4, LX/03zI;

    invoke-virtual {v4}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v7, "tiktok_promote_lynx"

    const-string/jumbo v8, "www.tiktok.com"

    const-string v9, "SDK_SLARDAR_WEB"

    const-string/jumbo v10, "production"

    const-string v14, "0"

    invoke-direct/range {v6 .. v15}, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/PromoteEventCommon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_3

    move-object v13, v3

    :goto_1
    if-eqz v2, :cond_2

    move-object v3, v2

    :cond_2
    sget v4, LX/030C;->LJIIIZ:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v17

    sget-object v15, LX/04UT;->LIZJ:Ljava/lang/String;

    new-instance v12, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/PromoteEventCategories;

    const-string v18, "0"

    move-object v14, v3

    invoke-direct/range {v12 .. v19}, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/PromoteEventCategories;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/PromoteEventPayload;

    const-string/jumbo v4, "promote_entrance_click"

    const-string v3, "event"

    invoke-direct {v5, v4, v3, v12}, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/PromoteEventPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/PromoteEventCategories;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/PromoteEventModel;

    const-string v3, "custom"

    invoke-direct {v4, v3, v6, v5}, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/PromoteEventModel;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/PromoteEventCommon;Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/PromoteEventPayload;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/PromoteEventData;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v3, "batch"

    invoke-direct {v5, v3, v4}, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/PromoteEventData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v3, LX/0Yue;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/PromoteApi;

    invoke-interface {v3, v1, v5}, Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/PromoteApi;->postPromoteClickToFE(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/PromoteEventData;)LX/03D3;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    sget-object v3, LX/0nGs;->LL:LX/0nGs;

    new-instance v1, LX/0qgv;

    invoke-direct {v1, v0, v11, v2}, LX/0qgv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_3
    move-object v13, v0

    goto :goto_1

    :cond_4
    sget-object v4, LX/0nAj;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string/jumbo v19, "promote-center"

    goto/16 :goto_0

    :cond_5
    move-object/from16 v19, v3

    goto/16 :goto_0
.end method
