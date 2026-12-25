.class public interface abstract Lcom/bytedance/android/livesdk/comp/impl/gameanchor/common/api/GamePreScheduleApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract preScheduleStream(JLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "live_room_mode"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/pre_schedule_stream/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->BROADCAST:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/creator/PreScheduleStream;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
