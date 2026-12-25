.class public final LX/0TES;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IMiniDramaFeedAwemeSyncService;


# static fields
.field public static final LIZIZ:LX/0TES;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/service/IMiniDramaFeedAwemeSyncService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TES;

    invoke-direct {v0}, LX/0TES;-><init>()V

    sput-object v0, LX/0TES;->LIZIZ:LX/0TES;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/service/IMiniDramaFeedAwemeSyncService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IMiniDramaFeedAwemeSyncService;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0TES;->LIZ:Lcom/ss/android/ugc/aweme/service/IMiniDramaFeedAwemeSyncService;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no implement IMiniDramaFeedAwemeSyncService"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0TES;->LIZ:Lcom/ss/android/ugc/aweme/service/IMiniDramaFeedAwemeSyncService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IMiniDramaFeedAwemeSyncService;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/0TES;->LIZ:Lcom/ss/android/ugc/aweme/service/IMiniDramaFeedAwemeSyncService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/IMiniDramaFeedAwemeSyncService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method
