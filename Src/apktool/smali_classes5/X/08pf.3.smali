.class public final LX/08pf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/08pj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/08pj;

    invoke-direct {v0}, LX/08pj;-><init>()V

    iput-object v0, p0, LX/08pf;->LIZ:LX/08pj;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/util/List;)LX/0NWL;
    .locals 4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0NW4;

    iget-object v0, p1, LX/0NW4;->LIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/0NWL;

    iget-object v3, p1, LX/0NW4;->LIZ:Ljava/lang/String;

    iget-object v2, p1, LX/0NW4;->LIZIZ:Ljava/lang/String;

    iget v1, p1, LX/0NW4;->LIZJ:I

    iget-object v0, p1, LX/0NW4;->LJ:Ljava/lang/String;

    invoke-direct {p0, v3, v2, v1, v0}, LX/0NWL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object p0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
