.class public final LX/0p6L;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0oD8;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0oD8;",
        ">;",
        "LX/0oD8;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJ:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public LLJJIJIIJIL:LX/0JeT;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0p6L;

    const-string v2, "videoPublishEditModel"

    const-string v0, "getVideoPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0p6L;->LLJJIJIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0p6L;->LLJJJ:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0p6L;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/0p6L;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0p6L;->LLJJIJI:LX/03Ch;

    return-void
.end method

.method private final E3()V
    .locals 4

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    invoke-virtual {p0}, LX/0p6L;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->capcutVcTTSModel:Lcom/ss/android/ugc/aweme/creative/model/audio/CapcutVcTTSModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/audio/CapcutVcTTSModel;->ttsSpeakerIds:Ljava/util/List;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-direct {p0}, LX/0p6L;->u3()LX/0JeT;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0p6J;

    invoke-direct {v2, v1, p0}, LX/0p6J;-><init>(LX/03KJ;LX/0p6L;)V

    const-string v1, "speaking-voice"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v2}, LX/0JeT;->LJI(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    :cond_0
    return-void
.end method

.method private final Y3()V
    .locals 4

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    invoke-virtual {p0}, LX/0p6L;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->capcutVcTTSModel:Lcom/ss/android/ugc/aweme/creative/model/audio/CapcutVcTTSModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/audio/CapcutVcTTSModel;->vcSpeakerIds:Ljava/util/List;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-direct {p0}, LX/0p6L;->u3()LX/0JeT;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0p6K;

    invoke-direct {v2, v1, p0}, LX/0p6K;-><init>(LX/03KJ;LX/0p6L;)V

    const-string v1, "voiceconversion"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v2}, LX/0JeT;->LJI(Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    :cond_0
    return-void
.end method

.method private final u3()LX/0JeT;
    .locals 2

    iget-object v0, p0, LX/0p6L;->LLJJIJIIJIL:LX/0JeT;

    if-nez v0, :cond_0

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->initDownloadableModel()V

    iput-object v1, p0, LX/0p6L;->LLJJIJIIJIL:LX/0JeT;

    :cond_0
    iget-object v0, p0, LX/0p6L;->LLJJIJIIJIL:LX/0JeT;

    return-object v0
.end method


# virtual methods
.method public JA()V
    .locals 1

    invoke-direct {p0}, LX/0p6L;->Y3()V

    invoke-static {}, LX/0oae;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0p6L;->E3()V

    :cond_0
    return-void
.end method

.method public Vk()V
    .locals 4

    invoke-virtual {p0}, LX/0p6L;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImportInfoList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;->getRealImportPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->getMetaData(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LvMetaInfo"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapcutMetaInfo;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapcutMetaInfo;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapcutMetaInfo;->data:Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/UgcTimbreInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/UgcTimbreInfo;->info:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapcutVoiceAnchorInfo;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapcutVoiceAnchorInfo;

    invoke-virtual {p0}, LX/0p6L;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->capcutVcTTSModel:Lcom/ss/android/ugc/aweme/creative/model/audio/CapcutVcTTSModel;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapcutVoiceAnchorInfo;->vcSpeakerIds:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/audio/CapcutVcTTSModel;->vcSpeakerIds:Ljava/util/List;

    invoke-virtual {p0}, LX/0p6L;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->capcutVcTTSModel:Lcom/ss/android/ugc/aweme/creative/model/audio/CapcutVcTTSModel;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapcutVoiceAnchorInfo;->ttsSpeakerIds:Ljava/util/List;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/audio/CapcutVcTTSModel;->ttsSpeakerIds:Ljava/util/List;

    goto :goto_0

    :cond_5
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0p6L;->r3()LX/0oD8;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0p6L;->LL:LX/1SgD;

    return-object v0
.end method

.method public final i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0p6L;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/0p6L;->LLJJIJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onCreate()V

    new-instance v1, LY/ACallableS365S0100000_22_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ACallableS365S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public r3()LX/0oD8;
    .locals 0

    return-object p0
.end method

.method public final s3()V
    .locals 8

    invoke-virtual {p0}, LX/0p6L;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImportInfoList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;->getRealImportPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->getMetaData(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "LvMetaInfo"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapCutSoundMetaInfo;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapCutSoundMetaInfo;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapCutSoundMetaInfo;->originalVolumedata:Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapCutOriginalVolumeInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapCutOriginalVolumeInfo;->capCutOriginalVolume:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapCutSoundMetaInfo;->originalVolumedata:Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapCutOriginalVolumeInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/anchor/CapCutOriginalVolumeInfo;->capCutmusicVolume:Ljava/lang/Integer;

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    float-to-double v3, v6

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    cmpl-double v0, v3, v1

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v2, 0x42c80000    # 100.0f

    if-lez v0, :cond_6

    sub-float/2addr v6, v2

    div-float/2addr v6, v1

    add-float/2addr v6, v2

    :cond_6
    cmpl-float v0, v5, v2

    if-lez v0, :cond_7

    sub-float/2addr v5, v2

    div-float/2addr v5, v1

    add-float/2addr v5, v2

    :cond_7
    invoke-virtual {p0}, LX/0p6L;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    div-float/2addr v6, v2

    div-float/2addr v5, v2

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVoiceVolume(F)V

    invoke-virtual {p0}, LX/0p6L;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setMusicVolume(F)V

    goto/16 :goto_0

    :goto_1
    return-void

    :cond_8
    return-void
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final v3(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const-string v0, "_stream"

    invoke-static {v0, p2}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
