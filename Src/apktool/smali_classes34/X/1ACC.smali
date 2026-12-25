.class public final LX/1ACC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:F

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:F

.field public final LJFF:F

.field public final LJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 5

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v4, p0, LX/1ACC;->LIZ:I

    iput v3, p0, LX/1ACC;->LIZIZ:I

    const/high16 v0, 0x3fc00000    # 1.5f

    iput v0, p0, LX/1ACC;->LIZJ:F

    iput-object p1, p0, LX/1ACC;->LIZLLL:Ljava/lang/Integer;

    iput v2, p0, LX/1ACC;->LJ:F

    iput v1, p0, LX/1ACC;->LJFF:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ACC;->LJI:Z

    return-void
.end method
