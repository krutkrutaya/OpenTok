.class public final LX/08A6;
.super LX/06QK;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/util/Map;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/08A6;->LLJJIJI:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    iput-object p2, p0, LX/08A6;->LL:Ljava/util/Map;

    invoke-direct {p0}, LX/06QK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v1, p0, LX/08A6;->LLJJIJI:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LIZ:LX/05F4;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08A6;->LL:Ljava/util/Map;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LIZJ:Ljava/util/Map;

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v1

    iget-object v0, p0, LX/08A6;->LL:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/05F4;->LJIIZILJ(Ljava/util/Map;)V

    goto :goto_0
.end method
