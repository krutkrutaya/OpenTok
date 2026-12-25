.class public final LX/1I9h;
.super LX/1I9g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I9g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:F

.field public final LJFF:Landroid/animation/TimeInterpolator;


# direct methods
.method public constructor <init>(JJFLandroid/animation/TimeInterpolator;)V
    .locals 2

    invoke-direct {p0}, LX/1I9g;-><init>()V

    const-wide/16 v0, 0xa0

    iput-wide v0, p0, LX/1I9h;->LIZ:J

    iput-wide p1, p0, LX/1I9h;->LIZIZ:J

    const-wide/16 v0, 0xf0

    iput-wide v0, p0, LX/1I9h;->LIZJ:J

    iput-wide p3, p0, LX/1I9h;->LIZLLL:J

    iput p5, p0, LX/1I9h;->LJ:F

    iput-object p6, p0, LX/1I9h;->LJFF:Landroid/animation/TimeInterpolator;

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 1

    iget v0, p0, LX/1I9h;->LJ:F

    return v0
.end method

.method public final LIZIZ()J
    .locals 2

    iget-wide v0, p0, LX/1I9h;->LIZLLL:J

    return-wide v0
.end method

.method public final LIZJ()Landroid/animation/TimeInterpolator;
    .locals 1

    iget-object v0, p0, LX/1I9h;->LJFF:Landroid/animation/TimeInterpolator;

    return-object v0
.end method
