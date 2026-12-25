.class public abstract LX/0jps;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jfD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<BO::",
        "LX/0jqP;",
        ">",
        "Ljava/lang/Object;",
        "LX/0jfD;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jps;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public static LJ(LX/0jps;LX/0jqP;)LX/0jpp;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/0jqP;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0jps;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, LX/0jps;->LJFF()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0jps;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jpp;

    :goto_0
    instance-of v0, v1, LX/0jpp;

    if-eqz v0, :cond_0

    return-object v1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0jpl;LX/0jqP;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jpl;",
            "LX/0jqP;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "LX/0jEg;",
            ">;"
        }
    .end annotation

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0jps;->LIZ:Ljava/lang/String;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    if-nez p2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x876

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jps;I)V

    invoke-static {v1}, LX/0jqi;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    invoke-virtual {p0, p2}, LX/0jps;->LIZIZ(LX/0jqP;)LX/0jqP;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x877

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jps;I)V

    invoke-static {v1}, LX/0jqi;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_2
    iget-object v1, p1, LX/0jpl;->LIZLLL:LX/0jqJ;

    iget-object v0, p0, LX/0jps;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0jqJ;->LIZ(Ljava/lang/String;)LX/0jpj;

    move-result-object v1

    iget-boolean v0, p1, LX/0jpl;->LJFF:Z

    if-eqz v1, :cond_3

    invoke-interface {v1, v2}, LX/0jpj;->LJ(LX/0jqP;)V

    if-eqz v0, :cond_3

    new-instance v0, LX/0jpu;

    invoke-direct {v0, v1, p0}, LX/0jpu;-><init>(LX/0jpj;LX/0jps;)V

    :cond_3
    iput-object p4, p0, LX/0jps;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, v2}, LX/0jps;->LIZJ(LX/0jpl;LX/0jqP;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jps;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-object v1
.end method

.method public abstract LIZIZ(LX/0jqP;)LX/0jqP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jqP;",
            ")TBO;"
        }
    .end annotation
.end method

.method public abstract LIZJ(LX/0jpl;LX/0jqP;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jpl;",
            "TBO;)",
            "Ljava/util/List<",
            "LX/0jEg;",
            ">;"
        }
    .end annotation
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/0jpp;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0jpp<",
            "*>;>(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0jps;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, LX/0jps;->LJI()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0jps;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jpp;

    :goto_0
    instance-of v0, v1, LX/0jpp;

    if-eqz v0, :cond_2

    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public abstract LJFF()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0jpp<",
            "*>;>;>;"
        }
    .end annotation
.end method

.method public LJI()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0jpp<",
            "*>;>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
