.class public final LX/0yhM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Fs8;)Ljava/lang/String;
    .locals 3

    const/4 v2, -0x1

    if-eqz p0, :cond_5

    sget-object v1, LX/0yhN;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const-string v0, "daily_screentime_limit_booktok"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "daily_screentime_limit_reset"

    return-object v0

    :cond_2
    const-string v0, "daily_screentime_limit_drink"

    return-object v0

    :cond_3
    const-string v0, "daily_screentime_limit_stretch"

    return-object v0

    :cond_4
    const-string v0, "daily_screentime_limit_breathe"

    return-object v0

    :cond_5
    const-string v0, ""

    return-object v0
.end method
