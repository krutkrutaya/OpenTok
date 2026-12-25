.class public interface abstract Lcom/ss/android/ugc/aweme/aigc/network/IMKitApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract buildInvitationCard(Lcom/ss/android/ugc/aweme/aigc/network/BuildInviteCardBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/aigc/network/BuildInviteCardBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/cameo/invite/card/build"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/network/BuildInviteCardBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/network/BuildInviteCardResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getPeerLibra(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "opposite_user_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "libra_key"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/api/cameo/dm/get_dm_cameo_action_bar"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/network/GetPeerLibraResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
