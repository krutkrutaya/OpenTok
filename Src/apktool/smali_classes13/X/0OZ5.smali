.class public final LX/0OZ5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.v2.assem.MusicCreateSongAssem$createMemeSong$1$onLoad$2$1"
    f = "MusicCreateSongAssem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCreateSongAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/services/AsyncAVService;

.field public final synthetic LLJJJ:LX/02LM;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCreateSongAssem;Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/AsyncAVService;LX/02LM;Ljava/util/List;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCreateSongAssem;",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/services/AsyncAVService;",
            "LX/02LM;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0OZ5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OZ5;->LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCreateSongAssem;

    iput-object p2, p0, LX/0OZ5;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;

    iput-object p3, p0, LX/0OZ5;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0OZ5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/AsyncAVService;

    iput-object p5, p0, LX/0OZ5;->LLJJJ:LX/02LM;

    iput-object p6, p0, LX/0OZ5;->LLJJJIL:Ljava/util/List;

    iput-object p7, p0, LX/0OZ5;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0OZ5;

    iget-object v1, p0, LX/0OZ5;->LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCreateSongAssem;

    iget-object v2, p0, LX/0OZ5;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;

    iget-object v3, p0, LX/0OZ5;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0OZ5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/AsyncAVService;

    iget-object v5, p0, LX/0OZ5;->LLJJJ:LX/02LM;

    iget-object v6, p0, LX/0OZ5;->LLJJJIL:Ljava/util/List;

    iget-object v7, p0, LX/0OZ5;->LLJJJJ:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0OZ5;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCreateSongAssem;Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/AsyncAVService;LX/02LM;Ljava/util/List;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v8, "MusicCreateSongAssem@25ef.createMemeSong$1$onLoad$2$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->creativePathAdapter()Lcom/ss/android/ugc/aweme/services/external/ICreativePathAdapterService;

    move-result-object v1

    const-string v0, "memesong"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ICreativePathAdapterService;->genMusicPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0OZ5;->LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCreateSongAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd-HHmmssSSS"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "GMT+8"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0OZ5;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;->getLocalSongPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03Bf;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p0, LX/0OZ5;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;->setLocalSongPath(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    iget-object v0, p0, LX/0OZ5;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;->getLocalSongPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v13

    iget-object v4, p0, LX/0OZ5;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;

    iget-object v3, p0, LX/0OZ5;->LLJJJIL:Ljava/util/List;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;->getLyrics()Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setName(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getNickName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " . "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setSinger(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setMusicType(I)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setDownloadComplete(Z)V

    invoke-virtual {v13, v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setMemeSong(Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;)V

    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setMemeSongModels(Ljava/util/List;)V

    iget-object v1, p0, LX/0OZ5;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDuration()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;->setSongDuration(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resultType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0OZ5;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , selectedModel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0OZ5;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/0OZ5;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "MemeSongShare"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0OZ5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/AsyncAVService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/AsyncAVService;->uiService()Lcom/ss/android/ugc/aweme/services/external/IUIService;

    move-result-object v6

    iget-object v5, p0, LX/0OZ5;->LLJJJ:LX/02LM;

    new-instance v4, Lcom/ss/android/ugc/aweme/composer/CreationComposerDsl;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/composer/CreationComposerDsl;-><init>()V

    iget-object v3, p0, LX/0OZ5;->LLJJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0OZ5;->LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCreateSongAssem;

    new-instance v0, LX/0d01;

    invoke-direct {v0}, LX/0d01;-><init>()V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/composer/CreationComposerDsl;->basic(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/composer/BasicModelDsl;

    new-instance v0, LX/0d03;

    invoke-direct {v0, v13}, LX/0d03;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/composer/CreationComposerDsl;->musicShareStory(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    new-instance v0, LX/1Lca;

    invoke-direct {v0, v1}, LX/1Lca;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCreateSongAssem;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/composer/CreationComposerDsl;->callback(Lkotlin/jvm/functions/Function1;)LX/0d0Z;

    new-instance v2, Lcom/ss/android/ugc/aweme/composer/model/MusicComposerModel;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDuration()I

    move-result v1

    const/16 v0, 0xbb8

    if-le v1, v0, :cond_0

    const/16 v1, 0xbb8

    :cond_0
    invoke-direct {v2, v3, v7, v1, v13}, Lcom/ss/android/ugc/aweme/composer/model/MusicComposerModel;-><init>(Ljava/lang/String;IILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->setMusic(Lcom/ss/android/ugc/aweme/composer/model/MusicComposerModel;)V

    invoke-interface {v6, v5, v4}, Lcom/ss/android/ugc/aweme/services/external/IUIService;->startCreation(Landroid/content/Context;Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0OZ5;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "MemeSongDone"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v9, LX/0OZ4;

    iget-object v10, p0, LX/0OZ5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/AsyncAVService;

    iget-object v11, p0, LX/0OZ5;->LLJJJ:LX/02LM;

    iget-object v12, p0, LX/0OZ5;->LLJJJJ:Ljava/lang/String;

    invoke-direct/range {v9 .. v14}, LX/0OZ4;-><init>(Lcom/ss/android/ugc/aweme/services/AsyncAVService;LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v14, v14, v9, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_3
    move-object v0, v14

    goto :goto_0
.end method
