.class public interface abstract Lcom/bytedance/android/feed/api/GuideFrequencyControlApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getFrequencyControl(ILjava/lang/Long;Ljava/lang/String;I)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "fc_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "enter_source"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "user_type"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/frequency_control/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "Lwebcast/api/room/FrequencyControlResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateFrequencyControl(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "fc_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "enter_source"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "action_type"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/update_frequency_control/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lwebcast/api/room/UpdateFrequencyControlResponse;",
            ">;"
        }
    .end annotation
.end method
