.class public interface abstract Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getCanFetchingSimilarSong()Z
.end method

.method public abstract getChallengeId()Ljava/lang/String;
.end method

.method public abstract getContentSource()Ljava/lang/String;
.end method

.method public abstract getContentType()Ljava/lang/String;
.end method

.method public abstract getCreationId()Ljava/lang/String;
.end method

.method public abstract getDisableCache()Z
.end method

.method public abstract getEffectId()Ljava/lang/String;
.end method

.method public abstract getEnterFrom()Ljava/lang/String;
.end method

.method public abstract getFirstMusicId()Ljava/lang/Long;
.end method

.method public abstract getInfoStickerList()Ljava/lang/String;
.end method

.method public abstract getItemId()Ljava/lang/String;
.end method

.method public abstract getMaxMusicDuration()J
.end method

.method public abstract getMicroAppId()Ljava/lang/String;
.end method

.method public abstract getMusicAppScene()I
.end method

.method public abstract getMusicID()Ljava/lang/String;
.end method

.method public abstract getMusicMaxLoopDuration()I
.end method

.method public abstract getMusicTag()I
.end method

.method public abstract getMvId()Ljava/lang/String;
.end method

.method public abstract getNoWaitFrameResult()Z
.end method

.method public abstract getPinnedMusicId()Ljava/lang/String;
.end method

.method public abstract getRecommendExtra()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRecommendMusicProvider()Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getReplaceMusicIndex()Ljava/lang/Long;
.end method

.method public abstract getResourceId()Ljava/lang/String;
.end method

.method public abstract getShootWay()Ljava/lang/String;
.end method

.method public abstract getSoundPageScene()I
.end method

.method public abstract getStrippedMetasongId()Ljava/lang/String;
.end method

.method public abstract getTextContent()Ljava/lang/String;
.end method

.method public abstract getTextToImageContent()Ljava/lang/String;
.end method

.method public abstract getUnlimitedOnly()Z
.end method

.method public abstract getVideoDuration()J
.end method

.method public abstract getWithoutUnderstanding()Z
.end method

.method public abstract isEditPageImageMode()Z
.end method

.method public abstract isMusicLoop()Z
.end method

.method public abstract isReplaceMusic()Z
.end method

.method public abstract isStickPointAutoMusic()Z
.end method

.method public abstract isTextMode()Z
.end method

.method public abstract isUploadClickNext()Z
.end method

.method public abstract setMusicLoop(Z)V
.end method

.method public abstract setMusicMaxLoopDuration(I)V
.end method

.method public abstract setNoWaitFrameResult(Z)V
.end method

.method public abstract setPinnedMusicId(Ljava/lang/String;)V
.end method

.method public abstract setRecommendMusicProvider(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract understandingResourceList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
