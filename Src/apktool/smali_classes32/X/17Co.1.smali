.class public abstract LX/17Co;
.super LX/179W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/17CV;",
        ">",
        "LX/179W<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Lcom/bytedance/android/live/base/model/ImageModel;

.field public LJ:LX/07Jq;

.field public LJFF:Z

.field public LJI:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/bytedance/android/live/base/model/ImageModel;LX/0VSo;)V
    .locals 0

    invoke-direct {p0, p1, p3}, LX/179W;-><init>(Landroid/os/Handler;Lkotlin/jvm/functions/Function2;)V

    iput-object p2, p0, LX/17Co;->LIZLLL:Lcom/bytedance/android/live/base/model/ImageModel;

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/17Co;->LJFF:Z

    iget-object v0, p0, LX/17Co;->LJ:LX/07Jq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07Jq;->close()Z

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 5

    iget-object v0, p0, LX/17Co;->LJI:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/17Co;->LJFF:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17Co;->LJFF:Z

    iget-object v0, p0, LX/17Co;->LJ:LX/07Jq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07Jq;->close()Z

    :cond_0
    iget-object v0, p0, LX/17Co;->LIZLLL:Lcom/bytedance/android/live/base/model/ImageModel;

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v4, v4, v3}, LX/1Oxj;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;LX/0Aps;LX/0c4n;Z)[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v0, v2

    if-eqz v0, :cond_1

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILIIL()LX/05gW;

    move-result-object v1

    aget-object v0, v2, v3

    invoke-virtual {v1, v0, v4}, LX/05gW;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v4

    :cond_1
    iput-object v4, p0, LX/17Co;->LJ:LX/07Jq;

    if-eqz v4, :cond_2

    new-instance v1, LX/17Cn;

    invoke-direct {v1, p0}, LX/17Cn;-><init>(LX/17Co;)V

    sget-object v0, LX/0AcR;->LL:LX/0AcR;

    invoke-virtual {v4, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    :cond_2
    return-void
.end method
