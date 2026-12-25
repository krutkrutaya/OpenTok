.class public final LX/1RXF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F5X;
.implements LX/0ESx;


# instance fields
.field public final LJ:LX/0BMH;

.field public final LJFF:LX/07N4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07N4<",
            "Ljava/lang/String;",
            "LX/0BSb;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/07N4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07N4<",
            "Ljava/lang/String;",
            "LX/0BSb;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/0ESx;


# direct methods
.method public constructor <init>(LX/0BMH;LX/07N4;LX/07N4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RXF;->LJ:LX/0BMH;

    iput-object p2, p0, LX/1RXF;->LJFF:LX/07N4;

    iput-object p3, p0, LX/1RXF;->LJI:LX/07N4;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/1RXF;->LJ:LX/0BMH;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1RXF;->LJII:LX/0ESx;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0ESx;->LIZIZ(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/1RXF;->LJFF:LX/07N4;

    new-instance v1, Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS591S0100000_39_I1;-><init>(LX/1RXF;I)V

    invoke-virtual {v2, p0, v1}, LX/07N4;->LIZ(LX/07ES;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, p0, LX/1RXF;->LJI:LX/07N4;

    new-instance v1, Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS591S0100000_39_I1;-><init>(LX/1RXF;I)V

    invoke-virtual {v2, p0, v1}, LX/07N4;->LIZ(LX/07ES;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, LX/1RXF;->LIZLLL()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/1RXF;->LJFF:LX/07N4;

    invoke-virtual {v0}, LX/07N4;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BSZ;

    iget-object v0, p0, LX/1RXF;->LJ:LX/0BMH;

    invoke-interface {v1, v0, p0}, LX/0BSZ;->LJIILJJIL(LX/0BMH;LX/0ESx;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1RXF;->LJI:LX/07N4;

    invoke-virtual {v0}, LX/07N4;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BSZ;

    iget-object v0, p0, LX/1RXF;->LJ:LX/0BMH;

    invoke-interface {v1, v0, p0}, LX/0BSZ;->LJIILJJIL(LX/0BMH;LX/0ESx;)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final LJFF(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/1RXF;->LJ:LX/0BMH;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;->LIZ:LX/07Gj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07Gj;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;->isDebug()V

    iget-object v0, p0, LX/1RXF;->LJII:LX/0ESx;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0ESx;->LJFF(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-object v0, p0, LX/1RXF;->LJFF:LX/07N4;

    invoke-virtual {v0}, LX/07N4;->LIZJ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BSZ;

    iget-object v0, p0, LX/1RXF;->LJ:LX/0BMH;

    invoke-interface {v1, v0}, LX/0BSZ;->LIZLLL(LX/0BMH;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1RXF;->LJI:LX/07N4;

    invoke-virtual {v0}, LX/07N4;->LIZJ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BSZ;

    iget-object v0, p0, LX/1RXF;->LJ:LX/0BMH;

    invoke-interface {v1, v0}, LX/0BSZ;->LIZLLL(LX/0BMH;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/1RXF;->LJFF:LX/07N4;

    invoke-virtual {v0, p0}, LX/07N4;->LJ(LX/07ES;)V

    iget-object v0, p0, LX/1RXF;->LJI:LX/07N4;

    invoke-virtual {v0, p0}, LX/07N4;->LJ(LX/07ES;)V

    return-void
.end method

.method public final LJIIJ(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/1RXF;->LJ:LX/0BMH;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1RXF;->LJII:LX/0ESx;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0ESx;->LJIIJ(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final LJIIL(LX/0F71;)V
    .locals 0

    iput-object p1, p0, LX/1RXF;->LJII:LX/0ESx;

    return-void
.end method

.method public final LJIILL(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/1RXF;->LJ:LX/0BMH;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;->LIZ:LX/07Gj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07Gj;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementDependencyModules;->isDebug()V

    iget-object v0, p0, LX/1RXF;->LJII:LX/0ESx;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0ESx;->LJIILL(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
