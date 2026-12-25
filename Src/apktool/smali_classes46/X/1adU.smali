.class public final LX/1adU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Z)I
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, LX/1adV;->BOT_SWITCH_STATUS_ON:LX/1adV;

    invoke-virtual {p0}, LX/1adV;->getValue()I

    move-result p0

    return p0

    :cond_0
    sget-object p0, LX/1adV;->BOT_SWITCH_STATUS_OFF:LX/1adV;

    invoke-virtual {p0}, LX/1adV;->getValue()I

    move-result p0

    return p0
.end method
