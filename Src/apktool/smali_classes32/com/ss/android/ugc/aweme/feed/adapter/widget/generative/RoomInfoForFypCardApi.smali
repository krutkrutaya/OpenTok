.class public interface abstract Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/RoomInfoForFypCardApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getRoomInfo(Lwebcast/api/room/RoomInfoForFypCardRequest;)LX/03D3;
    .param p1    # Lwebcast/api/room/RoomInfoForFypCardRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/room/info_for_fyp_card/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/room/RoomInfoForFypCardRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/feed/LiveAwemeData;",
            ">;"
        }
    .end annotation
.end method
