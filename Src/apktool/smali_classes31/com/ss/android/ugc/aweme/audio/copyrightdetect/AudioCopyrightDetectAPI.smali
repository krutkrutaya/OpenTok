.class public final Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AudioCopyrightDetectAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x76

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AudioCopyrightDetectAPI;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AudioCopyrightDetectAPI$MusicCheckApi;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AudioCopyrightDetectAPI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AudioCopyrightDetectAPI$MusicCheckApi;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AudioCopyrightDetectAPI;->LIZ()Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AudioCopyrightDetectAPI$MusicCheckApi;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AudioCopyrightDetectAPI$MusicCheckApi;->getAutoCheck(Ljava/lang/String;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckResponse;->precheck_music:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;)LX/13qb;
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AudioCopyrightDetectAPI;->LIZ()Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AudioCopyrightDetectAPI$MusicCheckApi;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AudioCopyrightDetectAPI$MusicCheckApi;->getAutoCheck(Ljava/lang/String;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v5, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckResponse;

    new-instance v4, LX/13qb;

    const/4 v3, 0x1

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckResponse;->precheck_music:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    if-eqz v5, :cond_2

    :goto_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckResponse;->enableAutoMuteStrip:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/services/edit/CachedAutoMuteStripSettingStatus;->OFF:Lcom/ss/android/ugc/aweme/services/edit/CachedAutoMuteStripSettingStatus;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/services/edit/CachedAutoMuteStripSettingStatus;->ON:Lcom/ss/android/ugc/aweme/services/edit/CachedAutoMuteStripSettingStatus;

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/services/edit/CachedAutoMuteStripSettingStatus;->DISABLED:Lcom/ss/android/ugc/aweme/services/edit/CachedAutoMuteStripSettingStatus;

    :goto_1
    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    if-nez v5, :cond_4

    const/4 v3, 0x0

    goto :goto_3

    :goto_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckResponse;->autoCheckMusicCopyright:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_4
    :goto_3
    invoke-direct {v4, v2, v1, v0, v3}, LX/13qb;-><init>(ZLcom/ss/android/ugc/aweme/services/edit/CachedAutoMuteStripSettingStatus;IZ)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v4, LX/13qb;

    invoke-direct {v4, v6}, LX/13qb;-><init>(I)V

    return-object v4
.end method

.method public final LIZLLL(Z)Z
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    new-instance v3, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckRequest;

    sget-object v0, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/PostSettingEntryType;->PR_CHECK_MUSIC:Lcom/ss/android/ugc/aweme/audio/copyrightdetect/PostSettingEntryType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/PostSettingEntryType;->getValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckRequest;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AudioCopyrightDetectAPI;->LIZ()Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AudioCopyrightDetectAPI$MusicCheckApi;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AudioCopyrightDetectAPI$MusicCheckApi;->LIZ(Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckRequest;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckResponse;->precheck_music:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return v4
.end method
