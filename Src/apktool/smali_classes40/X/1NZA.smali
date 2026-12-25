.class public final LX/1NZA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:I

.field public final LJFF:F

.field public final LJI:I

.field public final LJII:Ljava/lang/Integer;

.field public final LJIIIIZZ:F

.field public final LJIIIZ:I

.field public final LJIIJ:F


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;IFLjava/lang/Integer;)V
    .locals 4

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v3

    const/4 v0, 0x1

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v2, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1NZA;->LIZ:I

    iput-object p1, p0, LX/1NZA;->LIZIZ:Ljava/lang/Integer;

    iput v0, p0, LX/1NZA;->LIZJ:I

    iput-object p2, p0, LX/1NZA;->LIZLLL:Ljava/lang/Integer;

    iput p3, p0, LX/1NZA;->LJ:I

    iput p4, p0, LX/1NZA;->LJFF:F

    iput v0, p0, LX/1NZA;->LJI:I

    iput-object p5, p0, LX/1NZA;->LJII:Ljava/lang/Integer;

    iput v3, p0, LX/1NZA;->LJIIIIZZ:F

    iput v2, p0, LX/1NZA;->LJIIIZ:I

    iput v1, p0, LX/1NZA;->LJIIJ:F

    return-void
.end method
