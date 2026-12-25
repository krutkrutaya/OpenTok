.class public final LX/19Mh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getExtraLogParams()Ljava/util/HashMap;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;->Companion:Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse$Companion;->getAUTO_APPLY_MUSIC_MOB_KEY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;->Companion:Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse$Companion;->getAUTO_APPLY_MUSIC_MOB_KEY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
