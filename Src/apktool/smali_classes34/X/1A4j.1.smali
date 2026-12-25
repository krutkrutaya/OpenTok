.class public final LX/1A4j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1A4t;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;)LX/1A4t;
    .locals 4

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;->agentMode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_1

    sget-object v0, LX/1A4t;->TASK:LX/1A4t;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;->creativeTaskType:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;->templateGenerateType:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    :cond_3
    sget-object v3, LX/1A4t;->IMAGE_TO_VIDEO:LX/1A4t;

    :cond_4
    return-object v3

    :sswitch_0
    const-string v0, "text_2_video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_1
    const-string v0, "image_2_video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_2
    const-string v0, "image_2_image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_3
    const-string v0, "text_2_image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    sget-object v3, LX/1A4t;->EDIT_IMAGE:LX/1A4t;

    return-object v3

    :cond_6
    sget-object v3, LX/1A4t;->EDIT_IMAGE:LX/1A4t;

    return-object v3

    :cond_7
    sget-object v3, LX/1A4t;->IMAGE_TO_VIDEO:LX/1A4t;

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x28cc9bd6 -> :sswitch_2
        -0x281730b6 -> :sswitch_1
        0x75c70dfc -> :sswitch_3
        0x767c791c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final LIZIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;

    sget-object v1, LX/1A4t;->TASK:LX/1A4t;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;-><init>(LX/1A4t;Ljava/lang/Integer;)V

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
