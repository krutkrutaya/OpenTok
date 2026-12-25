.class public final LX/15QD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/033M;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/03MC;

.field public final LIZJ:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/15UJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/15QO;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/040a;

.field public LJI:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS520S0100000_30_I1;LX/03MC;LX/0qYL;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15QD;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/15QD;->LIZIZ:LX/03MC;

    iput-object p3, p0, LX/15QD;->LIZJ:Lkotlinx/coroutines/CoroutineExceptionHandler;

    iput-object p4, p0, LX/15QD;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/15QD;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LIZ(LX/15SV;)V
    .locals 4

    iget-object v1, p0, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/15SV;->LJIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, v1, Lcom/bytedance/android/livesdk/model/Gift;->musicInfo:Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;

    if-nez p0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->resource:Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "preview intent giftId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", songId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->songId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", moodId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;->moodId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", snippetId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;->snippetId:J

    :goto_0
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicGift"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static LIZJ(LX/15SV;)V
    .locals 1

    invoke-virtual {p0}, LX/15SV;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0T2q;->LIZ:LX/0T2q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0T2q;->LJIILL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0PJX;

    iget-object v0, p0, LX/0PJX;->LIZ:LX/15TK;

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/0PJX;->LIZJ:LX/0PJZ;

    sget-object v0, LX/0PJZ;->LOADING:LX/0PJZ;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/0PJZ;->PLAYING:LX/0PJZ;

    if-eq p0, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0T2q;->LJIJ()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 5

    iget-wide v2, p0, LX/15QD;->LJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/15QD;->LJI:J

    iget-object v1, p0, LX/15QD;->LJFF:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/15QD;->LJFF:LX/040a;

    iget-object v0, p0, LX/15QD;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15Xi;

    if-eqz v4, :cond_1

    iget-wide v2, v4, LX/15Xi;->LLJJJJ:J

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/15Xi;->LLJJJJ:J

    sget-object v0, LX/0PJZ;->IDLE:LX/0PJZ;

    iput-object v0, v4, LX/15Xi;->LLJJJJJIL:LX/0PJZ;

    invoke-virtual {v4, v2, v3}, LX/15Xi;->LLLF(J)V

    :cond_1
    return-void
.end method
