.class public interface abstract LX/0Qqb;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "aweme_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "action"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "collect_privacy_setting"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "ad_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "creative_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "log_extra"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "user_agent"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "access"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "package"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "google_aid"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "duration"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "play_order"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "enter_from"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "last_play_gid"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "lastpage_play_gid"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/aweme/collect/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;IILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "aweme_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "action"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "collect_privacy_setting"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/aweme/collect/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
