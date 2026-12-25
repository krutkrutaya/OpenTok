.class public final LX/05oK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, LX/05oK;->LIZ:Ljava/lang/Boolean;

    return-void
.end method

.method public static LIZ(LX/08YM;)Ljava/lang/String;
    .locals 3

    const-string v1, ""

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0Aah;

    if-eqz v0, :cond_1

    const-string v0, "FORWARD_EVENT"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/08YU;

    const-string v2, "EVENT_V3"

    if-eqz v0, :cond_3

    check-cast p0, LX/08YU;

    iget-object v1, p0, LX/08YU;->LLLILZJ:Ljava/lang/String;

    const-string v0, "applog_trace"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "TRACE"

    return-object v0

    :cond_2
    return-object v2

    :cond_3
    instance-of v0, p0, LX/09Qf;

    if-eqz v0, :cond_4

    return-object v2

    :cond_4
    instance-of v0, p0, LX/09Tj;

    if-eqz v0, :cond_5

    check-cast p0, LX/09Tj;

    iget-object v1, p0, LX/09Tj;->LLLIIL:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0AWg;

    if-eqz v0, :cond_6

    const-string v0, "LAUNCH"

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0AWb;

    if-eqz v0, :cond_7

    const-string v0, "TERMINATE"

    return-object v0

    :cond_7
    instance-of v0, p0, LX/09co;

    if-eqz v0, :cond_8

    const-string v0, "LOG_DATA"

    return-object v0

    :cond_8
    return-object v1
.end method

.method public static LIZIZ()Z
    .locals 1

    sget-object v0, LX/05oK;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static LIZJ(Ljava/lang/String;LX/0OjK;)V
    .locals 2

    invoke-static {}, LX/05oK;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/08Oz;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0pdq;->LLJJJ:LX/0pds;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/03ta;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pdq;

    invoke-static {p0}, LX/05oK;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0pdq;->LIZLLL(Ljava/lang/String;LX/0OjK;)V

    :cond_0
    return-void
.end method

.method public static LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/05oK;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/08Oz;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v1, p0, LX/08YM;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    sget-object v1, LX/0pdq;->LLJJJ:LX/0pds;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/03ta;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pdq;

    invoke-static {p1}, LX/05oK;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Qbp;

    invoke-direct {v0, p0}, LX/1Qbp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/0pdq;->LIZLLL(Ljava/lang/String;LX/0OjK;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0pdq;->LLJJJ:LX/0pds;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/03ta;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pdq;

    invoke-static {p1}, LX/05oK;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0pdq;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static LJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applog_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
