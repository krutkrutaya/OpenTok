.class public final LX/0sDx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0iqd;)LX/0sDy;
    .locals 3

    const/4 v2, -0x1

    if-eqz p0, :cond_1

    sget-object v1, LX/0iqe;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v2, LX/0sDy;

    sget-object v0, LX/0TFO;->EFFECT_PANEL:LX/0TFO;

    invoke-virtual {v0}, LX/0TFO;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0TEm;->EFFECT_PANEL:LX/0TEm;

    invoke-direct {v2, v1, v0}, LX/0sDy;-><init>(Ljava/lang/String;LX/0TEm;)V

    return-object v2

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method
