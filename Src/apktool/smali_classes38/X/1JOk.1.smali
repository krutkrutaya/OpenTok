.class public final LX/1JOk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(I)LX/1JOj;
    .locals 1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_FINISH:LX/1JOj;

    return-object v0

    :pswitch_0
    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_RESUME:LX/1JOj;

    return-object v0

    :pswitch_1
    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_OPEN_RESULT:LX/1JOj;

    return-object v0

    :pswitch_2
    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_CANCEL_START:LX/1JOj;

    return-object v0

    :pswitch_3
    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_INVITER_DELAY:LX/1JOj;

    return-object v0

    :pswitch_4
    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_ARMIES_FALLBACK:LX/1JOj;

    return-object v0

    :pswitch_5
    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_OPEN_EXPIRE:LX/1JOj;

    return-object v0

    :pswitch_6
    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_SEI_FALLBACK:LX/1JOj;

    return-object v0

    :pswitch_7
    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_ENTER_ROOM:LX/1JOj;

    return-object v0

    :pswitch_8
    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_MISS_OPEN:LX/1JOj;

    return-object v0

    :pswitch_9
    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_COMPONENT_DISAPPEAR:LX/1JOj;

    return-object v0

    :pswitch_a
    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_CALIBRATE_NEGATIVE:LX/1JOj;

    return-object v0

    :pswitch_b
    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_TASK:LX/1JOj;

    return-object v0

    :pswitch_c
    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_FINISH:LX/1JOj;

    return-object v0

    :cond_0
    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_HEART_BEAT:LX/1JOj;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
