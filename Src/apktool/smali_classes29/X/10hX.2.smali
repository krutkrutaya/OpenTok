.class public final LX/10hX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->sourceType:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x16

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->agentOauthCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->actionType:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->provider:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->providerType:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->oauthLink:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->iconUrl:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->displayName:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->displayStatus:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->connectIntro:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthConnectIntro;

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->actionType:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->provider:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->providerType:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->oauthLink:Ljava/lang/String;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->iconUrl:Ljava/lang/String;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->displayName:Ljava/lang/String;

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->displayStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_3
    iget-object v9, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->connectIntro:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthConnectIntro;

    const/4 p0, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthConnectIntro;Ljava/lang/String;)V

    return-object v1

    :cond_3
    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    return-object v2
.end method
