.class public final LX/0xft;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0xgK;)LX/0xg8;
    .locals 2

    sget-object v1, LX/0xgI;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0xg8;->EMPTY:LX/0xg8;

    return-object v0

    :pswitch_0
    sget-object v0, LX/0xg8;->FOLLOW_REFERENCE_WINDOW:LX/0xg8;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0xg8;->COUNT_DOWN:LX/0xg8;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0xg8;->GREEN_SCREEN:LX/0xg8;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0xg8;->PORTRAIT:LX/0xg8;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0xg8;->LAYOUT:LX/0xg8;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0xg8;->CHANGE_RATIO:LX/0xg8;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0xg8;->DUET_LAYOUT:LX/0xg8;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0xg8;->MICROPHONE:LX/0xg8;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0xg8;->FILTER:LX/0xg8;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0xg8;->TELEPROMPTER:LX/0xg8;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0xg8;->BEAUTY:LX/0xg8;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0xg8;->AI_ALIVE:LX/0xg8;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0xg8;->FLASH:LX/0xg8;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0xg8;->SPEED:LX/0xg8;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
