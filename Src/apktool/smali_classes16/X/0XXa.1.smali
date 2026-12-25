.class public final LX/0XXa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/17OV;

.field public final LIZIZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Landroid/graphics/Point;",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:I

.field public final LIZLLL:J


# direct methods
.method public constructor <init>(LX/17OV;Lkotlin/Pair;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17OV;",
            "Lkotlin/Pair<",
            "+",
            "Landroid/graphics/Point;",
            "+",
            "Landroid/graphics/Point;",
            ">;IJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XXa;->LIZ:LX/17OV;

    iput-object p2, p0, LX/0XXa;->LIZIZ:Lkotlin/Pair;

    iput p3, p0, LX/0XXa;->LIZJ:I

    iput-wide p4, p0, LX/0XXa;->LIZLLL:J

    return-void
.end method

.method public synthetic constructor <init>(LX/17OV;Lkotlin/Pair;IJI)V
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    invoke-direct/range {p0 .. p5}, LX/0XXa;-><init>(LX/17OV;Lkotlin/Pair;IJ)V

    return-void
.end method
