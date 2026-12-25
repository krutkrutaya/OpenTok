.class public final LX/1Rhe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rhp;


# static fields
.field public static final LIZ:LX/1Rhe;

.field public static final LIZIZ:LX/1Eo9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Rhe;

    invoke-direct {v0}, LX/1Rhe;-><init>()V

    sput-object v0, LX/1Rhe;->LIZ:LX/1Rhe;

    sget-object v0, LX/1Eo9;->CONTENT:LX/1Eo9;

    sput-object v0, LX/1Rhe;->LIZIZ:LX/1Eo9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Rht;)Ljava/lang/String;
    .locals 1

    const-string v0, "album:media:first_screen"

    return-object v0
.end method

.method public final LIZIZ(LX/1Rht;)Z
    .locals 1

    iget-object v0, p1, LX/1Rht;->LIZIZ:LX/0QPT;

    invoke-virtual {v0}, LX/0QPT;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1RiP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/0QPT;)Z
    .locals 2

    sget-object v1, LX/1Ri1;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0bSe;->LIZ()Z

    move-result v0

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/07vd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    sget-object v0, LX/1Rhf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJ()J
    .locals 4

    sget-object v0, LX/1F9W;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public final LJFF(LX/1Rht;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Rht;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Rhd;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/1Rhd;

    iget v2, v6, LX/1Rhd;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Rhd;->LLJJJ:I

    :goto_0
    iget-object v4, v6, LX/1Rhd;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v6, LX/1Rhd;->LLJJJ:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    iget-wide v1, v6, LX/1Rhd;->LLJJIJI:J

    iget-object p1, v6, LX/1Rhd;->LL:LX/1Rht;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0MiZ;

    sget-object v6, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "media list n="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0MiZ;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cost="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms source="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Rht;->LIZIZ:LX/0QPT;

    invoke-virtual {v0}, LX/0QPT;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AlbumPrewarm"

    invoke-static {v6, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v0, LX/1RiP;->LIZ:LX/1RiP;

    iput-object p1, v6, LX/1Rhd;->LL:LX/1Rht;

    iput-wide v1, v6, LX/1Rhd;->LLJJIJI:J

    iput v5, v6, LX/1Rhd;->LLJJJ:I

    invoke-virtual {v0, p1, v5, v6}, LX/1RiP;->LIZIZ(LX/1Rht;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v6, LX/1Rhd;

    invoke-direct {v6, p0, p2}, LX/1Rhd;-><init>(LX/1Rhe;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(Ljava/lang/String;LX/1EcB;)V
    .locals 1

    sget-object v0, LX/1EcB;->EXPIRED:LX/1EcB;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/1RiP;->LIZJ(Z)V

    :cond_0
    return-void
.end method

.method public final LJII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "album:media:first_screen"

    return-object v0
.end method

.method public final getPhase()LX/1Eo9;
    .locals 1

    sget-object v0, LX/1Rhe;->LIZIZ:LX/1Eo9;

    return-object v0
.end method
