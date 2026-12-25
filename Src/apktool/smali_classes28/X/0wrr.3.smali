.class public final LX/0wrr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "LX/0wru;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "LX/0eGe<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03gQ;LX/03gQ;LX/00QW;LX/00QW;LX/03gQ;LX/03gQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gQ<",
            "+",
            "LX/0wru;",
            ">;",
            "LX/03gQ<",
            "+",
            "LX/0eGe<",
            "Lkotlin/Unit;",
            ">;>;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wrr;->LIZ:LX/03gQ;

    iput-object p2, p0, LX/0wrr;->LIZIZ:LX/03gQ;

    iput-object p3, p0, LX/0wrr;->LIZJ:LX/00QW;

    iput-object p4, p0, LX/0wrr;->LIZLLL:LX/00QW;

    iput-object p5, p0, LX/0wrr;->LJ:LX/03gQ;

    iput-object p6, p0, LX/0wrr;->LJFF:LX/03gQ;

    return-void
.end method

.method public static LIZ(LX/0wrr;LX/00QW;LX/00QW;I)LX/0wrr;
    .locals 7

    move-object v4, p2

    move-object v3, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0wrr;->LIZ:LX/03gQ;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0wrr;->LIZIZ:LX/03gQ;

    :goto_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0wrr;->LIZJ:LX/00QW;

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0wrr;->LIZLLL:LX/00QW;

    :cond_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0wrr;->LJ:LX/03gQ;

    :goto_2
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0wrr;->LJFF:LX/03gQ;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0wrr;

    invoke-direct/range {v0 .. v6}, LX/0wrr;-><init>(LX/03gQ;LX/03gQ;LX/00QW;LX/00QW;LX/03gQ;LX/03gQ;)V

    return-object v0

    :cond_3
    move-object v5, v6

    goto :goto_2

    :cond_4
    move-object v2, v6

    goto :goto_1

    :cond_5
    move-object v1, v6

    goto :goto_0
.end method
