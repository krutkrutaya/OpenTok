.class public final Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;
.super Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel<",
        "LX/08vx;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static Ka3(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static Na3(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z
    .locals 4

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isMonetizationTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isWithPromotionalMusic()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/05XK;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114db3

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_2
    return v3

    :cond_3
    if-nez p2, :cond_2

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, p0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1111ac

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return v3
.end method

.method public static Oa3(Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;)V
    .locals 10

    new-instance v0, LX/0d2t;

    invoke-direct {v0}, LX/0d2t;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;->ttsReuseParamsString:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;->setTtsReuseParams(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;->ttsReuseParams:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;->setTtsReuseParamsOrigin(Ljava/util/List;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;->ttsReuseParams:Ljava/util/List;

    const/4 v6, 0x3

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v7, 0x1

    if-ltz v7, :cond_4

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;

    if-nez v7, :cond_1

    iget v1, v3, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->endTime:I

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 v4, 0x1

    :cond_0
    :goto_2
    move v7, v2

    goto :goto_0

    :cond_1
    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->startTime:I

    if-ge v0, v1, :cond_3

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->endTime:I

    if-le v0, v1, :cond_2

    move v1, v0

    :cond_2
    if-ge v4, v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget v1, v3, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->endTime:I

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    invoke-virtual {p0, v9}, Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;->setTtsReuseParams(Ljava/util/List;)V

    invoke-virtual {p0, v9}, Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;->setTtsReuseParamsOrigin(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;->ttsReuseParams:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->align:I

    const/4 v2, 0x2

    if-ne v0, v5, :cond_a

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->setAlign(I)V

    :goto_4
    iget v1, v3, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->textStyle:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->bgMode:I

    if-nez v0, :cond_6

    if-nez v1, :cond_7

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->setBgMode(I)V

    goto :goto_3

    :cond_7
    if-ne v1, v5, :cond_8

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->setBgMode(I)V

    goto :goto_3

    :cond_8
    if-ne v1, v2, :cond_9

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->setBgMode(I)V

    goto :goto_3

    :cond_9
    if-ne v1, v6, :cond_6

    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->setBgMode(I)V

    goto :goto_3

    :cond_a
    if-nez v0, :cond_b

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->setAlign(I)V

    goto :goto_4

    :cond_b
    if-ne v0, v2, :cond_c

    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->setAlign(I)V

    goto :goto_4

    :cond_c
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->setAlign(I)V

    goto :goto_4

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;->ttsReuseParams:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;->setTtsReuseParamsOrigin(Ljava/util/List;)V

    return-void
.end method

.method public static Pa3(I)LX/0duX;
    .locals 1

    const v0, 0x7f0a536e

    if-eq p0, v0, :cond_1

    const v0, 0x7f0a5372

    if-eq p0, v0, :cond_1

    const v0, 0x7f0a52e3

    if-eq p0, v0, :cond_0

    const v0, 0x7f0a54f1

    if-eq p0, v0, :cond_0

    const v0, 0x7f0a52c0

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0duX;->ICON:LX/0duX;

    return-object v0

    :cond_1
    sget-object v0, LX/0duX;->TITLE:LX/0duX;

    return-object v0
.end method

.method public static Xa3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v1, 0x7c00

    const-string v0, "enable_reuse_original_sound_entrance"

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v0, v2, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAllowReuseOriginalSound()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    const/16 v7, 0xe

    const/4 p0, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final LJJJIL()V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;->Ma3()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    :goto_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v5, :cond_3

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "music_id"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    const-string v0, "aweme_type"

    invoke-virtual {v3, v6, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/08H1;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_prop_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;->eventType:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;->Sa3()Z

    move-result v1

    const-string v0, "is_origin_cover"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "not_available_type"

    const-string v0, "not_click"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "not_available_reason"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "music_cover_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, ""

    goto :goto_3

    :cond_3
    move-object v1, v6

    goto :goto_2

    :cond_4
    move-object v1, v6

    goto :goto_1

    :cond_5
    move-object v5, v6

    goto :goto_0
.end method

.method public final La3(ILandroid/content/Context;ZZZ)V
    .locals 10

    const v0, 0x7f0a536e

    if-eq p1, v0, :cond_c

    const v0, 0x7f0a5372

    if-eq p1, v0, :cond_c

    const v0, 0x7f0a52c0

    if-eq p1, v0, :cond_b

    const v0, 0x7f0a54f1

    if-eq p1, v0, :cond_b

    const-string v6, "click_cover"

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;->Ma3()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    :goto_1
    invoke-static {p2}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/05AF;->getFromGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AuO;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    :cond_1
    :goto_2
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_3
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "from_group_id"

    invoke-virtual {v3, v0, v8, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p3, :cond_7

    const-string/jumbo v1, "story"

    :goto_4
    const-string/jumbo v0, "story_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v9, :cond_6

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "music_id"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_2
    const-string v0, "aweme_type"

    invoke-virtual {v3, v7, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v9}, LX/08H1;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_prop_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;->eventType:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;->Sa3()Z

    move-result v1

    const-string v0, "is_origin_cover"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "not_available_reason"

    invoke-virtual {v3, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-static {p4, p3, p5, v4}, LX/0ayh;->LIZ(ZZZZ)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_music_detail_failed"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void

    :cond_5
    const-string v1, ""

    goto :goto_6

    :cond_6
    move-object v1, v7

    goto :goto_5

    :cond_7
    const-string/jumbo v1, "post"

    goto :goto_4

    :cond_8
    move-object v1, v7

    goto/16 :goto_3

    :cond_9
    move-object v8, v7

    goto/16 :goto_2

    :cond_a
    move-object v9, v7

    goto/16 :goto_1

    :cond_b
    const-string v6, "click_icon"

    goto/16 :goto_0

    :cond_c
    const-string v6, "click_name"

    goto/16 :goto_0
.end method

.method public final Ma3()Ljava/lang/String;
    .locals 11

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    if-eqz v10, :cond_1f

    invoke-static {v10}, LX/0995;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/copyrightmute/ISearchCopyrightMuteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/copyrightmute/ISearchCopyrightMuteService;

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_1
    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/copyrightmute/ISearchCopyrightMuteService;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "copyright_offline_search"

    return-object v0

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMainArchCommon()Lcom/ss/android/ugc/aweme/feed/model/MainArchCommon;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/MainArchCommon;->musicDetailFailReason:Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {v10}, LX/08MU;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v8, "no_sound"

    if-ne v0, v1, :cond_4

    return-object v8

    :cond_4
    const-string/jumbo v7, "pumping_failed"

    if-nez v9, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0Aa8;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0xa0

    if-eq v1, v0, :cond_6

    return-object v7

    :cond_5
    move-object v0, v4

    goto :goto_2

    :cond_6
    return-object v8

    :cond_7
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v5

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-nez v0, :cond_8

    return-object v7

    :cond_8
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGeofencingRegions()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    const-string/jumbo v7, "other"

    if-nez v0, :cond_a

    if-eqz v9, :cond_9

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/music/model/Music;->getOwnerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    return-object v7

    :cond_a
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLiveReplay()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "live_playback"

    return-object v0

    :cond_b
    invoke-static {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isMonetizationTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v5, 0x0

    const-string v6, "adver"

    if-eqz v0, :cond_c

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getAdSource()I

    move-result v0

    if-ne v0, v1, :cond_c

    return-object v6

    :cond_c
    invoke-static {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isMonetizationTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v10}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_d
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isWithPromotionalMusic()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v10}, LX/08Hw;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "authority_reason_friend_visible"

    return-object v0

    :cond_e
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCanPlay()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCommentPostInvisible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;->Ra3()Z

    move-result v0

    if-eqz v0, :cond_10

    return-object v7

    :cond_10
    invoke-static {v10}, LX/05hS;->LLIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-object v6

    :cond_11
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSoundExemption()I

    move-result v0

    if-eqz v0, :cond_12

    return-object v8

    :cond_12
    invoke-static {v10}, LX/05hS;->LJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_13

    return-object v6

    :cond_13
    if-eqz v9, :cond_1b

    invoke-static {v10}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/music/model/Music;->isAuthorDeleted()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v2

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v10}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getSystemOrigin()I

    move-result v0

    if-nez v0, :cond_14

    :goto_3
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v3, v2, v4, v5, v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Landroid/content/Context;ZZ)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isMonetizationTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_16

    return-object v6

    :cond_14
    invoke-static {v10}, LX/05hS;->LLFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_3

    :cond_15
    const/4 v0, 0x0

    goto :goto_4

    :cond_16
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicStatus()I

    move-result v0

    if-nez v0, :cond_17

    const-string v7, "music_offline"

    return-object v7

    :cond_17
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPlayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPlayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPlayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_19

    :cond_18
    const-string v7, "no_url"

    return-object v7

    :cond_19
    return-object v7

    :cond_1a
    return-object v4

    :cond_1b
    invoke-static {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isMonetizationTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v10}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1c

    return-object v6

    :cond_1c
    return-object v4

    :cond_1d
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isWithPromotionalMusic()Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v6, "authority_reason_promotional"

    :cond_1e
    return-object v6

    :cond_1f
    const-string/jumbo v0, "others"

    return-object v0
.end method

.method public final Qa3()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string/jumbo v3, "tt_saved_feed_use_sound"

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v3, v1, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/05AF;->getVideoType()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-virtual {v3}, LX/05AF;->getVideoType()I

    move-result v1

    const/16 v0, 0x19

    if-eq v1, v0, :cond_4

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_profile_self"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    invoke-virtual {v3}, LX/05AF;->getUid()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/05AF;->getVideoCollectionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v4, "personal_homepage"

    :cond_2
    return-object v4

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    const-string v4, "collection_video"

    return-object v4
.end method

.method public final Ra3()Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getLawCriticalCountry(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getOwnerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getOwnerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final Sa3()Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getCoverThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/copyrightmute/ISearchCopyrightMuteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/copyrightmute/ISearchCopyrightMuteService;

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :cond_0
    invoke-interface {v2, v1, v3}, Lcom/ss/android/ugc/aweme/search/copyrightmute/ISearchCopyrightMuteService;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final Ta3(LX/1dgb;)V
    .locals 17

    const v0, 0x11908

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    move-object/from16 v3, p1

    iget-boolean v0, v3, LX/1dgb;->LJIIIIZZ:Z

    const/4 v8, 0x0

    move-object/from16 v1, p0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/086Z;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1dgb;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1111a4

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    if-eqz v5, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v8

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0995;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicFusion()Lcom/ss/android/ugc/aweme/music/model/MusicFusion;

    move-result-object v8

    :cond_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;->fragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    if-eqz v7, :cond_e

    const/4 v2, 0x1

    if-eqz v8, :cond_e

    invoke-static {v8}, LX/09uf;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/MusicFusion;)Z

    move-result v0

    if-ne v0, v2, :cond_e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    if-eqz v6, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const-string v2, ""

    if-eqz v0, :cond_5

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v9, :cond_6

    :cond_5
    move-object v9, v2

    :cond_6
    iget-boolean v0, v3, LX/1dgb;->LJIIIIZZ:Z

    if-eqz v0, :cond_d

    const-string v10, "click_cover"

    :goto_2
    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    :cond_7
    move-object v11, v2

    :cond_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_9

    move-object v12, v2

    :cond_9
    iget-object v13, v1, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v15, LX/1dgc;

    invoke-direct {v15, v1, v3}, LX/1dgc;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;LX/1dgb;)V

    invoke-static {}, LX/07aD;->LIZ()Lcom/ss/android/ugc/aweme/feed/flexible/FeedPageChangeToPanelConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/flexible/FeedPageChangeToPanelConfig;->musicPageEnable:Z

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    const/16 v16, 0x1

    :goto_3
    invoke-interface/range {v6 .. v16}, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;->LJIIJ(Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/music/model/MusicFusion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;LX/1dgc;Z)V

    :cond_a
    :goto_4
    if-eqz v5, :cond_b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_b
    return-void

    :cond_c
    const/16 v16, 0x0

    goto :goto_3

    :cond_d
    const-string v10, "click_name"

    goto :goto_2

    :cond_e
    invoke-virtual {v1, v4, v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;->Ua3(Lcom/ss/android/ugc/aweme/music/model/Music;LX/1dgb;)V

    goto :goto_4

    :cond_f
    move-object v0, v8

    goto/16 :goto_1
.end method

.method public final Ua3(Lcom/ss/android/ugc/aweme/music/model/Music;LX/1dgb;)V
    .locals 43

    const v0, 0x11909

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v16

    move-object/from16 v0, p2

    iget-object v2, v0, LX/1dgb;->LIZ:Landroid/content/Context;

    iget v8, v0, LX/1dgb;->LIZIZ:I

    iget-boolean v12, v0, LX/1dgb;->LIZJ:Z

    iget-boolean v1, v0, LX/1dgb;->LIZLLL:Z

    move/from16 v42, v1

    iget-boolean v1, v0, LX/1dgb;->LJ:Z

    move/from16 v25, v1

    iget-boolean v5, v0, LX/1dgb;->LJII:Z

    iget-boolean v3, v0, LX/1dgb;->LJI:Z

    iget-boolean v1, v0, LX/1dgb;->LJIIIIZZ:Z

    move-object/from16 v4, p0

    move-object/from16 v17, v4

    move/from16 v18, v8

    move-object/from16 v19, v2

    move/from16 v20, v5

    move/from16 v21, v3

    move/from16 v22, v1

    invoke-virtual/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;->La3(ILandroid/content/Context;ZZZ)V

    new-instance v3, LX/08F9;

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const-string v17, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object/from16 v1, v17

    :cond_1
    invoke-direct {v3, v1}, LX/08F9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/08F9;->post()Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/08MU;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-ne v1, v3, :cond_3

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f115691

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    if-eqz v16, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_0
    const v5, 0x7f114bd5

    move-object/from16 v3, p1

    if-eqz v1, :cond_4

    if-nez v3, :cond_8

    :cond_4
    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0Aa8;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0cyQ;

    invoke-direct {v0, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v5}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v0}, LX/0cyQ;->LIZLLL()V

    if-eqz v16, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->provideAVPerformance()Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;

    move-result-object v6

    const-string/jumbo v5, "tool_performance_music_shoot_same"

    const-string v1, "click_event"

    invoke-interface {v6, v5, v1}, Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;->start(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v1, :cond_a3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_a3

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v5, :cond_a1

    iget v5, v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mPageType:I

    move/from16 v41, v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v5, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractStickerStructs()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    move-result v7

    const/16 v5, 0x2a

    if-ne v7, v5, :cond_9

    :goto_3
    check-cast v9, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getMusicStickerStruct()Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;

    move-result-object v10

    :goto_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractStickerStructs()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    move-result v7

    const/16 v5, 0x2b

    if-ne v7, v5, :cond_a

    :goto_5
    check-cast v9, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getLyricStickerStruct()Lcom/ss/android/ugc/aweme/music/model/LyricStickerStruct;

    move-result-object v9

    :goto_6
    const-string v26, "author_id"

    const-string v21, "music_id"

    const-string v18, "group_id"

    if-nez v12, :cond_b

    invoke-static {}, LX/063X;->LJIIJ()LX/063X;

    move-result-object v11

    move-object/from16 v5, v21

    invoke-virtual {v11, v5, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v5, v26

    invoke-virtual {v11, v5, v7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, v18

    invoke-virtual {v11, v7, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v11, LX/063X;->LIZ:Ljava/util/Map;

    const-string v5, "homepage_hot_click_cover"

    invoke-static {v5, v7}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    const v5, 0x7f114dc3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v19

    const-wide/16 v14, 0x0

    cmp-long v7, v19, v14

    if-nez v7, :cond_13

    if-nez v12, :cond_c

    new-instance v0, LX/0cyQ;

    invoke-direct {v0, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v5}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v0}, LX/0cyQ;->LIZLLL()V

    :cond_c
    if-eqz v16, :cond_d

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_d
    return-void

    :cond_e
    const/4 v9, 0x0

    goto :goto_5

    :cond_f
    const/4 v9, 0x0

    goto :goto_6

    :cond_10
    const/4 v9, 0x0

    goto :goto_3

    :cond_11
    const/4 v10, 0x0

    goto :goto_4

    :cond_12
    move-object/from16 v6, v17

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGeofencingRegions()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_17

    if-eqz v3, :cond_14

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getOwnerId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_17

    :cond_14
    if-nez v12, :cond_15

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114dc3

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_15
    if-eqz v16, :cond_16

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_16
    return-void

    :cond_17
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isMonetizationTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getAdSource()I

    move-result v7

    const/4 v5, 0x1

    if-ne v7, v5, :cond_19

    if-eqz v16, :cond_18

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_18
    return-void

    :cond_19
    invoke-static {v2, v1, v12}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;->Na3(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v5

    if-eqz v5, :cond_1b

    if-eqz v16, :cond_1a

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1a
    return-void

    :cond_1b
    sget-object v7, LX/00Wt;->TT_TAB_MUSIC:LX/00Wt;

    const/16 v5, 0x7d0

    invoke-static {v7, v5}, LX/003U;->LIZIZ(LX/00Wt;I)V

    invoke-static {v1}, LX/08Hw;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_1e

    if-nez v12, :cond_1c

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11ae22

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_1c
    if-eqz v16, :cond_1d

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1d
    return-void

    :cond_1e
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCanPlay()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCommentPostInvisible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_23

    :cond_1f
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;->Ra3()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isImage(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-nez v12, :cond_20

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114516

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_20
    :goto_7
    if-eqz v16, :cond_21

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_21
    return-void

    :cond_22
    if-nez v12, :cond_20

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11ac1a

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    goto :goto_7

    :cond_23
    invoke-static {v1}, LX/05hS;->LLIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    const v5, 0x7f1111ac

    if-eqz v7, :cond_26

    if-nez v12, :cond_24

    new-instance v0, LX/0cyQ;

    invoke-direct {v0, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v5}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v0}, LX/0cyQ;->LIZLLL()V

    :cond_24
    if-eqz v16, :cond_25

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_25
    return-void

    :cond_26
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSoundExemption()I

    move-result v7

    if-eqz v7, :cond_29

    if-nez v12, :cond_27

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112737

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_27
    if-eqz v16, :cond_28

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_28
    return-void

    :cond_29
    invoke-static {v1}, LX/05hS;->LJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    if-eqz v7, :cond_2c

    if-nez v12, :cond_2a

    new-instance v0, LX/0cyQ;

    invoke-direct {v0, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v5}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v0}, LX/0cyQ;->LIZLLL()V

    :cond_2a
    if-eqz v16, :cond_2b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2b
    return-void

    :cond_2c
    if-eqz v3, :cond_9b

    invoke-static {v1}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    if-nez v7, :cond_9b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->isAuthorDeleted()Z

    move-result v7

    if-nez v7, :cond_9b

    if-nez v12, :cond_2d

    if-eqz v13, :cond_2d

    invoke-interface {v13}, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;->LIZIZ()LX/04u2;

    move-result-object v5

    if-eqz v5, :cond_2d

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;->Pa3(I)LX/0duX;

    move-result-object v5

    invoke-static {v1, v2, v5}, LX/04u2;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/0duX;)V

    :cond_2d
    invoke-static {v3}, LX/0BAg;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getVideoMuteInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$VideoMuteInfo;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$VideoMuteInfo;->isMute()Z

    move-result v7

    const/4 v5, 0x1

    if-ne v7, v5, :cond_32

    :cond_2e
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v5, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v11

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-static {v1}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-nez v5, :cond_31

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getSystemOrigin()I

    move-result v5

    if-nez v5, :cond_30

    :goto_8
    const/4 v7, 0x1

    :goto_9
    const/4 v5, 0x1

    invoke-interface {v13, v11, v2, v5, v7}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Landroid/content/Context;ZZ)Z

    move-result v5

    if-nez v5, :cond_32

    if-eqz v16, :cond_2f

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2f
    return-void

    :cond_30
    invoke-static {v1}, LX/05hS;->LLFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_31

    goto :goto_8

    :cond_31
    const/4 v7, 0x0

    goto :goto_9

    :cond_32
    if-eqz v12, :cond_34

    if-eqz v16, :cond_33

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_33
    return-void

    :cond_34
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v22

    const-string v5, "md_start_activity_to_request_net_duration"

    invoke-static {v5}, LX/0Qds;->LIZLLL(Ljava/lang/String;)V

    const-string v5, "md_start_activity_to_show_header_duration"

    invoke-static {v5}, LX/0Qds;->LIZLLL(Ljava/lang/String;)V

    const-string v5, "md_start_activity_to_show_list_duration"

    invoke-static {v5}, LX/0Qds;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v5

    if-eqz v5, :cond_6a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v5

    if-eqz v5, :cond_6a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v23

    :goto_a
    const-class v27, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessOutBridgeService;

    const/16 v28, 0x0

    const/16 v31, 0xe

    const/16 v32, 0x0

    move/from16 v29, v28

    move/from16 v30, v28

    invoke-static/range {v27 .. v32}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessOutBridgeService;

    if-eqz v5, :cond_69

    invoke-interface {v5, v1}, Lcom/ss/android/ugc/aweme/api/IAnchorBusinessOutBridgeService;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0AiJ;

    move-result-object v5

    :goto_b
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;->Xa3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v19

    if-eqz v19, :cond_68

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v7

    if-eqz v7, :cond_67

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v7

    if-eqz v7, :cond_67

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v7

    :goto_c
    invoke-static {}, LX/0mrG;->LIZ()Z

    move-result v11

    if-eqz v11, :cond_66

    iget-boolean v11, v0, LX/1dgb;->LJIIIIZZ:Z

    if-eqz v11, :cond_66

    iget-boolean v11, v0, LX/1dgb;->LJIIIZ:Z

    if-nez v11, :cond_66

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;->fragment:Landroidx/fragment/app/Fragment;

    if-eqz v11, :cond_66

    invoke-static {v11}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v11

    if-eqz v11, :cond_66

    invoke-static {v11}, LX/07FX;->LJIIIIZZ(LX/07Ei;)Z

    move-result v12

    const/4 v11, 0x1

    if-ne v12, v11, :cond_66

    const-class v27, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    move/from16 v29, v28

    move/from16 v30, v28

    invoke-static/range {v27 .. v32}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    if-eqz v11, :cond_35

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v30

    invoke-static {v1}, LX/0mgP;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;->Wa3()Z

    move-result v28

    move-object/from16 v27, v11

    move-object/from16 v29, v6

    move-object/from16 v31, v7

    invoke-interface/range {v27 .. v32}, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;->LJIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v3}, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;->LJIIJJI(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    :cond_35
    :goto_d
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const-string v20, "is_music_chart"

    if-eqz v11, :cond_36

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v11, :cond_36

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v11, :cond_36

    invoke-virtual {v11}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v11

    if-eqz v11, :cond_36

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isMusicChart()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_36

    move-object/from16 v11, v20

    invoke-virtual {v13, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v11, :cond_37

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v11, :cond_37

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v11, :cond_37

    invoke-virtual {v11}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v11

    if-eqz v11, :cond_37

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getSearchSource()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_37

    const-string/jumbo v11, "search_source"

    invoke-virtual {v13, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;->Qa3()Ljava/lang/String;

    move-result-object v12

    const-string v11, "aweme://music/detail/"

    invoke-static {v2, v11}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v33

    const-string v14, "id"

    move-object/from16 v11, v33

    invoke-virtual {v11, v14, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v15, "aweme_id"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v11, v33

    invoke-virtual {v11, v15, v14}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v14, "extra_music_from"

    move-object/from16 v11, v33

    invoke-virtual {v11, v14, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v11, :cond_65

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_e
    const-string/jumbo v12, "shoot_enter_from"

    move-object/from16 v11, v33

    invoke-virtual {v11, v12, v14}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string/jumbo v14, "sticker_id"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerIDs()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v33

    invoke-virtual {v11, v14, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v11, v33

    invoke-static {v11, v1}, LX/1LYy;->LIZ(Lcom/bytedance/router/SmartRoute;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string/jumbo v14, "process_id"

    move-object/from16 v12, v33

    move-object/from16 v11, v22

    invoke-virtual {v12, v14, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v12, "music_chart_shoot_params"

    move-object/from16 v11, v33

    invoke-virtual {v11, v12, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string/jumbo v13, "show_reuse_audio_entrance"

    move-object/from16 v12, v33

    move/from16 v11, v19

    invoke-virtual {v12, v13, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string/jumbo v12, "video_id"

    move-object/from16 v11, v33

    invoke-virtual {v11, v12, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v12, "extra_video_length"

    move-object/from16 v11, v33

    move/from16 v7, v23

    invoke-virtual {v11, v12, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v12, "extra_music_begin_time"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicBeginTime()I

    move-result v11

    move-object/from16 v7, v33

    invoke-virtual {v7, v12, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v12, "extra_music_end_time"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicEndTime()I

    move-result v11

    move-object/from16 v7, v33

    invoke-virtual {v7, v12, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v7

    if-eqz v7, :cond_64

    iget v7, v7, Lcom/ss/android/ugc/aweme/music/model/Music;->isFeedPreDownloadMdp:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_f
    const-string v19, "is_feed_pre_download_mdp"

    move-object/from16 v11, v33

    move-object/from16 v7, v19

    invoke-virtual {v11, v7, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v7, v0, LX/1dgb;->LJIIJ:Ljava/lang/String;

    if-eqz v7, :cond_63

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_63

    const/4 v11, 0x0

    :goto_10
    const-string v7, "click_cover"

    if-eqz v11, :cond_62

    move-object v13, v7

    :goto_11
    const-string v11, "enter_method"

    move-object/from16 v12, v33

    invoke-virtual {v12, v11, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v14, "aweme_type"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v13

    move-object/from16 v12, v33

    invoke-virtual {v12, v14, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-class v27, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    const/16 v28, 0x0

    const/16 v35, 0x0

    const/16 v31, 0xe

    const/16 v32, 0x0

    move/from16 v29, v28

    move/from16 v30, v28

    invoke-static/range {v27 .. v32}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    if-eqz v12, :cond_60

    invoke-interface {v12, v3}, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v13

    const/4 v12, 0x1

    if-ne v13, v12, :cond_60

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v12

    if-eqz v12, :cond_61

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;->getCoverMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v12

    if-eqz v12, :cond_61

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_61

    invoke-static {v12}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :goto_12
    const-string v13, "music_cover"

    move-object/from16 v12, v33

    invoke-virtual {v12, v13, v14}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v14, "enter_record_from_feed"

    const/4 v13, 0x1

    move-object/from16 v12, v33

    invoke-virtual {v12, v14, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v14, "extra_enter_mdp_from_vidoe_music_basic_vm"

    move-object/from16 v12, v33

    invoke-virtual {v12, v14, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string/jumbo v14, "used_full_song"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isUsedFullSong()Z

    move-result v13

    move-object/from16 v12, v33

    invoke-virtual {v12, v14, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v13, "enter_music_from_pre_page"

    move-object/from16 v12, v33

    invoke-virtual {v12, v13, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v14, "music_volume"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicVolume()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v33

    invoke-virtual {v12, v14, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v14, Lcom/ss/android/ugc/aweme/music/model/TTToDspLogExtra;

    invoke-direct {v14}, Lcom/ss/android/ugc/aweme/music/model/TTToDspLogExtra;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicDiscoveryInfo()Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;

    move-result-object v12

    if-eqz v12, :cond_5f

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/music/model/MusicDiscoveryInfo;->getTTToDspLogExtraMap()Ljava/util/Map;

    move-result-object v12

    :goto_13
    invoke-virtual {v14, v12}, Lcom/ss/android/ugc/aweme/music/model/TTToDspLogExtra;->append(Ljava/util/Map;)V

    const-string/jumbo v13, "tt_to_dsp_log_extra"

    move-object/from16 v12, v33

    invoke-virtual {v12, v13, v14}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getTT2DSPSongInfos()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_5e

    invoke-static {v12}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;

    if-eqz v12, :cond_5e

    iget v14, v12, Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;->showStatusInSdp:I

    :goto_14
    const-string/jumbo v13, "show_add_to_dsp_button_status"

    move-object/from16 v12, v33

    invoke-virtual {v12, v13, v14}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    if-eqz v5, :cond_38

    iget-object v14, v5, LX/0AiJ;->LIZJ:Ljava/lang/String;

    if-nez v14, :cond_39

    :cond_38
    move-object/from16 v14, v17

    :cond_39
    const-string/jumbo v13, "tt_template_type"

    move-object/from16 v12, v33

    invoke-virtual {v12, v13, v14}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v5, :cond_3a

    iget-object v13, v5, LX/0AiJ;->LIZLLL:Ljava/lang/String;

    if-nez v13, :cond_3b

    :cond_3a
    move-object/from16 v13, v17

    :cond_3b
    const-string/jumbo v12, "tt_template_id"

    move-object/from16 v5, v33

    invoke-virtual {v5, v12, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v12

    const-class v5, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v12, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getABService()LX/06EX;

    invoke-static {}, LX/06EZ;->LJI()Z

    move-result v5

    if-nez v5, :cond_3c

    const/4 v10, 0x0

    :cond_3c
    const-string v12, "music_sticker_struct"

    move-object/from16 v5, v33

    invoke-virtual {v5, v12, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginVolume()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    const-string v24, "0"

    const-string v23, "1"

    const/4 v13, 0x0

    if-eqz v5, :cond_5d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginVolume()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5d

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v5

    cmpl-float v5, v5, v13

    if-lez v5, :cond_5d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicVolume()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicVolume()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5d

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v5

    cmpl-float v5, v5, v13

    if-lez v5, :cond_5d

    move-object/from16 v12, v23

    :goto_15
    const-string v10, "is_original_and_added_sound"

    move-object/from16 v5, v33

    invoke-virtual {v5, v10, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginVolume()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginVolume()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5c

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v5

    cmpl-float v5, v5, v13

    if-lez v5, :cond_5c

    move-object/from16 v12, v23

    :goto_16
    const-string/jumbo v10, "original_sound_volume"

    move-object/from16 v5, v33

    invoke-virtual {v5, v10, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicVolume()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicVolume()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5b

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v5

    cmpl-float v5, v5, v13

    if-lez v5, :cond_5b

    move-object/from16 v12, v23

    :goto_17
    const-string v10, "added_sound_volume"

    move-object/from16 v5, v33

    invoke-virtual {v5, v10, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v10, v33

    move-object/from16 v5, v18

    invoke-virtual {v10, v5, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v12, "extra_enter_from"

    const/4 v10, 0x1

    move-object/from16 v5, v33

    invoke-virtual {v5, v12, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-static {v1}, LX/0mgP;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3d

    const-string/jumbo v10, "prompt_id"

    move-object/from16 v5, v33

    invoke-virtual {v5, v10, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_3d
    invoke-static {v1}, LX/0mgP;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiRemixInfo:Lcom/ss/android/ugc/aweme/feed/model/AIRemixInfo;

    if-eqz v5, :cond_5a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AIRemixInfo;->getHasEntrance()Ljava/lang/Boolean;

    move-result-object v10

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :goto_18
    const-string v12, "entry_video_cover_url"

    move-object/from16 v5, v33

    invoke-virtual {v5, v12, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v12, "entry_video_has_entrance"

    move-object/from16 v5, v33

    invoke-virtual {v5, v12, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v5, "VideoMusicBaseVM send: awemeId="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", authorId="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", coverUrl="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_59

    const/16 v5, 0x50

    invoke-static {v5, v13}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_19
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", feedHasEntrance="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiRemixInfo:Lcom/ss/android/ugc/aweme/feed/model/AIRemixInfo;

    if-eqz v5, :cond_58

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AIRemixInfo;->getHasEntrance()Ljava/lang/Boolean;

    move-result-object v5

    :goto_1a
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", forwardHasEntrance="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v5, :cond_57

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v5, :cond_57

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v5, :cond_57

    invoke-virtual {v5}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v10

    :goto_1b
    const-string v5, "from_ai_theater_inner_feed"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    const-string v12, "mdp_start_saa_with_single_top"

    const/4 v10, 0x1

    move-object/from16 v5, v33

    invoke-virtual {v5, v12, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_3e
    invoke-static {}, LX/05qX;->LIZJ()LX/05qX;

    move-result-object v10

    move/from16 v5, v41

    invoke-static {v5, v1}, LX/08H1;->LJIJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "log_pb"

    move-object/from16 v5, v33

    invoke-virtual {v5, v10, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v12, "is_story_page"

    iget-boolean v10, v0, LX/1dgb;->LJFF:Z

    move-object/from16 v5, v33

    invoke-virtual {v5, v12, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v12, "is_friend_page"

    iget-boolean v10, v0, LX/1dgb;->LJI:Z

    move-object/from16 v5, v33

    invoke-virtual {v5, v12, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string/jumbo v12, "story type"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v10

    move-object/from16 v5, v33

    invoke-virtual {v5, v12, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v10, v33

    move-object/from16 v5, v26

    invoke-virtual {v10, v5, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v5, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v10, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getABService()LX/06EX;

    invoke-static {}, LX/0u6O;->LIZ()Z

    move-result v5

    if-nez v5, :cond_3f

    const/4 v9, 0x0

    :cond_3f
    const-string v10, "music_lyric_sticker_struct"

    move-object/from16 v5, v33

    invoke-virtual {v5, v10, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, LX/0JPE;->LIZ()Z

    move-result v9

    const-string/jumbo v5, "single_song"

    if-eqz v9, :cond_41

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v9, :cond_56

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_1c
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_40

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v9, :cond_55

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_1d
    const-string/jumbo v9, "prop_page"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_41

    :cond_40
    sget-object v12, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->INSTANCE:Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    if-eqz v9, :cond_54

    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    :goto_1e
    invoke-virtual {v12, v1, v9}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->curSquareActionPositionOnInnerFeed(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v10, "transport_mdp_square_action_position"

    move-object/from16 v9, v33

    invoke-virtual {v9, v10, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    if-eqz v9, :cond_53

    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    :goto_1f
    invoke-virtual {v12, v1, v9}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->squareRecTypeInnerFeed(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    invoke-virtual {v12, v1, v9}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->squareRecReasonInnerFeed(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "followup_square_rec_type"

    move-object/from16 v9, v33

    invoke-virtual {v9, v10, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v10, "followup_square_rec_reason"

    move-object/from16 v9, v33

    invoke-virtual {v9, v10, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_41
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v9

    if-eqz v9, :cond_43

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v9, :cond_43

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getTtsVoiceInfo()Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;

    move-result-object v12

    if-eqz v12, :cond_43

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->isOriginalSound()Z

    move-result v10

    const/4 v9, 0x1

    if-ne v10, v9, :cond_42

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v9

    if-eqz v9, :cond_43

    :cond_42
    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;->Oa3(Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;)V

    const-string/jumbo v10, "tts_voice_info"

    move-object/from16 v9, v33

    invoke-virtual {v9, v10, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_43
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTtsVoiceIDs()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_44

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v10, "tts_voice_ids"

    move-object/from16 v9, v33

    invoke-virtual {v9, v10, v12}, Lcom/bytedance/router/SmartRoute;->withParamStringList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;

    :cond_44
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTtsVoiceRefIDs()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_45

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v10, "tts_voice_ref_ids"

    move-object/from16 v9, v33

    invoke-virtual {v9, v10, v12}, Lcom/bytedance/router/SmartRoute;->withParamStringList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;

    :cond_45
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVcVoiceIDs()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_46

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v10, "vc_voice_ids"

    move-object/from16 v9, v33

    invoke-virtual {v9, v10, v12}, Lcom/bytedance/router/SmartRoute;->withParamStringList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;

    :cond_46
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVcVoiceRefIDs()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_47

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v10, "vc_voice_ref_ids"

    move-object/from16 v9, v33

    invoke-virtual {v9, v10, v12}, Lcom/bytedance/router/SmartRoute;->withParamStringList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;

    :cond_47
    invoke-static {v1}, LX/0995;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/music/model/ReuseMusicStruct;

    move-result-object v12

    if-eqz v12, :cond_48

    const-string/jumbo v10, "reuse_sound_from"

    move-object/from16 v9, v33

    invoke-virtual {v9, v10, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_48
    iget-boolean v9, v0, LX/1dgb;->LJFF:Z

    const-string/jumbo v32, "story_friends_feed_anchor"

    const-string/jumbo v31, "post_friends_feed_anchor"

    const-string/jumbo v26, "story_immersive_anchor"

    const-string/jumbo v30, "post_immersive_anchor"

    const-string/jumbo v10, "relation_shoot_enter_method"

    if-eqz v9, :cond_51

    iget-boolean v9, v0, LX/1dgb;->LJII:Z

    if-eqz v9, :cond_50

    move-object/from16 v12, v33

    move-object/from16 v9, v26

    invoke-virtual {v12, v10, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_49
    :goto_20
    invoke-static {}, LX/1LcB;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_4a

    const-string v12, "is_photo_mode"

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    move-object/from16 v9, v33

    invoke-virtual {v9, v12, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_4a
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicPromoId()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v29, "promo_id"

    move-object/from16 v10, v33

    move-object/from16 v9, v29

    invoke-virtual {v10, v9, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, LX/07aD;->LIZ()Lcom/ss/android/ugc/aweme/feed/flexible/FeedPageChangeToPanelConfig;

    move-result-object v9

    iget-boolean v9, v9, Lcom/ss/android/ugc/aweme/feed/flexible/FeedPageChangeToPanelConfig;->musicPageEnable:Z

    const-string v28, "click_name"

    if-eqz v9, :cond_4f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_4f

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;->fragment:Landroidx/fragment/app/Fragment;

    if-eqz v9, :cond_4e

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v10

    :goto_21
    const-class v34, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    const/16 v38, 0xe

    const/16 v27, 0x0

    move/from16 v36, v35

    move/from16 v37, v35

    move-object/from16 v39, v27

    invoke-static/range {v34 .. v39}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    if-eqz v9, :cond_4d

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;->LJFF()Ljava/lang/Class;

    move-result-object v14

    :goto_22
    invoke-virtual/range {v33 .. v33}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_4c

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;->Ka3(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v13

    :goto_23
    if-eqz v10, :cond_4f

    if-eqz v14, :cond_4f

    if-eqz v13, :cond_4f

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;->fragment:Landroidx/fragment/app/Fragment;

    if-eqz v9, :cond_4f

    invoke-static {v9}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v9

    if-eqz v9, :cond_4f

    invoke-static {v9}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v10

    const/4 v9, 0x1

    if-ne v10, v9, :cond_4f

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;->fragment:Landroidx/fragment/app/Fragment;

    if-eqz v9, :cond_4f

    invoke-static {v9}, LX/06xE;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    move-result-object v9

    if-eqz v9, :cond_4f

    invoke-static {v9}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v12

    if-eqz v12, :cond_4f

    const-class v10, Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;

    move-object/from16 v9, v27

    invoke-static {v12, v10, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;

    if-eqz v12, :cond_4f

    new-instance v10, LX/12UD;

    iget-object v15, v0, LX/1dgb;->LJIIJ:Ljava/lang/String;

    move-object/from16 v9, v28

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4b

    const-string v9, "music_marquee"

    :goto_24
    invoke-direct {v10, v9, v14, v13}, LX/12UD;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Bundle;)V

    new-instance v9, LX/1OVH;

    const-string v38, "feed_component"

    const-string v39, "left_container_music_info"

    const-string v40, "left_container"

    move-object/from16 v33, v9

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    invoke-direct/range {v33 .. v40}, LX/1OVH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v9}, LX/12UD;->LIZ(LX/1OVH;)V

    invoke-interface {v12, v10}, Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;->dk2(LX/12UD;)V

    :goto_25
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    goto/16 :goto_26

    :cond_4b
    const-string v9, "music"

    goto :goto_24

    :cond_4c
    const/4 v13, 0x0

    goto :goto_23

    :cond_4d
    const/4 v14, 0x0

    goto :goto_22

    :cond_4e
    const/4 v10, 0x0

    goto/16 :goto_21

    :cond_4f
    const/16 v10, 0x2766

    move-object/from16 v9, v33

    invoke-virtual {v9, v10}, Lcom/bytedance/router/SmartRoute;->open(I)V

    goto :goto_25

    :cond_50
    move-object/from16 v12, v33

    move-object/from16 v9, v30

    invoke-virtual {v12, v10, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto/16 :goto_20

    :cond_51
    iget-boolean v9, v0, LX/1dgb;->LJI:Z

    if-eqz v9, :cond_49

    iget-boolean v9, v0, LX/1dgb;->LJII:Z

    if-eqz v9, :cond_52

    move-object/from16 v12, v33

    move-object/from16 v9, v32

    invoke-virtual {v12, v10, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto/16 :goto_20

    :cond_52
    move-object/from16 v12, v33

    move-object/from16 v9, v31

    invoke-virtual {v12, v10, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto/16 :goto_20

    :cond_53
    const/4 v9, 0x0

    goto/16 :goto_1f

    :cond_54
    const/4 v9, 0x0

    goto/16 :goto_1e

    :cond_55
    const/4 v10, 0x0

    goto/16 :goto_1d

    :cond_56
    const/4 v9, 0x0

    goto/16 :goto_1c

    :cond_57
    const/4 v10, 0x0

    goto/16 :goto_1b

    :cond_58
    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_59
    const/4 v5, 0x0

    goto/16 :goto_19

    :cond_5a
    const/4 v10, 0x0

    goto/16 :goto_18

    :cond_5b
    move-object/from16 v12, v24

    goto/16 :goto_17

    :cond_5c
    move-object/from16 v12, v24

    goto/16 :goto_16

    :cond_5d
    move-object/from16 v12, v24

    goto/16 :goto_15

    :cond_5e
    const/4 v14, 0x0

    goto/16 :goto_14

    :cond_5f
    const/4 v12, 0x0

    goto/16 :goto_13

    :cond_60
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getCoverThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v12

    if-eqz v12, :cond_61

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_61

    invoke-static {v12}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto/16 :goto_12

    :cond_61
    const/4 v14, 0x0

    goto/16 :goto_12

    :cond_62
    iget-object v13, v0, LX/1dgb;->LJIIJ:Ljava/lang/String;

    goto/16 :goto_11

    :cond_63
    const/4 v11, 0x1

    goto/16 :goto_10

    :cond_64
    const/4 v12, 0x0

    goto/16 :goto_f

    :cond_65
    const/4 v14, 0x0

    goto/16 :goto_e

    :cond_66
    invoke-virtual {v4, v1, v3}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;->Va3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/model/Music;)V

    goto/16 :goto_d

    :cond_67
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_68
    move-object/from16 v7, v17

    goto/16 :goto_c

    :cond_69
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_6a
    const/16 v23, 0x0

    goto/16 :goto_a

    :goto_26
    :try_start_0
    move-object/from16 v9, v21

    invoke-virtual {v12, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, v18

    invoke-virtual {v12, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "is_photo"

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isImage(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v9

    if-eqz v9, :cond_6b

    move-object/from16 v9, v23

    goto :goto_27

    :cond_6b
    move-object/from16 v9, v24

    :goto_27
    invoke-virtual {v12, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v10, "request_id"

    move/from16 v9, v41

    invoke-static {v9, v1}, LX/08H1;->LJIJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v9, :cond_6c

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v11, :cond_6c

    new-instance v10, LX/06gM;

    const/16 v9, 0x23

    invoke-direct {v10, v9, v1}, LX/06gM;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10}, LX/06gM;->post()Lcom/ss/android/ugc/governance/eventbus/IEvent;

    const-string v9, "feed_internal_event"

    invoke-virtual {v11, v10, v9}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_6c
    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v10

    const-string/jumbo v9, "song_cover"

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v9, :cond_9a

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_28
    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v10, v6}, Lcom/ss/android/ugc/aweme/common/MobClick;->setExtValueString(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v10, v12}, Lcom/ss/android/ugc/aweme/common/MobClick;->setJsonObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v10}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    const v9, 0x7f0a536e

    if-eq v8, v9, :cond_99

    const v9, 0x7f0a5372

    if-eq v8, v9, :cond_99

    const v9, 0x7f0a52c0

    if-eq v8, v9, :cond_6d

    const v9, 0x7f0a54f1

    if-ne v8, v9, :cond_6e

    :cond_6d
    const-string v7, "click_icon"

    :cond_6e
    :goto_29
    iget-boolean v8, v0, LX/1dgb;->LJFF:Z

    if-eqz v8, :cond_96

    iget-boolean v8, v0, LX/1dgb;->LJII:Z

    if-nez v8, :cond_6f

    move-object/from16 v26, v30

    :cond_6f
    :goto_2a
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v8

    if-eqz v8, :cond_95

    const/4 v13, 0x1

    :goto_2b
    invoke-static {v2}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v8

    invoke-virtual {v8}, LX/05AF;->getSearchResultId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_70

    invoke-static {v1}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v12

    :cond_70
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBottomBarModel()Lcom/ss/android/ugc/aweme/feed/model/BottomBarModel;

    move-result-object v8

    if-eqz v8, :cond_94

    const/4 v14, 0x1

    :goto_2c
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v8, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v8, :cond_93

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_2d
    move-object/from16 v8, v17

    invoke-interface {v10, v9, v8}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v18

    invoke-static {v2}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v8

    invoke-virtual {v8}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v8

    invoke-virtual {v8}, LX/05AF;->getFromGroupId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, LX/0AuO;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_71

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_72

    :cond_71
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    :cond_72
    sget-object v10, LX/0AP0;->LIZIZ:LX/0AP0;

    sget-object v9, LX/03iI;->LIZIZ:LX/03iI;

    new-instance v8, LX/1MVm;

    invoke-direct {v8}, LX/1MVm;-><init>()V

    invoke-virtual {v8, v1}, LX/1MVm;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v8, v2}, LX/1MVu;->LJJIJL(Landroid/content/Context;)V

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v15, :cond_92

    iget-object v15, v15, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_2e
    invoke-virtual {v8, v15}, LX/1MVm;->LJJIZ(Ljava/lang/String;)V

    invoke-virtual {v8, v14}, LX/1MVm;->LJJJI(Z)V

    invoke-virtual {v8, v7}, LX/1MVu;->LJJIJIL(Ljava/lang/String;)V

    invoke-static {v1}, LX/08Mh;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/1MVm;->LJJJ(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, LX/1MVm;->LJJJJ(Ljava/lang/String;)V

    move-object/from16 v6, v22

    invoke-virtual {v8, v6}, LX/1MVm;->LJJJJL(Ljava/lang/String;)V

    invoke-static {v2}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v6

    invoke-virtual {v6}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/1MVm;->LJJJJJ(Ljava/lang/String;)V

    invoke-static {v2}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v6

    invoke-virtual {v6}, LX/05AF;->getPreviousPagePosition()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/1MVm;->LJJJJJL(Ljava/lang/String;)V

    move/from16 v6, v41

    invoke-static {v6, v1}, LX/08H1;->LJIILJJIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/0ADm;->LJJIII(Ljava/lang/String;)V

    move/from16 v6, v41

    invoke-static {v6, v1}, LX/08H1;->LJIJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_73

    iput-object v6, v8, LX/1MVm;->LJJLIL:Ljava/lang/String;

    :cond_73
    invoke-virtual {v8, v13}, LX/1MVm;->LJJJJZ(Z)V

    invoke-virtual {v8, v12}, LX/0ADm;->LJJIIZ(Ljava/lang/String;)V

    invoke-static {v2}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v6

    invoke-virtual {v6}, LX/05AF;->getSearchId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/0ADm;->LJJIIJZLJL(Ljava/lang/String;)V

    invoke-static {v2}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v6

    invoke-virtual {v6}, LX/05AF;->getCategoryName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/1MVm;->LJJIL(Ljava/lang/String;)V

    move-object/from16 v6, v18

    invoke-static {v1, v6}, LX/0MnS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/0ADm;->LJJII(Ljava/util/Map;)V

    move/from16 v6, v42

    invoke-virtual {v8, v6}, LX/1MVm;->LJJJIL(Z)V

    invoke-virtual {v8, v11}, LX/0ADm;->LJIL(Ljava/lang/String;)V

    invoke-static {v2}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v6

    invoke-virtual {v6}, LX/05AF;->getSearchEnterPosition()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/1MVm;->LJJJJLL(Ljava/lang/String;)V

    invoke-static {v3}, LX/0flJ;->LIZLLL(Lcom/ss/android/ugc/aweme/music/model/Music;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/1MVm;->LJJJJIZL(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTtsVoiceIDs()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTtsVoiceRefIDs()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v8, v7, v6}, LX/1MVm;->LJJJJLI(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;->feedParams:LX/05AF;

    invoke-static {v8, v7, v2, v6}, LX/0Mbx;->LIZ(LX/08Sg;Ljava/lang/String;Landroid/content/Context;LX/05AF;)V

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v6, :cond_91

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_2f
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_74

    sget-object v11, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->INSTANCE:Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_90

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    :goto_30
    const/4 v6, 0x0

    invoke-virtual {v11, v1, v7, v6}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->isFromFollowupSquareOriginalVideoInnerFeed(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Intent;Z)I

    move-result v7

    const-string v6, "is_from_followup_square_original_video"

    invoke-virtual {v8, v7, v6}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_74
    invoke-static {}, LX/0JPE;->LIZ()Z

    move-result v7

    const-string v6, "followup_square_action_position"

    if-eqz v7, :cond_8f

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v7, :cond_8e

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_31
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8f

    sget-object v7, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->INSTANCE:Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_8d

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    :goto_32
    invoke-virtual {v7, v1, v5}, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCommonModel;->curSquareActionPositionOnInnerFeed(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v6, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    :goto_33
    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v5, :cond_76

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v5, :cond_77

    :cond_76
    move-object/from16 v5, v17

    :cond_77
    nop

    invoke-static {v5}, LX/078b;->LJI(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_78

    invoke-static {}, LX/078b;->LJ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/0ADm;->LJJIIJ(Ljava/lang/String;)V

    :cond_78
    iget-boolean v5, v0, LX/1dgb;->LJIIIZ:Z

    if-eqz v5, :cond_79

    const-string v5, "is_smart_extend_halfsheet"

    move-object/from16 v6, v23

    invoke-virtual {v8, v5, v6}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_79
    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-static {v1, v8}, LX/09YK;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)LX/08Sg;

    invoke-static {v1}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    invoke-static {v8}, LX/0W8c;->LIZ(LX/08Sg;)V

    invoke-static {v2}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v5

    invoke-virtual {v5}, LX/05AF;->getInboxLogExtra()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v8, v5}, LX/0AtW;->LIZ(LX/08Sg;Ljava/util/HashMap;)V

    invoke-virtual {v9, v8}, LX/03iI;->LJJJJI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v5

    invoke-virtual {v9, v6, v5}, LX/03iI;->LJJJJLL(Ljava/lang/Object;LX/05AF;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1MVm;

    invoke-static {v2}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v5

    invoke-virtual {v5}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v8

    if-eqz v8, :cond_7b

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isProfileTabSearch()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7b

    const-string v7, "is_profile_tab_search"

    move-object/from16 v5, v23

    invoke-virtual {v6, v7, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getProfileTabSearchId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7a

    move-object/from16 v7, v17

    :cond_7a
    const-string/jumbo v5, "profile_tab_search_id"

    invoke-virtual {v6, v5, v7}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;->eventType:Ljava/lang/String;

    const-string v5, "from_music"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v5, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-interface {v5, v2, v1}, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;->LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v5

    invoke-virtual {v6, v5}, LX/1MVm;->LJJJJI(I)V

    :cond_7c
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicReleaseInfo()Lcom/ss/android/ugc/aweme/music/model/MusicReleaseInfo;

    move-result-object v5

    if-eqz v5, :cond_8c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/MusicReleaseInfo;->isNewReleaseSong()Z

    move-result v7

    const/4 v5, 0x1

    if-ne v7, v5, :cond_8c

    move-object/from16 v7, v23

    :goto_34
    const-string v5, "music_new_flag"

    invoke-virtual {v6, v5, v7}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->isMemeSong()Z

    move-result v7

    const-string v5, "is_meme_song"

    invoke-virtual {v6, v7, v5}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v7, "meme_song_style"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMemeSongStyle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v5

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;->isAMusic(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v7

    const-string v5, "is_amusic"

    invoke-virtual {v6, v7, v5}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    if-nez v25, :cond_7d

    move-object/from16 v23, v24

    :cond_7d
    const-string v7, "music_new_show"

    move-object/from16 v5, v23

    invoke-virtual {v6, v7, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_7e

    instance-of v5, v7, Ljava/util/Collection;

    if-eqz v5, :cond_8a

    move-object v5, v7

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8a

    :cond_7e
    const/4 v7, 0x0

    :goto_35
    const-string v5, "is_ai_alive"

    invoke-virtual {v6, v7, v5}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual {v10, v1, v6}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;->eventType:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v5, :cond_89

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mFrom:Ljava/lang/String;

    :goto_36
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;->fragment:Landroidx/fragment/app/Fragment;

    move-object v6, v1

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object/from16 v30, v9

    move-object/from16 v31, v1

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v2

    move-object/from16 v35, v5

    invoke-static/range {v30 .. v35}, LX/0ANz;->LIZJ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    check-cast v9, LX/08Sg;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v5

    if-eqz v5, :cond_88

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v5

    if-eqz v5, :cond_88

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/Music;->isPgc()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_88

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v5

    if-eqz v5, :cond_88

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/Music;->isPgc()Z

    move-result v5

    if-ne v5, v8, :cond_88

    const/4 v8, 0x1

    :goto_37
    const-string v5, "is_pgc"

    invoke-virtual {v9, v5, v8}, LX/08Sg;->LJI(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v5

    if-eqz v5, :cond_7f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v5

    if-eqz v5, :cond_7f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v5

    if-eqz v5, :cond_7f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v5

    if-eqz v5, :cond_87

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMatchedSongInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    move-result-object v5

    if-eqz v5, :cond_87

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;->getId()Ljava/lang/String;

    move-result-object v17

    :cond_7f
    :goto_38
    const-string v8, "meta_song_id"

    move-object/from16 v5, v17

    invoke-virtual {v9, v8, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v1}, LX/0AEG;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08Sg;

    invoke-static {v3}, LX/0BAg;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v3

    const-string v1, "is_offline_unmuted_mdp"

    invoke-virtual {v5, v3, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v1, :cond_86

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_86

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v1

    if-eqz v1, :cond_86

    iget v3, v1, Lcom/ss/android/ugc/aweme/music/model/Music;->isFeedPreDownloadMdp:I

    :goto_39
    move-object/from16 v1, v19

    invoke-virtual {v5, v3, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v1, :cond_80

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :cond_80
    const-string v1, "enter_music_detail"

    invoke-static {v6, v1, v7}, LX/0AkU;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicPromoId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v29

    invoke-virtual {v5, v1, v3}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v1, :cond_81

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v1, :cond_81

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v1, :cond_81

    invoke-virtual {v1}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v1

    if-eqz v1, :cond_81

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isMusicChart()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_81

    move-object/from16 v1, v20

    invoke-virtual {v5, v1, v3}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_81
    invoke-static/range {v26 .. v26}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_82

    const-string/jumbo v3, "relation_enter_method"

    move-object/from16 v1, v26

    invoke-virtual {v5, v3, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_82
    sget-object v1, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v1}, LX/05BW;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v1, :cond_85

    iget v3, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->isEnterGraphicDetail:I

    :goto_3a
    const-string v1, "is_enter_graphic_detail"

    invoke-virtual {v5, v3, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_83
    invoke-static {v2}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_84

    invoke-virtual {v5, v2}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    :cond_84
    invoke-static {v6}, LX/0Amo;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    iget-boolean v3, v0, LX/1dgb;->LJI:Z

    iget-boolean v2, v0, LX/1dgb;->LJII:Z

    iget-boolean v1, v0, LX/1dgb;->LJIIIIZZ:Z

    invoke-static {v6}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0ayh;->LIZ(ZZZZ)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v5}, LX/08Sg;->LJIILJJIL()V

    sget-object v0, LX/03AY;->MUSICAL:LX/03AY;

    invoke-static {v0}, LX/03AX;->LJFF(LX/03AY;)V

    goto/16 :goto_3b

    :cond_85
    const/4 v3, 0x0

    goto :goto_3a

    :cond_86
    const/4 v3, 0x0

    goto/16 :goto_39

    :cond_87
    move-object/from16 v17, v7

    goto/16 :goto_38

    :cond_88
    const/4 v8, 0x0

    goto/16 :goto_37

    :cond_89
    const/4 v10, 0x0

    goto/16 :goto_36

    :cond_8a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v7

    sget-object v5, LX/0971;->AI_LIVE_PHOTO_ANCHOR_TYPE:LX/0971;

    invoke-virtual {v5}, LX/0971;->getTYPE()I

    move-result v5

    if-ne v7, v5, :cond_8b

    const/4 v7, 0x1

    goto/16 :goto_35

    :cond_8c
    move-object/from16 v7, v24

    goto/16 :goto_34

    :cond_8d
    const/4 v5, 0x0

    goto/16 :goto_32

    :cond_8e
    const/4 v7, 0x0

    goto/16 :goto_31

    :cond_8f
    invoke-static {}, LX/0JPE;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_75

    move-object/from16 v5, v17

    invoke-virtual {v8, v6, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_33

    :cond_90
    const/4 v7, 0x0

    goto/16 :goto_30

    :cond_91
    const/4 v6, 0x0

    goto/16 :goto_2f

    :cond_92
    const/4 v15, 0x0

    goto/16 :goto_2e

    :cond_93
    const/4 v9, 0x0

    goto/16 :goto_2d

    :cond_94
    const/4 v14, 0x0

    goto/16 :goto_2c

    :cond_95
    const/4 v13, 0x0

    goto/16 :goto_2b

    :cond_96
    iget-boolean v8, v0, LX/1dgb;->LJI:Z

    if-eqz v8, :cond_98

    iget-boolean v8, v0, LX/1dgb;->LJII:Z

    if-eqz v8, :cond_97

    move-object/from16 v26, v32

    goto/16 :goto_2a

    :cond_97
    move-object/from16 v26, v31

    goto/16 :goto_2a

    :cond_98
    move-object/from16 v26, v17

    goto/16 :goto_2a

    :cond_99
    move-object/from16 v7, v28

    goto/16 :goto_29

    :cond_9a
    const/4 v9, 0x0

    goto/16 :goto_28

    :cond_9b
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isMonetizationTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-static {v1}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9d

    if-eqz v12, :cond_9e

    if-eqz v16, :cond_9c

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_9c
    return-void

    :cond_9d
    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_9f

    new-instance v2, LX/05XK;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114bd5

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    goto :goto_3b

    :cond_9e
    new-instance v0, LX/0cyQ;

    invoke-direct {v0, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v5}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v0}, LX/0cyQ;->LIZLLL()V

    :cond_9f
    :goto_3b
    new-instance v0, LX/07c6;

    invoke-direct {v0}, LX/07c6;-><init>()V

    invoke-virtual {v0}, LX/07c6;->post()Lcom/ss/android/ugc/governance/eventbus/IEvent;

    if-eqz v16, :cond_a0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_a0
    return-void

    :cond_a1
    if-eqz v16, :cond_a2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_a2
    return-void

    :cond_a3
    if-eqz v16, :cond_a4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_a4
    return-void
.end method

.method public final Va3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/model/Music;)V
    .locals 12

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const-string v2, ""

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;->Wa3()Z

    move-result v7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;->Xa3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v4

    :goto_1
    new-instance v8, Ljava/util/TreeMap;

    invoke-direct {v8}, Ljava/util/TreeMap;-><init>()V

    const-string v0, "item_id"

    invoke-virtual {v8, v0, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "video_id"

    invoke-virtual {v8, v0, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v8, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0mgP;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "prompt_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v5, v8}, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;->LIZJ(Ljava/util/Map;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x5f

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeListRequestModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    sget-object v0, LX/0Ovh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/MdpMemePlayEntryABConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/MdpMemePlayEntryABConfig;->videoListContentSortKey:Ljava/lang/String;

    invoke-direct {v11, v2, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeListRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;->LJIIIIZZ(Ljava/lang/String;ILjava/util/TreeMap;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicAwemeListRequestModel;)V

    invoke-interface {v5, p2}, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;->LJIIJJI(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    move-object v4, v2

    goto :goto_1

    :cond_6
    move-object v6, v2

    goto/16 :goto_0
.end method

.method public final Wa3()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMusicPublishBridgeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMusicPublishBridgeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IMusicPublishBridgeService;->enableBAUserMusicExperienceOpt()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 1

    new-instance v0, LX/08vx;

    invoke-direct {v0}, LX/08vx;-><init>()V

    return-object v0
.end method
