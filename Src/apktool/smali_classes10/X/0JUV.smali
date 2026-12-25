.class public final LX/0JUV;
.super LX/04gq;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/04k4;

.field public LLJJIJIL:LX/0C7y;

.field public LLJJJ:LX/0FYZ;

.field public final synthetic LLJJJIL:LX/0BIb;

.field public final synthetic LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJJJJIL:LX/04gq;


# direct methods
.method public constructor <init>(LX/0BIb;Lcom/bytedance/hybrid/spark/SparkContext;LX/04gq;)V
    .locals 1

    iput-object p1, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    iput-object p2, p0, LX/0JUV;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p3, p0, LX/0JUV;->LLJJJJJIL:LX/04gq;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/04gq;-><init>(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BIb;->LLJLL:LX/04k4;

    iput-object v0, p0, LX/0JUV;->LLJJIJIIJIL:LX/04k4;

    iget-object v0, p1, LX/0BIb;->LLJLLL:LX/0C7y;

    iput-object v0, p0, LX/0JUV;->LLJJIJIL:LX/0C7y;

    iget-object v0, p1, LX/0BIb;->LLJLLIL:LX/0FYZ;

    iput-object v0, p0, LX/0JUV;->LLJJJ:LX/0FYZ;

    return-void
.end method


# virtual methods
.method public final LJIL(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    iget-object v0, v0, LX/0BIb;->LLJLLL:LX/0C7y;

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v0, LX/0C7y;->LL:LX/0C7y;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0JUV;->LLJJJJJIL:LX/04gq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/04gq;->LJIL(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final LJJII(LX/03GF;)V
    .locals 3

    iget-object v2, p0, LX/0JUV;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v1, "SparkView"

    const-string/jumbo v0, "onDestroy"

    invoke-static {v1, v0, v2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v0, p0, LX/0JUV;->LLJJIJIIJIL:LX/04k4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04gq;->LJJII(LX/03GF;)V

    :cond_0
    iget-object v0, p0, LX/0JUV;->LLJJIJIL:LX/0C7y;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0, p1}, LX/04gq;->LJJII(LX/03GF;)V

    iget-object v0, v0, LX/0C7y;->LL:LX/0C7y;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0JUV;->LLJJJJJIL:LX/04gq;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/04gq;->LJJII(LX/03GF;)V

    :cond_2
    return-void
.end method

.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 8

    iget-object v0, p0, LX/0JUV;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p3, v0, LX/0BIR;->hybridKitError:LX/13q8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onLoadFailed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", view: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, LX/13q8;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0JUV;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v3, "SparkView"

    invoke-static {v3, v1, v0}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v0, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    iget-boolean v0, v0, LX/0BIb;->forceDowngradeWebView:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0JUV;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, p3, LX/13q8;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "spark_fallback_error_code"

    invoke-static {v2, v0, v1}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JUV;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v1, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string/jumbo v0, "spark_fallback_error_msg"

    invoke-static {v2, v0, v1}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    instance-of v0, p1, LX/0FZJ;

    const-string/jumbo v5, "onLoadFallback url:"

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    iget-object v0, v0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getFallbackUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0JUV;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v3, v1, v0}, LX/04Sl;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v0, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    iput-boolean v4, v0, LX/0BIb;->forceDowngradeWebView:Z

    iput-boolean v4, p0, LX/0JUV;->LLJJIJI:Z

    sget-boolean v0, LX/0BIb;->LLLLLL:Z

    const-string/jumbo v5, "webview"

    const-string/jumbo v4, "url"

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0JUV;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EE5;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "surl"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "fallback_url"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    iget-object v0, v0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getFallbackUrl()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-virtual {v1, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_7
    iget-object v2, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    iget-object v1, v2, LX/0BIb;->LLLIILIL:LX/0FJA;

    sget-object v0, LX/0FJA;->LOADING:LX/0FJA;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0FJA;->INIT:LX/0FJA;

    if-ne v1, v0, :cond_a

    :cond_8
    sget-object v0, LX/0FJA;->FAIL:LX/0FJA;

    iput-object v0, v2, LX/0BIb;->LLLIILIL:LX/0FJA;

    iget-object v1, p3, LX/13q8;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_9

    iget-object v1, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    :cond_9
    const-string v0, "failure"

    invoke-virtual {v2, v0, v1}, LX/0BIb;->LJJJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0JUV;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v3, v1, v0}, LX/04Sl;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iput-boolean v4, p0, LX/0JUV;->LL:Z

    iget-object v0, p0, LX/0JUV;->LLJJIJIIJIL:LX/04k4;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1, p2, p3}, LX/04gq;->LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V

    :cond_b
    iget-object v0, p0, LX/0JUV;->LLJJJ:LX/0FYZ;

    if-eqz v0, :cond_c

    invoke-interface {v0, p3}, LX/0FYZ;->LIZ(LX/13q8;)V

    :cond_c
    iget-object v0, p0, LX/0JUV;->LLJJIJIL:LX/0C7y;

    if-eqz v0, :cond_d

    :goto_3
    invoke-virtual {v0, p1, p2, p3}, LX/04gq;->LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V

    iget-object v0, v0, LX/0C7y;->LL:LX/0C7y;

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v2, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    new-instance v1, LX/0Uoz;

    iget-object v0, p0, LX/0JUV;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1, v0, v2}, LX/0Uoz;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/0BIb;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_e
    iget-object v2, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    iget-object v1, p0, LX/0JUV;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-boolean v0, v2, LX/0BIb;->LLLI:Z

    invoke-virtual {v2, v1, v0}, LX/0BIb;->LJJJI(Lcom/bytedance/hybrid/spark/SparkContext;Z)V

    goto :goto_5

    :cond_f
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string/jumbo v0, "spark"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    iget-object v0, v0, LX/0BIb;->LLLFF:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getFallbackUrl()Ljava/lang/String;

    move-result-object v2

    :cond_10
    invoke-virtual {v1, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, p0, LX/0JUV;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    iget-object v2, p0, LX/0JUV;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string/jumbo v1, "spark_invoke_fallback"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1, v0}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DowngradeWebView url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sparkContext: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JUV;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0JUV;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    sget-object v0, LX/04Sp;->W:LX/04Sp;

    invoke-static {v0, v3, v2, v1}, LX/04Sl;->LIZJ(LX/04Sp;Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v1, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    iget-object v0, p0, LX/0JUV;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1, v0}, LX/0BIb;->LJJIJIIJIL(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    invoke-virtual {v0}, LX/0BIb;->LJI()V

    :goto_5
    iget-object v0, p0, LX/0JUV;->LLJJJJJIL:LX/04gq;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1, p2, p3}, LX/04gq;->LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V

    :cond_11
    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 9

    iget-object v0, p0, LX/0JUV;->LLJJJJJIL:LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_0
    instance-of v4, p1, LX/0FZJ;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0JUV;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/0JUV;->LLJJIJI:Z

    return-void

    :cond_1
    iget-object v2, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    iget-object v1, v2, LX/0BIb;->LLLIILIL:LX/0FJA;

    sget-object v0, LX/0FJA;->LOADING:LX/0FJA;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0FJA;->INIT:LX/0FJA;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/0FJA;->SUCCESS:LX/0FJA;

    iput-object v0, v2, LX/0BIb;->LLLIILIL:LX/0FJA;

    iget-boolean v0, p0, LX/0JUV;->LL:Z

    if-nez v0, :cond_a

    const-string/jumbo v1, "success"

    :goto_0
    iget-object v0, p0, LX/0JUV;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    invoke-virtual {v2, v1, v8}, LX/0BIb;->LJJJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v7, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    iget-wide v1, v7, LX/0BIb;->LLLILZLLLI:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v8, v3, v0}, LX/0BIb;->LJJJJIZL(LX/0BIb;Ljava/lang/Long;Ljava/util/Map;ZI)V

    iget-object v1, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    const-string v0, "hybridViewCacheUsed"

    invoke-virtual {v1, v0, v8}, LX/0BIb;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v7, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v8, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    invoke-virtual {v8}, LX/0BIb;->getOptimization()I

    move-result v1

    const/4 v0, 0x2

    const-string v5, "1"

    const-string v2, "0"

    if-ne v1, v0, :cond_9

    move-object v1, v5

    :goto_1
    const-string/jumbo v0, "isPreload"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, LX/0BIb;->getOptimization()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    move-object v5, v2

    :cond_4
    const-string/jumbo v0, "isReUse"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "sparkViewMounted"

    invoke-virtual {v7, v0, v6}, LX/0BIb;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    iget-object v2, p0, LX/0JUV;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v1, "SparkView"

    const-string/jumbo v0, "onLoadFinish"

    invoke-static {v1, v0, v2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v1, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    invoke-virtual {v1}, LX/0BIb;->getHybridKitType()LX/0BmV;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BIb;->LJJIJL(LX/0BmV;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    new-instance v1, LX/0Mmc;

    iget-object v0, p0, LX/0JUV;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1, v2, v0, p0, p1}, LX/0Mmc;-><init>(LX/0BIb;Lcom/bytedance/hybrid/spark/SparkContext;LX/0JUV;LX/03GF;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_2
    iget-object v0, p0, LX/0JUV;->LLJJIJIIJIL:LX/04k4;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_6
    iget-object v0, p0, LX/0JUV;->LLJJJ:LX/0FYZ;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0FYZ;->LJJIZ()V

    :cond_7
    iget-object v0, p0, LX/0JUV;->LLJJIJIL:LX/0C7y;

    if-eqz v0, :cond_b

    :goto_3
    invoke-virtual {v0, p1}, LX/04gq;->LJJJ(LX/03GF;)V

    iget-object v0, v0, LX/0C7y;->LL:LX/0C7y;

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_8
    iget-object v2, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    iget-object v1, p0, LX/0JUV;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-boolean v0, p0, LX/0JUV;->LL:Z

    invoke-virtual {v2, v1, v0, v4}, LX/0BIb;->LJJJIL(Lcom/bytedance/hybrid/spark/SparkContext;ZZ)V

    goto :goto_2

    :cond_9
    move-object v1, v2

    goto :goto_1

    :cond_a
    const-string v1, "failure"

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    iput-boolean v3, v0, LX/0BIb;->forceDowngradeWebView:Z

    iput-boolean v3, p0, LX/0JUV;->LL:Z

    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    iget-object v1, p0, LX/0JUV;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/04k4;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04k4;

    iput-object v0, v2, LX/0BIb;->LLJLL:LX/04k4;

    iget-object v2, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    iget-object v1, p0, LX/0JUV;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/0FYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FYZ;

    iput-object v0, v2, LX/0BIb;->LLJLLIL:LX/0FYZ;

    iget-object v2, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    iget-object v1, p0, LX/0JUV;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/0C7y;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7y;

    iput-object v0, v2, LX/0BIb;->LLJLLL:LX/0C7y;

    iget-object v1, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    iget-object v0, v1, LX/0BIb;->LLJLL:LX/04k4;

    iput-object v0, p0, LX/0JUV;->LLJJIJIIJIL:LX/04k4;

    iget-object v0, v1, LX/0BIb;->LLJLLL:LX/0C7y;

    iput-object v0, p0, LX/0JUV;->LLJJIJIL:LX/0C7y;

    iget-object v0, v1, LX/0BIb;->LLJLLIL:LX/0FYZ;

    iput-object v0, p0, LX/0JUV;->LLJJJ:LX/0FYZ;

    invoke-virtual {v1}, LX/0BIb;->getStatusViewProvider()LX/0JPJ;

    move-result-object v0

    iput-object v0, v1, LX/0BIb;->LLJZ:LX/0JPJ;

    iget-object v1, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    invoke-virtual {v1}, LX/0BIb;->getLoadingProvider()LX/0JZv;

    move-result-object v0

    iput-object v0, v1, LX/0BIb;->LLJZIJLIL:LX/0JZv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onLoadStart url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0JUV;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v0, "SparkView"

    invoke-static {v0, v2, v1}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JUV;->LL:Z

    iput-boolean v0, p0, LX/0JUV;->LLJJIJI:Z

    iget-object v0, p0, LX/0JUV;->LLJJIJIIJIL:LX/04k4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04gq;->LJJJJIZL(LX/03GF;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0JUV;->LLJJIJIL:LX/0C7y;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0, p1, p2}, LX/04gq;->LJJJJIZL(LX/03GF;Ljava/lang/String;)V

    iget-object v0, v0, LX/0C7y;->LL:LX/0C7y;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    new-instance v1, LX/0MVQ;

    iget-object v0, p0, LX/0JUV;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1, v2, v0, p2}, LX/0MVQ;-><init>(LX/0BIb;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_1
    iget-object v0, p0, LX/0JUV;->LLJJJJJIL:LX/04gq;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/04gq;->LJJJJIZL(LX/03GF;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    iget-object v0, p0, LX/0JUV;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1, v0}, LX/0BIb;->LJJJJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    goto :goto_1
.end method

.method public final LJJJJJ(LX/03GF;Ljava/lang/String;)LX/1Qzk;
    .locals 3

    iget-object v0, p0, LX/0JUV;->LLJJIJIIJIL:LX/04k4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04gq;->LJJJJJ(LX/03GF;Ljava/lang/String;)LX/1Qzk;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0JUV;->LLJJIJIL:LX/0C7y;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    :goto_0
    invoke-virtual {v1, p1, p2}, LX/04gq;->LJJJJJ(LX/03GF;Ljava/lang/String;)LX/1Qzk;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v1}, LX/0C7y;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0C7y;

    if-eqz v0, :cond_2

    check-cast v1, LX/0C7y;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final LJJJJL()V
    .locals 2

    iget-object v0, p0, LX/0JUV;->LLJJIJIIJIL:LX/04k4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04gq;->LJJJJL()V

    :cond_0
    iget-object v1, p0, LX/0JUV;->LLJJIJIL:LX/0C7y;

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v1}, LX/04gq;->LJJJJL()V

    invoke-virtual {v1}, LX/0C7y;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0C7y;

    if-eqz v0, :cond_1

    check-cast v1, LX/0C7y;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0JUV;->LLJJJJJIL:LX/04gq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04gq;->LJJJJL()V

    :cond_2
    return-void
