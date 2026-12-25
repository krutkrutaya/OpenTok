.class public final LX/15xu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;)LX/0PUw;
    .locals 4

    iget v0, p0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskStatus:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, LX/0PUw;

    invoke-direct {v3, p0}, LX/0PUw;-><init>(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;)V

    iget v0, p0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskStatus:I

    invoke-static {v0}, LX/15xu;->LIZIZ(I)LX/15xv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/0PUw;->LJIIL(LX/15xv;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->subTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    invoke-static {v0}, LX/15xu;->LIZ(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;)LX/0PUw;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0PUv;->LJ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v3, v1, LX/0PUv;->LJFF:LX/0PUv;

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static final LIZIZ(I)LX/15xv;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/15xv;->TASK_EXPIRED:LX/15xv;

    return-object v0

    :cond_1
    sget-object v0, LX/15xv;->TASK_EXIT:LX/15xv;

    return-object v0

    :cond_2
    sget-object v0, LX/15xv;->TASK_TO_REWARD:LX/15xv;

    return-object v0

    :cond_3
    sget-object v0, LX/15xv;->TASK_IN_PROGRESS:LX/15xv;

    return-object v0

    :cond_4
    sget-object v0, LX/15xv;->TASK_ENTER:LX/15xv;

    return-object v0

    :cond_5
    sget-object v0, LX/15xv;->TASK_UNKNOWN:LX/15xv;

    return-object v0
.end method

.method public static final LIZJ(LX/15xv;)I
    .locals 2

    sget-object v1, LX/15xw;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x4

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    :pswitch_0
    return v0

    :pswitch_1
    const/4 v0, 0x5

    return v0

    :pswitch_2
    const/4 v0, 0x3

    return v0

    :pswitch_3
    const/4 v0, 0x2

    return v0

    :pswitch_4
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
