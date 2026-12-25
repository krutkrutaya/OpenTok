.class public final LX/02Cl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01o0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Ci;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJII()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final LJJIII(I)F
    .locals 2

    int-to-float v1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic LJJJJIZL(J)J
    .locals 2

    invoke-static {p1, p2, p0}, LX/00te;->LIZLLL(JLX/01o0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJLI(I)J
    .locals 2

    invoke-virtual {p0, p1}, LX/02Cl;->LJJIII(I)F

    move-result v0

    invoke-virtual {p0, v0}, LX/02Cl;->LJJJLL(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJLL(F)J
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr p1, v0

    invoke-static {p0, p1}, LX/00tn;->LIZIZ(LX/00to;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic LJJJLL(F)J
    .locals 2

    invoke-static {p0, p1}, LX/00tn;->LIZIZ(LX/00to;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic LJJJLZIJ(F)I
    .locals 1

    invoke-static {p1, p0}, LX/00te;->LIZ(FLX/01o0;)I

    move-result v0

    return v0
.end method

.method public final synthetic LJJL(J)F
    .locals 1

    invoke-static {p1, p2, p0}, LX/00te;->LIZJ(JLX/01o0;)F

    move-result v0

    return v0
.end method

.method public final synthetic LJJLIIIJ(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/00tn;->LIZ(LX/00to;J)F

    move-result v0

    return v0
.end method

.method public final LJLL(F)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    return p1
.end method

.method public final synthetic LLFZ(J)J
    .locals 2

    invoke-static {p1, p2, p0}, LX/00te;->LIZIZ(JLX/01o0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LLIIZ(F)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr p1, v0

    return p1
.end method

.method public final getDensity()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method
