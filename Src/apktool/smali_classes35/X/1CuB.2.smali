.class public final LX/1CuB;
.super LX/1CuF;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1CuF;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Drd;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Csm;->LIZJ:LX/1Csn;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Csn;->LIZJ:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/1Cu9;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, LX/1Drd;

    iget-object v0, p0, LX/1CuF;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, LX/1Drd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method
