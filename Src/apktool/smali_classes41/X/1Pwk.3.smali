.class public final LX/1Pwk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EJB;


# instance fields
.field public final LIZ:LX/0IV2;

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0DwX;

.field public final LJFF:LX/0DwX;


# direct methods
.method public constructor <init>(LX/0IV2;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IV2;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pwk;->LIZ:LX/0IV2;

    iput-object p2, p0, LX/1Pwk;->LIZIZ:Ljava/util/Set;

    iput-object p3, p0, LX/1Pwk;->LIZJ:Ljava/util/Set;

    iput-object p4, p0, LX/1Pwk;->LIZLLL:Ljava/util/Set;

    new-instance v1, LX/0DwX;

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-direct {v1, p4, p4, v2, v0}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    iput-object v1, p0, LX/1Pwk;->LJ:LX/0DwX;

    new-instance v1, LX/0DwX;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v2, p2, v0}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    iput-object v1, p0, LX/1Pwk;->LJFF:LX/0DwX;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0DwX;
    .locals 1

    iget-object v0, p0, LX/1Pwk;->LJFF:LX/0DwX;

    return-object v0
.end method

.method public final LIZIZ(LX/0Exw;)LX/0I5n;
    .locals 6

    iget-object v0, p0, LX/1Pwk;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0Exw;->get(Ljava/lang/String;)LX/0CfX;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Pwk;->LIZ:LX/0IV2;

    iget-object v5, v0, LX/0IV2;->LIZ:LX/0Afj;

    invoke-virtual {v5}, LX/0Afj;->LIZIZ()LX/0Afq;

    move-result-object v4

    iget-object v0, p0, LX/1Pwk;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v5, LX/0Afj;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    if-eqz v4, :cond_1

    invoke-interface {v4, v2}, LX/0Afq;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1Pwk;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    new-instance v0, LX/0Cfz;

    invoke-direct {v0, v1}, LX/0Cfz;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v0}, LX/0Exw;->LIZ(Ljava/lang/String;LX/0CfX;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0I5o;->LIZ:LX/0I5o;

    return-object v0
.end method

.method public final LIZJ()LX/0DwX;
    .locals 1

    iget-object v0, p0, LX/1Pwk;->LJ:LX/0DwX;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ApiCallingSamplingFieldsTask"

    return-object v0
.end method
