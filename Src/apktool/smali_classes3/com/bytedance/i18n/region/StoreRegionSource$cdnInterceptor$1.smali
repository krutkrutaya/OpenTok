.class public final Lcom/bytedance/i18n/region/StoreRegionSource$cdnInterceptor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/i18n/region/StoreRegionSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:Lcom/bytedance/i18n/region/StoreRegionSource$cdnInterceptor$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/i18n/region/StoreRegionSource$cdnInterceptor$1;

    invoke-direct {v0}, Lcom/bytedance/i18n/region/StoreRegionSource$cdnInterceptor$1;-><init>()V

    sput-object v0, Lcom/bytedance/i18n/region/StoreRegionSource$cdnInterceptor$1;->LL:Lcom/bytedance/i18n/region/StoreRegionSource$cdnInterceptor$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 5

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    :try_start_0
    invoke-interface {p1, v0}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/bytedance/i18n/region/StoreRegionSource;->LIZIZ:LX/05DA;

    invoke-virtual {v0}, LX/05DA;->LIZ()Z

    move-result v1

    sget-object v3, Lcom/bytedance/i18n/region/StoreRegionSource;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    iget-object v1, v4, LX/06GO;->LIZ:LX/06uT;

    const-string/jumbo v0, "x-tt-app-cdn-region"

    invoke-virtual {v1, v0}, LX/06uT;->LIZ(Ljava/lang/String;)LX/06FZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06FZ;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, LX/05DA;

    const-string v0, "cdn"

    invoke-direct {v1, v2, v0}, LX/05DA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/i18n/region/StoreRegionSource;->LIZIZ:LX/05DA;

    sget-object v0, Lcom/bytedance/i18n/region/StoreRegionSource;->LIZ:Lcom/bytedance/i18n/region/StoreRegionSource;

    invoke-virtual {v0}, LX/059w;->LIZJ()V

    :cond_0
    return-object v4

    :catchall_0
    move-exception v0

    throw v0
.end method
