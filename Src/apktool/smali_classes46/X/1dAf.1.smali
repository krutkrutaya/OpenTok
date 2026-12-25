.class public LX/1dAf;
.super LX/00JR;
.source "SourceFile"


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(LX/00Jo;I)V
    .locals 1

    iput p2, p0, LX/1dAf;->$t:I

    move-object v0, p0

    invoke-direct {v0, p1}, LX/00JR;-><init>(LX/00Jo;)V

    return-void
.end method

.method public static final createQuery$0(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM skylight_live WHERE updated_at < ?"

    return-object p0
.end method

.method public static final createQuery$1(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM skylight_live WHERE uid IN (SELECT uid FROM skylight_live ORDER BY updated_at ASC LIMIT ?)"

    return-object p0
.end method

.method public static final createQuery$10(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "UPDATE aigc_workflow SET workflow_config = ? WHERE id = ?"

    return-object p0
.end method

.method public static final createQuery$11(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "UPDATE aigc_workflow SET creation_id_read_only = ? WHERE id = ?"

    return-object p0
.end method

.method public static final createQuery$12(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "UPDATE aigc_workflow SET server_task_id = ? WHERE id = ?"

    return-object p0
.end method

.method public static final createQuery$13(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM history_words WHERE uid = ?"

    return-object p0
.end method

.method public static final createQuery$14(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM history_words"

    return-object p0
.end method

.method public static final createQuery$15(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM history_words WHERE uid = ? AND kind = ? AND keyword NOT IN (SELECT keyword FROM history_words WHERE uid = ? AND kind = ? ORDER BY timestamp DESC LIMIT ?)"

    return-object p0
.end method

.method public static final createQuery$16(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM user_info WHERE uid = ?"

    return-object p0
.end method

.method public static final createQuery$17(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM user_status WHERE uid = ?"

    return-object p0
.end method

.method public static final createQuery$18(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM maf_info WHERE version = ?"

    return-object p0
.end method

.method public static final createQuery$19(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM user_info WHERE version = ?"

    return-object p0
.end method

.method public static final createQuery$2(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM localHashTag WHERE time in(SELECT time FROM localHashTag ORDER BY time ASC LIMIT ?)"

    return-object p0
.end method

.method public static final createQuery$20(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM user_status WHERE version = ?"

    return-object p0
.end method

.method public static final createQuery$21(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM maf_info"

    return-object p0
.end method

.method public static final createQuery$22(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM user_info"

    return-object p0
.end method

.method public static final createQuery$23(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM user_status"

    return-object p0
.end method

.method public static final createQuery$24(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM story_thought_drafts WHERE task_id = ?"

    return-object p0
.end method

.method public static final createQuery$25(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM story_thought_drafts WHERE uid = ?"

    return-object p0
.end method

.method public static final createQuery$26(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM live_recordings_content_mapping WHERE create_time < ?"

    return-object p0
.end method

.method public static final createQuery$27(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM live_recordings_content_mapping WHERE fragment_id = ?"

    return-object p0
.end method

.method public static final createQuery$28(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM live_recordings_content_mapping"

    return-object p0
.end method

.method public static final createQuery$29(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "\n        DELETE \n        FROM optin_popup_record\n        WHERE trigger_time < ?\n        "

    return-object p0
.end method

.method public static final createQuery$3(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM stickers WHERE tableName = ? AND ((resourceId = ? AND resourceId IS NOT NULL) OR (imageUrl = ? AND imageUrl IS NOT NULL))"

    return-object p0
.end method

.method public static final createQuery$30(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "\n        UPDATE optin_popup_record \n        SET action_type = ?, action_time = ?, extra_1 = ?\n        WHERE trigger_time = ?\n        "

    return-object p0
.end method

.method public static final createQuery$31(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM aweme_detail where api_path = ? and start_time NOT IN (SELECT start_time FROM aweme_detail ORDER BY start_time DESC LIMIT ?)"

    return-object p0
.end method

.method public static final createQuery$32(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM aweme_detail where start_time <= ?"

    return-object p0
.end method

.method public static final createQuery$33(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM user_goal_stage WHERE goal_id = ?"

    return-object p0
.end method

.method public static final createQuery$34(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM user_goal_activity WHERE goal_id = ?"

    return-object p0
.end method

.method public static final createQuery$35(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM user_goal WHERE goal_id = ?"

    return-object p0
.end method

.method public static final createQuery$36(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM user_task WHERE user_id = ?"

    return-object p0
.end method

.method public static final createQuery$37(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM user_goal_stage WHERE goal_id IN (SELECT goal_id FROM user_goal WHERE user_id = ?)"

    return-object p0
.end method

.method public static final createQuery$38(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM user_goal_activity WHERE goal_id IN (SELECT goal_id FROM user_goal WHERE user_id = ?)"

    return-object p0
.end method

.method public static final createQuery$39(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM user_goal WHERE user_id = ?"

    return-object p0
.end method

.method public static final createQuery$4(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "UPDATE RECENT_SHARE SET SEND_TIME = ? WHERE ID = ?"

    return-object p0
.end method

.method public static final createQuery$40(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM user_task WHERE task_id = ?"

    return-object p0
.end method

.method public static final createQuery$41(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM sound_effect_database"

    return-object p0
.end method

.method public static final createQuery$5(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "UPDATE RECENT_SHARE SET SEND_TIME = -1 WHERE ID = ? AND CURR_UID = ?"

    return-object p0
.end method

.method public static final createQuery$6(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM RECENT_SHARE WHERE CURR_UID = ? AND ID NOT IN (SELECT ID FROM RECENT_SHARE ORDER BY SHARE_TIME DESC LIMIT ?) AND ID NOT IN (SELECT ID FROM RECENT_SHARE ORDER BY SEND_TIME DESC LIMIT ?)"

    return-object p0
.end method

.method public static final createQuery$7(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM aigc_workflow WHERE id = ?"

    return-object p0
.end method

.method public static final createQuery$8(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "UPDATE aigc_workflow SET central_registry = ? WHERE id = ?"

    return-object p0
.end method

.method public static final createQuery$9(LX/1dAf;)Ljava/lang/String;
    .locals 0

    const-string p0, "UPDATE aigc_workflow SET workflow_state = ? WHERE id = ?"

    return-object p0
.end method


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/1dAf;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LX/00JR;->createQuery()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LX/1dAf;->createQuery$41(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/1dAf;->createQuery$40(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/1dAf;->createQuery$39(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/1dAf;->createQuery$38(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/1dAf;->createQuery$37(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/1dAf;->createQuery$36(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/1dAf;->createQuery$35(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/1dAf;->createQuery$34(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/1dAf;->createQuery$33(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/1dAf;->createQuery$32(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/1dAf;->createQuery$31(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/1dAf;->createQuery$30(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/1dAf;->createQuery$29(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/1dAf;->createQuery$28(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LX/1dAf;->createQuery$27(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LX/1dAf;->createQuery$26(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LX/1dAf;->createQuery$25(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, LX/1dAf;->createQuery$24(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LX/1dAf;->createQuery$23(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LX/1dAf;->createQuery$22(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, LX/1dAf;->createQuery$21(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LX/1dAf;->createQuery$20(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LX/1dAf;->createQuery$19(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LX/1dAf;->createQuery$18(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/1dAf;->createQuery$17(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LX/1dAf;->createQuery$16(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LX/1dAf;->createQuery$15(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LX/1dAf;->createQuery$14(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/1dAf;->createQuery$13(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/1dAf;->createQuery$12(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/1dAf;->createQuery$11(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/1dAf;->createQuery$10(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/1dAf;->createQuery$9(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/1dAf;->createQuery$8(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/1dAf;->createQuery$7(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/1dAf;->createQuery$6(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0}, LX/1dAf;->createQuery$5(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0}, LX/1dAf;->createQuery$4(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0}, LX/1dAf;->createQuery$3(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0}, LX/1dAf;->createQuery$2(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p0}, LX/1dAf;->createQuery$1(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p0}, LX/1dAf;->createQuery$0(LX/1dAf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
