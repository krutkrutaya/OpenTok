.class public final LX/0SqT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

.field public LJI:LX/1LFU;

.field public LJII:Z


# direct methods
.method public constructor <init>(J)V
    .locals 3

    sget-object v2, LX/1LFU;->NULL:LX/1LFU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0SqT;->LIZ:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0SqT;->LIZIZ:J

    iput-wide v0, p0, LX/0SqT;->LIZJ:J

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0SqT;->LIZLLL:Z

    iput-boolean v1, p0, LX/0SqT;->LJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    iput-object v2, p0, LX/0SqT;->LJI:LX/1LFU;

    iput-boolean v1, p0, LX/0SqT;->LJII:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SqT;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0SqT;

    iget-object v0, p1, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
