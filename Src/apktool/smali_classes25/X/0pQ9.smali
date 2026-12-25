.class public final LX/0pQ9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/0pQ9;


# instance fields
.field public final LIZ:Landroid/graphics/PointF;

.field public final LIZIZ:Landroid/graphics/PointF;

.field public final LIZJ:Landroid/graphics/PointF;

.field public final LIZLLL:Landroid/graphics/PointF;

.field public final LJ:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pQ9;

    invoke-direct {v0}, LX/0pQ9;-><init>()V

    sput-object v0, LX/0pQ9;->LJFF:LX/0pQ9;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-direct {v0, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, LX/0pQ9;->LIZ:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, LX/0pQ9;->LIZIZ:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, LX/0pQ9;->LIZJ:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, LX/0pQ9;->LIZLLL:Landroid/graphics/PointF;

    invoke-virtual {p0}, LX/0pQ9;->LIZ()[F

    move-result-object v0

    iput-object v0, p0, LX/0pQ9;->LJ:[F

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-direct {v0, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, LX/0pQ9;->LIZ:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, LX/0pQ9;->LIZIZ:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, LX/0pQ9;->LIZJ:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, LX/0pQ9;->LIZLLL:Landroid/graphics/PointF;

    invoke-virtual {p0}, LX/0pQ9;->LIZ()[F

    move-result-object v0

    iput-object v0, p0, LX/0pQ9;->LJ:[F

    iput-object p1, p0, LX/0pQ9;->LIZ:Landroid/graphics/PointF;

    iput-object p2, p0, LX/0pQ9;->LIZIZ:Landroid/graphics/PointF;

    iput-object p3, p0, LX/0pQ9;->LIZJ:Landroid/graphics/PointF;

    iput-object p4, p0, LX/0pQ9;->LIZLLL:Landroid/graphics/PointF;

    invoke-virtual {p0}, LX/0pQ9;->LIZ()[F

    move-result-object v0

    iput-object v0, p0, LX/0pQ9;->LJ:[F

    return-void
.end method


# virtual methods
.method public final LIZ()[F
    .locals 5

    const/16 v0, 0xc

    new-array v3, v0, [F

    iget-object v2, p0, LX/0pQ9;->LIZ:Landroid/graphics/PointF;

    iget v1, v2, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x0

    aput v1, v3, v0

    const/4 v1, 0x1

    iget v0, v2, Landroid/graphics/PointF;->y:F

    aput v0, v3, v1

    const/4 v0, 0x2

    const/4 v4, 0x0

    aput v4, v3, v0

    iget-object v2, p0, LX/0pQ9;->LIZIZ:Landroid/graphics/PointF;

    iget v1, v2, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x3

    aput v1, v3, v0

    const/4 v1, 0x4

    iget v0, v2, Landroid/graphics/PointF;->y:F

    aput v0, v3, v1

    const/4 v0, 0x5

    aput v4, v3, v0

    iget-object v2, p0, LX/0pQ9;->LIZJ:Landroid/graphics/PointF;

    iget v1, v2, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x6

    aput v1, v3, v0

    const/4 v1, 0x7

    iget v0, v2, Landroid/graphics/PointF;->y:F

    aput v0, v3, v1

    const/16 v0, 0x8

    aput v4, v3, v0

    iget-object v2, p0, LX/0pQ9;->LIZLLL:Landroid/graphics/PointF;

    iget v1, v2, Landroid/graphics/PointF;->x:F

    const/16 v0, 0x9

    aput v1, v3, v0

    const/16 v1, 0xa

    iget v0, v2, Landroid/graphics/PointF;->y:F

    aput v0, v3, v1

    const/16 v0, 0xb

    aput v4, v3, v0

    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GL2DVertex(leftBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pQ9;->LIZ:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", leftTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pQ9;->LIZIZ:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rightBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pQ9;->LIZJ:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rightTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pQ9;->LIZLLL:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
