.class public final Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0JXi<",
        "Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod$Params;",
        "Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod$Result;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0Csd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Csd<",
            "Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod$Params;",
            "Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod$Result;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0Csd;

    sget-object v2, LX/0Csf;->All:LX/0Csf;

    sget-object v1, LX/0JXt;->LIZ:LX/0JXt;

    const-string/jumbo v0, "pia.internal.cache.save"

    invoke-direct {v3, v0, v2, v1}, LX/0Csd;-><init>(Ljava/lang/String;LX/0Csf;LX/0CsQ;)V

    sput-object v3, Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod;->LIZ:LX/0Csd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1EIq;Ljava/lang/Object;LX/1EIw;LX/1EJV;)V
    .locals 11

    check-cast p2, Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod$Params;

    iget-object v0, p2, Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod$Params;->url:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "Parameter \'url\' invalid!"

    move-object v10, p4

    if-eqz v0, :cond_0

    new-instance v0, LX/1EJq;

    invoke-direct {v0, v1}, LX/1EJq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, LX/1EJV;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p2, Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod$Params;->url:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0Jd1;->LIZ(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    check-cast v5, Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0Jd1;->LIZJ(Landroid/net/Uri;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, p2, Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod$Params;->extraVary:Ljava/util/List;

    invoke-static {v5, v8}, LX/0Jd1;->LIZJ(Landroid/net/Uri;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1EHi;

    const/16 v1, -0x2711

    const-string v0, "Can\'t modify the original html."

    invoke-direct {v2, v1, v0}, LX/1EHi;-><init>(ILjava/lang/String;)V

    invoke-virtual {v10, v2}, LX/1EJV;->accept(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p2, Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod$Params;->content:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, p2, Lcom/bytedance/pia/core/bridge/methods/CacheSaveMethod$Params;->content:Ljava/lang/String;

    invoke-static {v6}, LX/1EKJ;->LIZ(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v2, LX/1EHi;

    const/16 v1, -0x2712

    const-string v0, "Invalid manifest in content."

    invoke-direct {v2, v1, v0}, LX/1EHi;-><init>(ILjava/lang/String;)V

    invoke-virtual {v10, v2}, LX/1EJV;->accept(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v7}, LX/1EIA;->LJI(Lcom/google/gson/n;)Lcom/bytedance/pia/core/cache/IPiaCacheProvider$CacheConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/pia/core/cache/IPiaCacheProvider$CacheConfig;->maxAge:Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    :cond_3
    new-instance v2, LX/1EHi;

    const/16 v1, -0x2713

    const-string v0, "Invalid cache in manifest."

    invoke-direct {v2, v1, v0}, LX/1EHi;-><init>(ILjava/lang/String;)V

    invoke-virtual {v10, v2}, LX/1EJV;->accept(Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v4, LX/1EHM;

    move-object v9, p3

    invoke-direct/range {v4 .. v10}, LX/1EHM;-><init>(Landroid/net/Uri;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;LX/1EIw;LX/1EJV;)V

    invoke-static {v4}, LX/0JUk;->LIZJ(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    new-instance v1, LX/1EJq;

    const-string v0, "Parameter \'content\' invalid!"

    invoke-direct {v1, v0}, LX/1EJq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, LX/1EJV;->accept(Ljava/lang/Object;)V

    return-void

    :cond_6
    new-instance v1, LX/1EJq;

    const-string v0, "Parameter \'url\' & \'extraVary\' invalid!"

    invoke-direct {v1, v0}, LX/1EJq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, LX/1EJV;->accept(Ljava/lang/Object;)V

    return-void

    :cond_7
    new-instance v0, LX/1EJq;

    invoke-direct {v0, v1}, LX/1EJq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, LX/1EJV;->accept(Ljava/lang/Object;)V

    return-void

    :cond_8
    new-instance v0, LX/1EJq;

    invoke-direct {v0, v1}, LX/1EJq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, LX/1EJV;->accept(Ljava/lang/Object;)V

    return-void
.end method
