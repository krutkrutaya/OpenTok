.class public final LX/0ntB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:F

.field public final LJ:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 7

    const/4 v2, 0x0

    const/16 v0, 0x16

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v5

    const/4 v6, 0x0

    move-wide v3, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0ntB;-><init>(ILjava/lang/String;JFI)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0ntB;->LIZ:I

    iput-wide p3, p0, LX/0ntB;->LIZIZ:J

    iput-object p2, p0, LX/0ntB;->LIZJ:Ljava/lang/String;

    iput p5, p0, LX/0ntB;->LIZLLL:F

    iput p6, p0, LX/0ntB;->LJ:I

    return-void
.end method
