.class public final LX/1I8d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;"
        }
    .end annotation

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {p0}, LX/1I8d;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->conversationId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/1I3S;->LIZ:LX/1I3S;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->conversationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1I3S;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->conversationId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1I3S;->LIZ:LX/1I3S;

    invoke-virtual {v0, v1}, LX/1I3S;->LIZ(Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    :goto_0
    sget-object v1, LX/1I3S;->LIZ:LX/1I3S;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->conversationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1I3S;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    move-result-object v1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_3
    sget-object v0, LX/1I3S;->LIZ:LX/1I3S;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->conversationId:Ljava/lang/String;

    invoke-static {v0, v1, p1}, LX/1I3S;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;
    .locals 15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->trackCreationId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->trackCreationId:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->trackShootWay:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->trackShootEnterFrom:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->trackShootEnterMethod:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->trackIsRemix:Z

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->trackTemplateId:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->trackIsRemixSelf:Z

    const-wide/16 v8, 0x0

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->trackEntrance:Ljava/lang/String;

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->trackEntrancePage:Ljava/lang/String;

    const/4 v12, 0x0

    iget-object v14, p0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->trackRemixGroupId:Ljava/lang/String;

    const/16 p0, 0xc80

    move-object v13, v12

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method
