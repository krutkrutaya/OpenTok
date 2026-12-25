.class public final LX/0IXU;
.super LX/06QK;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;


# direct methods
.method public constructor <init>(LX/0CVa;I)V
    .locals 1

    iput-object p1, p0, LX/0IXU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    const/16 v0, 0x3f4

    iput v0, p0, LX/0IXU;->LL:I

    iput p2, p0, LX/0IXU;->LLJJIJI:I

    invoke-direct {p0}, LX/06QK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, LX/0IXU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v2

    iget v1, p0, LX/0IXU;->LL:I

    iget v0, p0, LX/0IXU;->LLJJIJI:I

    invoke-interface {v2, v1, v0}, LX/05F4;->LJJJLZIJ(II)V

    const/4 v0, 0x0

    return v0
.end method
