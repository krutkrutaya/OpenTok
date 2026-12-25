.class public abstract LX/0MXw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0K9S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# direct methods
.method public static LIZ(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string/jumbo p0, "unknown"

    return-object p0

    :pswitch_1
    const-string p0, "default_source"

    return-object p0

    :pswitch_2
    const-string p0, "online"

    return-object p0

    :pswitch_3
    const-string p0, "load_more"

    return-object p0

    :pswitch_4
    const-string p0, "init"

    return-object p0

    :pswitch_5
    const-string p0, "mix_link"

    return-object p0

    :pswitch_6
    const-string p0, "recent_link"

    return-object p0

    :pswitch_7
    const-string p0, "cmd_link"

    return-object p0

    :pswitch_8
    const-string/jumbo p0, "single_pull_msg"

    return-object p0

    :pswitch_9
    const-string p0, "refresh_by_id"

    return-object p0

    :pswitch_a
    const-string p0, "load_newer"

    return-object p0

    :pswitch_b
    const-string p0, "msg_in_conv_with_range"

    return-object p0

    :pswitch_c
    const-string p0, "outer_push"

    return-object p0

    :pswitch_d
    const-string p0, "msg_in_conv_around_index"

    return-object p0

    :pswitch_e
    const-string/jumbo p0, "single_pull_msg_repair"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
