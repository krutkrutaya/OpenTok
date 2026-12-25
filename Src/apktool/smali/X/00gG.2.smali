.class public final LX/00gG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;
    .locals 8

    move-object v5, p2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object v5, LX/01O0;->LIZ:LX/01zN;

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    const-wide/16 v1, 0x0

    sget-object v6, LX/00Ch;->LIZ:LX/02Kc;

    const/4 v7, 0x1

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLX/01OZ;FLX/01OJ;LX/02Kc;I)V

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;
    .locals 8

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v6, LX/00Ch;->LIZ:LX/02Kc;

    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    const/4 v3, 0x0

    const/4 v7, 0x2

    move-object v5, p3

    move-wide v1, p1

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLX/01OZ;FLX/01OJ;LX/02Kc;I)V

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method
