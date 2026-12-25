.class public final LX/13WQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13WT;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

.field public final synthetic LIZIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/13WQ;->LIZ:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    iput-object p2, p0, LX/13WQ;->LIZIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/13WQ;->LIZ:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    iget-object v0, p0, LX/13WQ;->LIZIZ:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->splitCompatInstall(Landroid/content/Context;)V

    iget-object v1, p0, LX/13WQ;->LIZ:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    iget-object v0, p0, LX/13WQ;->LIZIZ:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJIIZ(Landroid/content/Context;)V

    const-string v0, "v8_libfull.cr"

    invoke-static {v0}, LX/13WP;->LIZ(Ljava/lang/String;)Z

    const-string v0, "napi_v8"

    invoke-static {v0}, LX/13WP;->LIZ(Ljava/lang/String;)Z

    const-string v0, "lynx_v8_bridge"

    invoke-static {v0}, LX/13WP;->LIZ(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/0Ejp;->LIZ:LX/0Ejp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ejp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/13WP;->LIZ:Z

    :cond_0
    return-void
.end method
