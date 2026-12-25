.class public final LX/1QHa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/06Lk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/06Uh;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v0

    sput-object v0, LX/1QHa;->LIZ:LX/06Lk;

    return-void
.end method

.method public static LIZ(ILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/qrcode/model/QRCodeInfo;
    .locals 2

    :try_start_0
    sget-object v1, LX/1QHa;->LIZ:LX/06Lk;

    const-class v0, LX/1QHb;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QHb;

    invoke-interface {v0, p0, p1, p2}, LX/1QHb;->LIZ(ILjava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/qrcode/model/QRCodeInfo;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