.end method

.method public final LJJJLIIL(LX/03GF;)V
    .locals 3

    iget-object v2, p0, LX/0JUV;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v1, "SparkView"

    const-string/jumbo v0, "onPostKitCreated"

    invoke-static {v1, v0, v2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v0, p0, LX/0JUV;->LLJJIJIIJIL:LX/04k4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04gq;->LJJJLIIL(LX/03GF;)V

    :cond_0
    iget-object v0, p0, LX/0JUV;->LLJJIJIL:LX/0C7y;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0, p1}, LX/04gq;->LJJJLIIL(LX/03GF;)V

    iget-object v0, v0, LX/0C7y;->LL:LX/0C7y;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0JUV;->LLJJJJJIL:LX/04gq;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/04gq;->LJJJLIIL(LX/03GF;)V

    :cond_2
    return-void
.end method

.method public final LJJJLZIJ()V
    .locals 3

    iget-object v2, p0, LX/0JUV;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v1, "SparkView"

    const-string/jumbo v0, "onPreKitCreate"

    invoke-static {v1, v0, v2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v0, p0, LX/0JUV;->LLJJIJIIJIL:LX/04k4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04gq;->LJJJLZIJ()V

    :cond_0
    iget-object v0, p0, LX/0JUV;->LLJJIJIL:LX/0C7y;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, LX/04gq;->LJJJLZIJ()V

    iget-object v0, v0, LX/0C7y;->LL:LX/0C7y;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0JUV;->LLJJJJJIL:LX/04gq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04gq;->LJJJLZIJ()V

    :cond_2
    return-void
.end method

.method public final LJJL(Ljava/lang/String;[B)V
    .locals 2

    iget-object v0, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    iget-object v0, v0, LX/0BIb;->LLJLL:LX/04k4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04gq;->LJJL(Ljava/lang/String;[B)V

    :cond_0
    iget-object v0, p0, LX/0JUV;->LLJJJIL:LX/0BIb;

    iget-object v1, v0, LX/0BIb;->LLJLLL:LX/0C7y;

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v1, p1, p2}, LX/04gq;->LJJL(Ljava/lang/String;[B)V

    invoke-virtual {v1}, LX/0C7y;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0C7y;

    if-eqz v0, :cond_1

    check-cast v1, LX/0C7y;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0JUV;->LLJJJJJIL:LX/04gq;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/04gq;->LJJL(Ljava/lang/String;[B)V

    :cond_2
    return-void
.end method

.method public final LJJLIIIJLJLI(LX/0BmV;)V
    .locals 2

    iget-object v0, p0, LX/0JUV;->LLJJIJIIJIL:LX/04k4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04gq;->LJJLIIIJLJLI(LX/0BmV;)V

    :cond_0
    iget-object v1, p0, LX/0JUV;->LLJJIJIL:LX/0C7y;

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v1, p1}, LX/04gq;->LJJLIIIJLJLI(LX/0BmV;)V

    invoke-virtual {v1}, LX/0C7y;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0C7y;

    if-eqz v0, :cond_1

    check-cast v1, LX/0C7y;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0JUV;->LLJJJJJIL:LX/04gq;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/04gq;->LJJLIIIJLJLI(LX/0BmV;)V

    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v2, p0, LX/0JUV;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v1, "SparkView"

    const-string/jumbo v0, "onDestroy"

    invoke-static {v1, v0, v2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v0, p0, LX/0JUV;->LLJJIJIIJIL:LX/04k4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04gq;->onDestroy()V

    :cond_0
    iget-object v0, p0, LX/0JUV;->LLJJIJIL:LX/0C7y;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, LX/04gq;->onDestroy()V

    iget-object v0, v0, LX/0C7y;->LL:LX/0C7y;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0JUV;->LLJJJJJIL:LX/04gq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04gq;->onDestroy()V

    :cond_2
    return-void
.end method
