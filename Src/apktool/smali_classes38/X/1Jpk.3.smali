.class public final LX/1Jpk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KEU;


# instance fields
.field public final LL:J

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIL:Z

.field public LLJJJ:J

.field public LLJJJIL:LX/0RXi;

.field public LLJJJJ:LX/03CW;

.field public LLJJJJJIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JJLcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Jpk;->LL:J

    iput-wide p3, p0, LX/1Jpk;->LLJJIJI:J

    iput-object p5, p0, LX/1Jpk;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    iput-object v0, p0, LX/1Jpk;->LLJJJIL:LX/0RXi;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    iget-wide v2, p0, LX/1Jpk;->LLJJJJJIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1Jpk;->LLJJJJJIL:J

    iget-boolean v0, p0, LX/1Jpk;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Jpk;->LLJJJJ:LX/03CW;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[CohostV2][resume] clear room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1Jpk;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostResumeTracker"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Jpk;->LLJJJJ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Jpk;->LLJJJJ:LX/03CW;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Jpk;->LLJJIJIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Jpk;->LLJJJ:J

    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    iput-object v0, p0, LX/1Jpk;->LLJJJIL:LX/0RXi;

    return-void
.end method

.method public final LIZJ(JLX/1JKa;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJFF(JLX/1KIz;)V
    .locals 1

    instance-of v0, p3, LX/1KHF;

    if-eqz v0, :cond_0

    const-string v0, "engine_shutdown"

    invoke-virtual {p0, v0}, LX/1Jpk;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJI(JLX/1JI2;)V
    .locals 0

    return-void
.end method

.method public final LJII(JLX/1JHw;)V
    .locals 12

    instance-of v0, p3, LX/1Jpm;

    if-eqz v0, :cond_2

    check-cast p3, LX/1Jpm;

    iget-object v0, p3, LX/1Jpm;->LIZ:LX/1JLQ;

    iget-object v1, v0, LX/1JLQ;->LIZ:LX/1KBZ;

    sget-object v0, LX/1KBZ;->CoHost:LX/1KBZ;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[CohostV2][resume] cohost resume complete room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1Jpk;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fetching battle info"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostResumeTracker"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/1Jpk;->LLJJJJJIL:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/1Jpk;->LLJJJJJIL:J

    iget-object v2, p0, LX/1Jpk;->LLJJJJ:LX/03CW;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/03CW;->dispose()V

    :cond_0
    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/1Jpk;->LLJJJ:J

    sget-object v2, LX/0RXi;->UNKNOWN:LX/0RXi;

    iput-object v2, p0, LX/1Jpk;->LLJJJIL:LX/0RXi;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;

    iget-wide v3, p0, LX/1Jpk;->LL:J

    const-wide/16 v5, 0x0

    iget-wide v9, p0, LX/1Jpk;->LLJJIJI:J

    const/4 v11, 0x0

    move-wide v7, v5

    invoke-interface/range {v2 .. v11}, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;->getInfo(JJJJI)LX/03D3;

    move-result-object v3

    new-instance v2, LX/0JTL;

    invoke-direct {v2}, LX/0JTL;-><init>()V

    invoke-virtual {v3, v2}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v5

    new-instance v4, LY/AfS30S0100100_36_I1;

    const/16 v2, 0x9

    invoke-direct {v4, v0, v1, p0, v2}, LY/AfS30S0100100_36_I1;-><init>(JLjava/lang/Object;I)V

    new-instance v3, LY/AfS30S0100100_36_I1;

    const/16 v2, 0xa

    invoke-direct {v3, v0, v1, p0, v2}, LY/AfS30S0100100_36_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v5, v4, v3}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/1Jpk;->LLJJJJ:LX/03CW;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p3, LX/1Jpl;

    if-eqz v0, :cond_1

    check-cast p3, LX/1Jpl;

    iget-object v0, p3, LX/1Jpl;->LIZ:LX/1Jpo;

    iget-object v1, v0, LX/1Jpo;->LIZIZ:LX/1KBZ;

    sget-object v0, LX/1KBZ;->CoHost:LX/1KBZ;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1KBZ;->MultiGuestAndCoHost:LX/1KBZ;

    if-eq v1, v0, :cond_1

    const-string v0, "cohost_mode_ended"

    invoke-virtual {p0, v0}, LX/1Jpk;->LIZ(Ljava/lang/String;)V

    return-void
.end method
