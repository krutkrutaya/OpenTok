.class public final LX/0l4i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IMiniDramaAwemeCacheService;


# static fields
.field public static final LIZIZ:LX/0l4i;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/service/IMiniDramaAwemeCacheService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0l4i;

    invoke-direct {v0}, LX/0l4i;-><init>()V

    sput-object v0, LX/0l4i;->LIZIZ:LX/0l4i;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/service/IMiniDramaAwemeCacheService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IMiniDramaAwemeCacheService;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0l4i;->LIZ:Lcom/ss/android/ugc/aweme/service/IMiniDramaAwemeCacheService;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no implement IMiniDramaAwemeCacheService"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/0l4i;->LIZ:Lcom/ss/android/ugc/aweme/service/IMiniDramaAwemeCacheService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/service/IMiniDramaAwemeCacheService;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(JLjava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0l4i;->LIZ:Lcom/ss/android/ugc/aweme/service/IMiniDramaAwemeCacheService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/service/IMiniDramaAwemeCacheService;->LIZIZ(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/0l4i;->LIZ:Lcom/ss/android/ugc/aweme/service/IMiniDramaAwemeCacheService;

    move-object v5, p5

    move-wide v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/service/IMiniDramaAwemeCacheService;->LIZJ(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
