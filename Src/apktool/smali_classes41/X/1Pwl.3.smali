.class public final LX/1Pwl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ExT;


# instance fields
.field public final LIZ:LX/0ExT;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0CfX;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0Afj;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ExT;Ljava/util/Map;LX/0Afj;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ExT;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0CfX;",
            ">;",
            "LX/0Afj;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pwl;->LIZ:LX/0ExT;

    iput-object p2, p0, LX/1Pwl;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/1Pwl;->LIZJ:LX/0Afj;

    const-string v0, "trigger_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Cfz;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Cfz;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Cfz;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1}, LX/0ExT;->getTriggerId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/1Pwl;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Pwl;->LIZ:LX/0ExT;

    invoke-interface {v0}, LX/0ExT;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0CfX;
    .locals 2

    iget-object v0, p0, LX/1Pwl;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CfX;

    if-nez v1, :cond_1

    sget-object v0, LX/0Dvr;->LIZ:Ljava/util/List;

    iget-object v1, p0, LX/1Pwl;->LIZJ:LX/0Afj;

    sget-object v0, LX/0Dvr;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Afj;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Cfz;

    invoke-direct {v1, v0}, LX/0Cfz;-><init>(Ljava/lang/Object;)V

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/1Pwl;->LIZ:LX/0ExT;

    invoke-interface {v0, p1}, LX/0ExT;->LIZIZ(Ljava/lang/String;)LX/0CfX;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final getEventId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Pwl;->LIZ:LX/0ExT;

    invoke-interface {v0}, LX/0ExT;->getEventId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-object v0, p0, LX/1Pwl;->LIZ:LX/0ExT;

    invoke-interface {v0}, LX/0ExT;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTriggerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Pwl;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method
