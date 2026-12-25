.class public final LX/1IF9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1I9z;

.field public final LIZIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;TT;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Ljava/util/List<",
            "LX/1I9u;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "LX/1IFh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(LX/1I9z;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 8

    move-object v6, p5

    and-int/lit8 v0, p7, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    const/16 v0, 0x25c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    move-object v6, v7

    :cond_0
    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_1

    move-object v7, p6

    :cond_1
    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/1IF9;-><init>(LX/1I9z;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    move-object v5, v7

    goto :goto_0
.end method

.method public constructor <init>(LX/1I9z;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I9z;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+",
            "Ljava/util/List<",
            "LX/1I9u;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "LX/1IFh;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IF9;->LIZ:LX/1I9z;

    iput-object p2, p0, LX/1IF9;->LIZIZ:Ljava/lang/Class;

    iput-object p3, p0, LX/1IF9;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1IF9;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1IF9;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1IF9;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1IF9;->LJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static LIZIZ(LX/1IF9;Ljava/lang/Object;LX/1IFZ;I)LX/1IFV;
    .locals 4

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    sget-object p2, LX/1IFZ;->LIZJ:LX/1IFZ;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1IFV;

    invoke-virtual {p0, p1}, LX/1IF9;->LIZ(Ljava/lang/Object;)LX/1IBH;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, p2, v0}, LX/1IFV;-><init>(LX/1I9t;ZLX/1IFZ;I)V

    return-object v3
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)LX/1IBH;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "LX/1IBH<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v11, p0

    iget-object v0, v11, LX/1IF9;->LIZJ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iget-object v0, v11, LX/1IF9;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v11, LX/1IF9;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    instance-of v0, v12, LX/1IFD;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    move-object v1, v12

    check-cast v1, LX/1IFD;

    :goto_0
    iget-object v0, v11, LX/1IF9;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_0
    new-instance v10, LX/1IBH;

    iget-object v0, v11, LX/1IF9;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1IFh;

    if-nez v2, :cond_6

    :cond_1
    new-instance v2, LX/1IFh;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/1IFD;->LIZ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    iget-object v0, v11, LX/1IF9;->LIZ:LX/1I9z;

    iget-object v3, v0, LX/1I9z;->LIZ:Ljava/lang/String;

    :cond_3
    if-nez v4, :cond_5

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/1IFD;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v6

    :cond_5
    const/4 v5, 0x0

    if-eqz v1, :cond_7

    instance-of v0, v12, LX/1I9u;

    if-nez v0, :cond_7

    const/4 v8, 0x1

    :goto_1
    const/16 v9, 0x10

    invoke-direct/range {v2 .. v9}, LX/1IFh;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZI)V

    :cond_6
    move-object v13, v6

    move-object v14, v7

    move-object v15, v2

    invoke-direct/range {v10 .. v15}, LX/1IBH;-><init>(LX/1IF9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;LX/1IFh;)V

    return-object v10

    :cond_7
    const/4 v8, 0x0

    goto :goto_1

    :cond_8
    move-object v1, v4

    goto :goto_0
.end method

.method public final LIZJ(LX/1IBH;)LX/1IBH;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IBH<",
            "*>;)",
            "LX/1IBH<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p1, LX/1IBH;->LIZ:LX/1IF9;

    iget-object v1, v0, LX/1IF9;->LIZ:LX/1I9z;

    iget-object v0, p0, LX/1IF9;->LIZ:LX/1I9z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1IBH;->LIZ:LX/1IF9;

    iget-object v1, v0, LX/1IF9;->LIZIZ:Ljava/lang/Class;

    iget-object v0, p0, LX/1IF9;->LIZIZ:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
