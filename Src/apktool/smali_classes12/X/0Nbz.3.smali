.class public final LX/0Nbz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[LX/0Nc0;

.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:I

.field public static final LIZLLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0qEG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x7

    new-array v4, v0, [LX/0Nc0;

    new-instance v3, LX/0Nc0;

    const-string v1, "Reade2-V"

    const-string v0, "ALoader-V"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "reader"

    const/16 v0, 0x18

    invoke-direct {v3, v1, v2, v0}, LX/0Nc0;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    const/4 v5, 0x0

    aput-object v3, v4, v5

    new-instance v3, LX/0Nc0;

    const-string v0, "Looper-V"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "looper&player"

    const/16 v0, 0x14

    invoke-direct {v3, v1, v2, v0}, LX/0Nc0;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/0Nc0;

    const-string v0, "VDecod2-V"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "video_decoder"

    const/16 v0, 0x10

    invoke-direct {v3, v1, v2, v0}, LX/0Nc0;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/0Nc0;

    const-string v0, "ADecod2-V"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "audio_decoder"

    const/16 v0, 0xc

    invoke-direct {v3, v1, v2, v0}, LX/0Nc0;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v6, LX/0Nc0;

    const-string v0, "AOutle2-V"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "audio_out"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v2, v0}, LX/0Nc0;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    const/4 v3, 0x4

    aput-object v6, v4, v3

    new-instance v2, LX/0Nc0;

    const-string v0, "VOutle2-V"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_render"

    invoke-direct {v2, v0, v1, v3}, LX/0Nc0;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v2, v4, v0

    new-instance v2, LX/0Nc0;

    const-string v0, "ARende2-V"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_render"

    invoke-direct {v2, v0, v1, v5}, LX/0Nc0;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v2, v4, v0

    sput-object v4, LX/0Nbz;->LIZ:[LX/0Nc0;

    const/4 v0, -0x1

    sput v0, LX/0Nbz;->LIZJ:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0Nbz;->LIZLLL:Ljava/util/ArrayList;

    return-void
.end method

.method public static LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {}, LX/0Sk2;->LIZIZ()Landroid/os/HandlerThread;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0YON;

    invoke-direct {v0, p0}, LX/0YON;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 5

    sget-boolean v0, LX/0Nbz;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePreviewVodYieldExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePreviewVodYieldExp;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePreviewVodYieldExp;->useJato()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sput-boolean v4, LX/0Nbz;->LIZIZ:Z

    new-instance v0, LX/0qEF;

    invoke-direct {v0}, LX/0qEF;-><init>()V

    invoke-static {v0}, LX/0Nbz;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    sget v3, LX/0Nbz;->LIZJ:I

    if-lez v3, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LivePreviewVodYieldExp;->getRestorePriority()I

    move-result v3

    :goto_0
    :try_start_0
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v1

    new-instance v0, LX/0DNs;

    invoke-direct {v0, v3}, LX/0DNs;-><init>(I)V

    invoke-interface {v1, v0}, LX/03Pk;->LIZJ(LX/08F7;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restore DONE priority=0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " src="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "fixedFallback"

    goto :goto_2

    :goto_1
    const-string/jumbo v0, "snapshot"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sput-boolean v4, LX/0Nbz;->LIZIZ:Z

    const/4 v0, -0x1

    sput v0, LX/0Nbz;->LIZJ:I

    return-void
.end method
