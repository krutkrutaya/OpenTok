.class public LX/02ym;
.super LX/00JR;
.source "SourceFile"


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(LX/00Jo;I)V
    .locals 1

    iput p2, p0, LX/02ym;->$t:I

    move-object v0, p0

    invoke-direct {v0, p1}, LX/00JR;-><init>(LX/00Jo;)V

    return-void
.end method

.method public static final createQuery$0(LX/02ym;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM SystemIdInfo where work_spec_id=?"

    return-object p0
.end method

.method public static final createQuery$1(LX/02ym;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE from WorkProgress where work_spec_id=?"

    return-object p0
.end method

.method public static final createQuery$10(LX/02ym;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    return-object p0
.end method

.method public static final createQuery$2(LX/02ym;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM WorkProgress"

    return-object p0
.end method

.method public static final createQuery$3(LX/02ym;)Ljava/lang/String;
    .locals 0

    const-string p0, "DELETE FROM workspec WHERE id=?"

    return-object p0
.end method

.method public static final createQuery$4(LX/02ym;)Ljava/lang/String;
    .locals 0

    const-string p0, "UPDATE workspec SET output=? WHERE id=?"

    return-object p0
.end method

.method public static final createQuery$5(LX/02ym;)Ljava/lang/String;
    .locals 0

    const-string p0, "UPDATE workspec SET period_start_time=? WHERE id=?"

    return-object p0
.end method

.method public static final createQuery$6(LX/02ym;)Ljava/lang/String;
    .locals 0

    const-string p0, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    return-object p0
.end method

.method public static final createQuery$7(LX/02ym;)Ljava/lang/String;
    .locals 0

    const-string p0, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    return-object p0
.end method

.method public static final createQuery$8(LX/02ym;)Ljava/lang/String;
    .locals 0

    const-string p0, "UPDATE workspec SET schedule_requested_at=? WHERE id=?"

    return-object p0
.end method

.method public static final createQuery$9(LX/02ym;)Ljava/lang/String;
    .locals 0

    const-string p0, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    return-object p0
.end method


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/02ym;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LX/00JR;->createQuery()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LX/02ym;->createQuery$10(LX/02ym;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/02ym;->createQuery$9(LX/02ym;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/02ym;->createQuery$8(LX/02ym;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/02ym;->createQuery$7(LX/02ym;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/02ym;->createQuery$6(LX/02ym;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/02ym;->createQuery$5(LX/02ym;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/02ym;->createQuery$4(LX/02ym;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/02ym;->createQuery$3(LX/02ym;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/02ym;->createQuery$2(LX/02ym;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/02ym;->createQuery$1(LX/02ym;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/02ym;->createQuery$0(LX/02ym;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
