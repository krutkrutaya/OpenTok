.class public final LX/1XCc;
.super LX/1XFo;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1XCd;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(LX/1XCd;J)V
    .locals 0

    iput-object p1, p0, LX/1XCc;->LIZ:LX/1XCd;

    iput-wide p2, p0, LX/1XCc;->LIZIZ:J

    invoke-direct {p0}, LX/1XFo;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1X6r;LX/1X5j;)V
    .locals 5

    iget-object v2, p0, LX/1XCc;->LIZ:LX/1XCd;

    iget-wide v0, p0, LX/1XCc;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/1XCd;->LIZJ(J)Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Guidance error, messageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1XCc;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, LX/1X5j;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1X5j;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenGiftFaceGuidance"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1XCc;->LIZ:LX/1XCd;

    iget-wide v1, p0, LX/1XCc;->LIZIZ:J

    const-string v0, "error"

    invoke-virtual {v3, v1, v2, v0}, LX/1XCd;->LIZ(JLjava/lang/String;)V

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/1XCc;->LIZ:LX/1XCd;

    iget-object v3, v0, LX/1XCd;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-wide v0, p0, LX/1XCc;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, LX/1X5j;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1X6r;)V
    .locals 5

    iget-object v0, p0, LX/1XCc;->LIZ:LX/1XCd;

    iget-object v0, v0, LX/1XCd;->LIZLLL:Ljava/lang/Long;

    iget-wide v3, p0, LX/1XCc;->LIZIZ:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1XCc;->LIZ:LX/1XCd;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1XCd;->LJFF:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Guidance first frame, messageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1XCc;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenGiftFaceGuidance"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1XCc;->LIZ:LX/1XCd;

    iget-object v2, v0, LX/1XCd;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p0, LX/1XCc;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    return-void
.end method

.method public final LJFF(LX/1X6r;)V
    .locals 5

    iget-object v2, p0, LX/1XCc;->LIZ:LX/1XCd;

    iget-wide v0, p0, LX/1XCc;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/1XCd;->LIZJ(J)Z

    move-result v4

    iget-object v3, p0, LX/1XCc;->LIZ:LX/1XCd;

    iget-wide v1, p0, LX/1XCc;->LIZIZ:J

    const-string v0, "stop"

    invoke-virtual {v3, v1, v2, v0}, LX/1XCd;->LIZ(JLjava/lang/String;)V

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/1XCc;->LIZ:LX/1XCd;

    iget-object v2, v0, LX/1XCd;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-wide v0, p0, LX/1XCc;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "stop_before_first_frame"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJII(LX/1X6r;LX/1X5g;)V
    .locals 5

    iget-object v2, p0, LX/1XCc;->LIZ:LX/1XCd;

    iget-wide v0, p0, LX/1XCc;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/1XCd;->LIZJ(J)Z

    move-result v4

    iget-object v3, p0, LX/1XCc;->LIZ:LX/1XCd;

    iget-wide v1, p0, LX/1XCc;->LIZIZ:J

    const-string v0, "complete"

    invoke-virtual {v3, v1, v2, v0}, LX/1XCd;->LIZ(JLjava/lang/String;)V

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/1XCc;->LIZ:LX/1XCd;

    iget-object v2, v0, LX/1XCd;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-wide v0, p0, LX/1XCc;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "complete_before_first_frame"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
