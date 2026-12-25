.class public final LX/0VO1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()J
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "incentive_pendant_revisit_fade_enable"

    const/4 v0, 0x0

    const/16 v4, 0x7c00

    const/4 v3, 0x1

    invoke-virtual {v2, v4, v1, v3, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x12c

    const-string v0, "incentive_pendant_revisit_fade_duration"

    invoke-virtual {v2, v4, v1, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_0

    move v1, v0

    :cond_0
    int-to-long v0, v1

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method
