.class public final LX/0NmB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0NmB;->LIZ:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0NmB;->LIZIZ:J

    iput-wide v0, p0, LX/0NmB;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 9

    iget-wide v5, p0, LX/0NmB;->LIZIZ:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    const-wide/16 v3, -0x1

    if-lez v0, :cond_1

    iget-wide v1, p0, LX/0NmB;->LIZ:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_1

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getFirstSeiToSetupDuration error as firstSeiTs:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0NmB;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " is smaller than enterTs:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0NmB;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedPreviewLogInfo"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v3

    :cond_0
    sub-long/2addr v5, v1

    return-wide v5

    :cond_1
    return-wide v3
.end method

.method public final LIZIZ()J
    .locals 9

    iget-wide v5, p0, LX/0NmB;->LIZJ:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    const-wide/16 v3, -0x1

    if-lez v0, :cond_1

    iget-wide v1, p0, LX/0NmB;->LIZ:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_1

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getMountToSetupDuration error as firstLayoutPipeEnd:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0NmB;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " is smaller than enterTs:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0NmB;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedPreviewLogInfo"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v3

    :cond_0
    sub-long/2addr v5, v1

    return-wide v5

    :cond_1
    return-wide v3
.end method
