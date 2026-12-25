.class public final LX/0zrR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:LX/0znC;

.field public final LJFF:Landroid/net/Uri;

.field public final LJI:Z

.field public final LJII:Ljava/lang/Integer;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const-string v0, "log_extra"

    const-string v1, "creative_id"

    const-string v2, "source_aid"

    const-string v3, "source_aweme_id"

    const-string v4, "adv_id"

    const-string v5, "web_url"

    const-string v6, "ac_ad_type"

    const-string v7, "open_loop_ucp_params"

    const-string v8, "root_enter_from"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0zrR;->LJIIJ:Ljava/util/Set;

    const-string v0, "log_extra"

    const-string v1, "creative_id"

    const-string v2, "source_aid"

    const-string v3, "source_aweme_id"

    const-string v4, "open_loop_ucp_params"

    const-string v5, "root_enter_from"

    const-string v6, "source"

    const-string v7, "external_shop_id"

    const-string v8, "external_shop_name"

    const-string v9, "external_shop_logo_url"

    const-string v10, "domain_for_display"

    const-string v11, "tiktok_shop_id"

    const-string v12, "tiktok_spu_id"

    const-string v13, "tiktok_spu_name"

    const-string v14, "adv_id"

    const-string v15, "pid"

    const-string v16, "product_platform_id"

    const-string v17, "ac_ad_type"

    const-string v18, "web_url"

    const-string v19, "open_loop_url"

    const-string v20, "open_loop_adv_id"

    const-string v21, "open_loop_pid"

    const-string v22, "open_loop_product_platform_id"

    const-string v23, "related_pid_info"

    const-string v24, "attribution_info"

    filled-new-array/range {v0 .. v24}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0zrR;->LJIIJJI:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;Ljava/lang/String;Ljava/lang/String;ILX/0znC;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zrR;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    iput-object p2, p0, LX/0zrR;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0zrR;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/0zrR;->LIZLLL:I

    iput-object p5, p0, LX/0zrR;->LJ:LX/0znC;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->openUrl:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iput-object v2, p0, LX/0zrR;->LJFF:Landroid/net/Uri;

    if-eqz v2, :cond_2

    const-string v0, "recommend_quick_add_cart"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0zrR;->LJI:Z

    if-eqz v2, :cond_0

    const-string v0, "cart_type"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    iput-object v3, p0, LX/0zrR;->LJII:Ljava/lang/Integer;

    sget-object v1, LX/0qHV;->LIZ:LX/0qHV;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->shopDomain:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0qHV;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {p2}, LX/0qHV;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/0qHV;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p5, LX/0znC;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->id:Ljava/lang/String;

    invoke-static {v0, p3}, LX/0qHV;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, LX/0zrR;->LJIIIIZZ:Z

    invoke-virtual {p0}, LX/0zrR;->LIZIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/0zrR;->LJIIIZ:Z

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 2

    iget-boolean v0, p0, LX/0zrR;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0zrR;->LJI:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0zrR;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0zrR;->LJII:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0zw6;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
