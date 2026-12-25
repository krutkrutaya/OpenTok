.class public final LX/00VL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/023i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02S4;

    invoke-direct {v1}, LX/02S4;-><init>()V

    new-instance v0, LX/023i;

    invoke-direct {v0, v1}, LX/023i;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/00VL;->LIZ:LX/023i;

    return-void
.end method

.method public static final LIZ(LX/00VF;J)J
    .locals 2

    invoke-virtual {p0}, LX/00VF;->LJFF()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/00VF;->LIZJ()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/00VF;->LJI()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/00VF;->LIZJ()J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p0, LX/00VF;->LIZJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-wide v0, v0, LX/01Ng;->LIZ:J

    invoke-static {p1, p2, v0, v1}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/00VF;->LIZLLL()J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v0, p0, LX/00VF;->LIZLLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-wide v0, v0, LX/01Ng;->LIZ:J

    invoke-static {p1, p2, v0, v1}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/00VF;->LIZLLL()J

    move-result-wide v0

    return-wide v0

    :cond_3
    invoke-virtual {p0}, LX/00VF;->LIZ()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/00VF;->LJIIIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-wide v0, v0, LX/01Ng;->LIZ:J

    return-wide v0

    :cond_4
    invoke-virtual {p0}, LX/00VF;->LJII()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/00VF;->LJ()J

    move-result-wide v0

    return-wide v0

    :cond_5
    invoke-virtual {p0}, LX/00VF;->LIZIZ()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/00VF;->LJIIJJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-wide v0, v0, LX/01Ng;->LIZ:J

    return-wide v0

    :cond_6
    sget-wide v0, LX/01Ng;->LJIIJ:J

    return-wide v0
.end method

.method public static final LIZIZ(JLX/009b;)J
    .locals 3

    invoke-static {p2}, LX/00VM;->LIZ(LX/009b;)LX/00VF;

    move-result-object v0

    invoke-static {v0, p0, p1}, LX/00VL;->LIZ(LX/00VF;J)J

    move-result-wide p0

    sget-wide v1, LX/01Ng;->LJIIJ:J

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    sget-object v0, LX/00Vd;->LIZ:LX/023k;

    invoke-interface {p2, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-wide p0, v0, LX/01Ng;->LIZ:J

    :cond_0
    return-wide p0
.end method
