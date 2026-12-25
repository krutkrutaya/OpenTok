.class public final LX/0Ns3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Landroid/animation/TimeInterpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLandroid/animation/TimeInterpolator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Ns3;->LIZ:J

    iput-object p3, p0, LX/0Ns3;->LIZIZ:Landroid/animation/TimeInterpolator;

    return-void
.end method


# virtual methods
.method public final LIZ(J)F
    .locals 8

    move-wide v2, p1

    iget-wide v0, p0, LX/0Ns3;->LIZ:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    const-wide/32 v6, 0x1d4c0

    invoke-static/range {v2 .. v7}, LX/03K8;->LJII(JJJ)J

    move-result-wide v2

    long-to-float v1, v2

    long-to-float v0, v6

    div-float/2addr v1, v0

    iget-object v0, p0, LX/0Ns3;->LIZIZ:Landroid/animation/TimeInterpolator;

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    const/high16 v0, 0x42be0000    # 95.0f

    mul-float/2addr v1, v0

    return v1
.end method
