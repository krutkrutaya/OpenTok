.class public final LX/1RuY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1SgD;

.field public final LIZIZ:I

.field public final LIZJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SgD;ILkotlin/Pair;LX/00QW;LX/00QW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "I",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RuY;->LIZ:LX/1SgD;

    iput p2, p0, LX/1RuY;->LIZIZ:I

    iput-object p3, p0, LX/1RuY;->LIZJ:Lkotlin/Pair;

    iput-object p4, p0, LX/1RuY;->LIZLLL:LX/00QW;

    iput-object p5, p0, LX/1RuY;->LJ:LX/00QW;

    return-void
.end method

.method public static LIZ(LX/1RuY;ILkotlin/Pair;LX/00QW;I)LX/1RuY;
    .locals 6

    move-object v4, p3

    move-object v3, p2

    move v2, p1

    and-int/lit8 v0, p4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1RuY;->LIZ:LX/1SgD;

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget v2, p0, LX/1RuY;->LIZIZ:I

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1RuY;->LIZJ:Lkotlin/Pair;

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/1RuY;->LIZLLL:LX/00QW;

    :cond_2
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/1RuY;->LJ:LX/00QW;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1RuY;

    invoke-direct/range {v0 .. v5}, LX/1RuY;-><init>(LX/1SgD;ILkotlin/Pair;LX/00QW;LX/00QW;)V

    return-object v0

    :cond_4
    move-object v1, v5

    goto :goto_0
.end method
