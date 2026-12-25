.class public final LX/1HPp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(F)Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "mix_panel_cover_aspect"

    const/16 v0, 0x7c00

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v3, v2, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/high16 v0, 0x3f400000    # 0.75f

    cmpl-float v0, p0, v0

    if-gtz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method
