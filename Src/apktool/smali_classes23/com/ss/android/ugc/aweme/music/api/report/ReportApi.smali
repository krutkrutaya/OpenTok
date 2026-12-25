.class public interface abstract Lcom/ss/android/ugc/aweme/music/api/report/ReportApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getMusicReportList(IIILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "group_offset"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/user/not_my_song_review_list/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/music/model/report/ReportMusicList;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract submitReport(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "music_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/user/not_my_song_submit_request/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
