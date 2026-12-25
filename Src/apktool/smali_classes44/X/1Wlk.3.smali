.class public final LX/1Wlk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:[I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/util/VideoCoverCacheImpl;


# direct methods
.method public constructor <init>(Ljava/lang/String;[IIILcom/ss/android/ugc/aweme/shortvideo/util/VideoCoverCacheImpl;)V
    .locals 0

    iput-object p1, p0, LX/1Wlk;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Wlk;->LLJJIJI:[I

    iput p3, p0, LX/1Wlk;->LLJJIJIIJIL:I

    iput p4, p0, LX/1Wlk;->LLJJIJIL:I

    iput-object p5, p0, LX/1Wlk;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/util/VideoCoverCacheImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "VideoCoverCacheImpl@813a.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1Wlk;->LL:Ljava/lang/String;

    iget-object v4, p0, LX/1Wlk;->LLJJIJI:[I

    iget v5, p0, LX/1Wlk;->LLJJIJIIJIL:I

    iget v6, p0, LX/1Wlk;->LLJJIJIL:I

    const/4 v7, 0x0

    new-instance v8, LX/1Wlj;

    iget-object v0, p0, LX/1Wlk;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/util/VideoCoverCacheImpl;

    invoke-direct {v8, v0}, LX/1Wlj;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/util/VideoCoverCacheImpl;)V

    invoke-static/range {v3 .. v8}, Lcom/ss/android/vesdk/VEUtils;->getVideoFrames(Ljava/lang/String;[IIIZLX/19mT;)I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
