.class public final LX/12OM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(II)Z
    .locals 7

    const/4 v5, 0x1

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "im_canvas_remix_aspect_ratio_limit_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v4, 0x1

    :goto_0
    sget-object v0, LX/12OO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sget-object v0, LX/12ON;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    if-eqz v4, :cond_0

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    const-wide/16 v5, 0x0

    cmpl-double v4, v2, v5

    if-lez v4, :cond_1

    cmpl-double v4, v0, v5

    if-lez v4, :cond_1

    cmpg-double v4, v2, v0

    if-gtz v4, :cond_1

    new-instance v4, LX/0pD3;

    invoke-direct {v4, v2, v3, v0, v1}, LX/0pD3;-><init>(DD)V

    :goto_1
    int-to-double v2, p0

    int-to-double v0, p1

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0pD3;->LIZJ(Ljava/lang/Comparable;)Z

    move-result v5

    :cond_0
    return v5

    :cond_1
    new-instance v4, LX/0pD3;

    const-wide v2, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    invoke-direct {v4, v2, v3, v0, v1}, LX/0pD3;-><init>(DD)V

    goto :goto_1
.end method
