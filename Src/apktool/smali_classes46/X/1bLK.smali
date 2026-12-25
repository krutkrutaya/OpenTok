.class public final LX/1bLK;
.super LX/06QK;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1bLK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    iput-object p2, p0, LX/1bLK;->LL:Ljava/util/List;

    iput-object p3, p0, LX/1bLK;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, LX/06QK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, LX/1bLK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v2

    iget-object v1, p0, LX/1bLK;->LL:Ljava/util/List;

    iget-object v0, p0, LX/1bLK;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, LX/05F4;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    return v0
.end method
