.class public final LX/0ZVU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3577e893    # -4459446.5f

    if-eq v1, v0, :cond_2

    const v0, 0x5ccce52

    if-eq v1, v0, :cond_1

    const v0, 0x683188c

    if-ne v1, v0, :cond_0

    const-string v0, "scene"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "qc_follow_scene_not_met"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "qc_exempt_scene_not_met"

    :cond_0
    return-object p1

    :cond_1
    const-string v0, "feed0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-object p1

    :sswitch_0
    const-string v0, "qc_feed0_max_exit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "qc_exempt_feed0_max_exit"

    return-object p1

    :sswitch_1
    const-string v0, "qc_follow_gate_feed0_other"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "qc_exempt_feed0_other"

    return-object p1

    :sswitch_2
    const-string v0, "qc_feed0_daily_cap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "qc_exempt_feed0_daily_cap"

    return-object p1

    :sswitch_3
    const-string v0, "qc_feed0_exit_cooldown"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "qc_exempt_feed0_exit_cooldown"

    return-object p1

    :cond_2
    const-string v0, "social"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    return-object p1

    :sswitch_4
    const-string v0, "qc_freq_interval"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "qc_exempt_muf_freq_interval"

    return-object p1

    :sswitch_5
    const-string v0, "qc_legacy_social_max_exit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "qc_exempt_muf_legacy_max_exit"

    return-object p1

    :sswitch_6
    const-string v0, "qc_freq_max_exit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "qc_exempt_muf_freq_max_exit"

    return-object p1

    :sswitch_7
    const-string v0, "qc_legacy_social_cooldown"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "qc_exempt_muf_legacy_cooldown"

    return-object p1

    :sswitch_8
    const-string v0, "qc_social_freq_unknown"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "qc_exempt_muf_freq_unknown"

    return-object p1

    :sswitch_9
    const-string v0, "qc_legacy_social_daily_cap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "qc_exempt_muf_legacy_daily_cap"

    return-object p1

    :sswitch_a
    const-string v0, "qc_freq_exit_cooldown"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "qc_exempt_muf_freq_exit_cooldown"

    return-object p1

    :sswitch_b
    const-string v0, "qc_freq_daily_cap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "qc_exempt_muf_freq_daily_cap"

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x53fd176e -> :sswitch_3
        -0x5069d2e -> :sswitch_2
        0x520f5910 -> :sswitch_1
        0x64c32433 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7a91928e -> :sswitch_b
        -0x764e5cce -> :sswitch_a
        -0x638de31d -> :sswitch_9
        0x1043db68 -> :sswitch_8
        0x1858e054 -> :sswitch_7
        0x48324593 -> :sswitch_6
        0x51326402 -> :sswitch_5
        0x51e59f3f -> :sswitch_4
    .end sparse-switch
.end method
