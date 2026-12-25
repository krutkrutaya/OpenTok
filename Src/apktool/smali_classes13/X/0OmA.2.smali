.class public final LX/0OmA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 10

    invoke-static {}, LX/03AX;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/03AX;->LIZJ()Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/1MY4;

    move-object v3, p4

    move-object v9, p3

    move-object v8, p2

    move-object v7, p1

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, LX/1MY4;-><init>(Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method
