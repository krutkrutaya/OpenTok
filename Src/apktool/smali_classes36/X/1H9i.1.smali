.class public final LX/1H9i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:[F

.field public LIZJ:[F

.field public LIZLLL:[F

.field public LJ:F

.field public LJFF:F

.field public LJI:F

.field public LJII:F

.field public LJIIIIZZ:F

.field public LJIIIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-array v0, v1, [F

    iput-object v0, p0, LX/1H9i;->LIZIZ:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/1H9i;->LIZJ:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/1H9i;->LIZLLL:[F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1H9i;->LJ:F

    return-void
.end method
