.class public final LX/1Rig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0MrD;

.field public static final LIZIZ:LX/0MrD;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/1Rig;

    new-instance v0, LX/0MrD;

    const/4 v1, 0x3

    const/16 v2, 0x1e

    const/4 v3, 0x0

    const/16 v5, 0x18

    move v4, v3

    invoke-direct/range {v0 .. v5}, LX/0MrD;-><init>(IIIZI)V

    sput-object v0, LX/1Rig;->LIZ:LX/0MrD;

    new-instance v0, LX/0MrD;

    const/4 v1, 0x4

    move v4, v3

    invoke-direct/range {v0 .. v5}, LX/0MrD;-><init>(IIIZI)V

    sput-object v0, LX/1Rig;->LIZIZ:LX/0MrD;

    return-void
.end method

.method public static LIZ()LX/03D3;
    .locals 4

    invoke-static {}, LX/0Mr9;->LIZ()LX/0Mr8;

    move-result-object v1

    sget-object v0, LX/1Rig;->LIZ:LX/0MrD;

    sget-object v3, LX/0MrI;->LIZ:LX/0MrI;

    invoke-virtual {v1, v0, v3}, LX/0Mr8;->LJJIJL(LX/0MrD;LX/0MrG;)LX/03D3;

    move-result-object v2

    invoke-static {}, LX/0Mr9;->LIZ()LX/0Mr8;

    move-result-object v1

    sget-object v0, LX/1Rig;->LIZIZ:LX/0MrD;

    invoke-virtual {v1, v0, v3}, LX/0Mr8;->LJJIJL(LX/0MrD;LX/0MrG;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/1Rie;->LIZ:LX/1Rie;

    invoke-static {v2, v1, v0}, LX/03D3;->LJLZ(LX/03D1;LX/03D3;LX/0GQH;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Landroid/content/Context;)Landroid/util/Size;
    .locals 7

    invoke-static {}, LX/0MrE;->LIZ()Z

    move-result v0

    invoke-static {v0}, LX/0aiF;->LIZ(Z)LX/0aiE;

    move-result-object v3

    const/high16 v1, 0x3fc00000    # 1.5f

    if-eqz v3, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-wide v5, v3, LX/0aiE;->LIZJ:D

    :goto_0
    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v4

    add-int/lit8 v0, v1, -0x1

    mul-int/2addr v0, v2

    sub-int/2addr v4, v0

    div-int/2addr v4, v1

    new-instance v3, Landroid/util/Size;

    int-to-double v1, v4

    mul-double/2addr v1, v5

    double-to-int v0, v1

    invoke-direct {v3, v4, v0}, Landroid/util/Size;-><init>(II)V

    return-object v3

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    invoke-static {v1, p0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto :goto_0
.end method

.method public static LIZJ(Landroid/content/Context;Landroid/util/Size;)I
    .locals 9

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v5

    sget-object v0, LX/0afy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v0, 0x1

    const/16 v4, 0xc

    if-lt v7, v0, :cond_0

    const/4 v0, 0x2

    if-lt v7, v0, :cond_4

    invoke-static {p0}, LX/0afx;->LIZJ(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    const/4 v6, 0x3

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    add-int/lit8 v1, v2, 0x3

    const/16 v0, 0x18

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadCount mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " base="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_1

    const-string v0, "stored"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cols="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " itemH="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AlbumFirstScreenProfile"

    invoke-static {v0, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v4

    :cond_1
    const-string v0, "formula"

    goto :goto_2

    :cond_2
    if-lez v5, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v2, v0

    int-to-double v0, v5

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    mul-int/lit8 v2, v0, 0x3

    goto :goto_1

    :cond_3
    const/16 v2, 0xc

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_0
.end method
