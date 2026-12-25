.class public final LX/19a4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/19Ml;

.field public static LIZIZ:LX/19a5;

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/19a6;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/19aA;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:LX/19a7;

.field public static LJI:LX/19a7;

.field public static LJII:LX/19a8;

.field public static final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LJIIJ:J

.field public static LJIIJJI:J

.field public static LJIIL:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIILIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/19a4;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/19a4;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/19a4;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/19a4;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/19a4;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Boolean;)V
    .locals 3

    if-eqz p0, :cond_1

    sget-object v0, LX/19a4;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/19aA;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/19aA;-><init>(I)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/19aA;->LIZIZ:J

    :cond_0
    const-string v1, ""

    if-nez p1, :cond_3

    sget-object v0, LX/19aN;->MUSIC_DOWNLOAD:LX/19aN;

    invoke-virtual {v0}, LX/19aN;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    iput-object v0, v2, LX/19aA;->LIZ:Ljava/lang/String;

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/19aO;->MUSIC_DOWNLOAD:LX/19aO;

    invoke-virtual {v0}, LX/19aO;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    iput-object v0, v2, LX/19aA;->LIZJ:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/19a4;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iput-object v1, v2, LX/19aA;->LIZJ:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iput-object v1, v2, LX/19aA;->LIZ:Ljava/lang/String;

    goto :goto_0
.end method

.method public static LIZIZ(LX/19a6;)V
    .locals 4

    iget-object v1, p0, LX/19a6;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v1, v3

    :cond_0
    sget-object v2, LX/19a4;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/19a6;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZJ()V
    .locals 4

    sget-object v0, LX/19a4;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/19a4;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v3, 0x0

    sput-object v3, LX/19a4;->LJII:LX/19a8;

    sput-object v3, LX/19a4;->LIZ:LX/19Ml;

    sput-object v3, LX/19a4;->LIZIZ:LX/19a5;

    sget-object v0, LX/19a4;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sput-object v3, LX/19a4;->LJFF:LX/19a7;

    sput-object v3, LX/19a4;->LJI:LX/19a7;

    sget-object v0, LX/19a4;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 v0, 0x0

    sput-wide v0, LX/19a4;->LJIIJ:J

    sput-object v3, LX/19a4;->LJIIL:Landroid/util/Pair;

    sput-boolean v2, LX/19a4;->LJIILIIL:Z

    return-void
.end method

.method public static LIZLLL()V
    .locals 2

    const-string v1, "MusicCapsuleProcessTracker"

    const-string v0, "finishProcess"

    invoke-static {v1, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19a4;->LIZJ()V

    return-void
.end method

.method public static LJ()LX/19Ml;
    .locals 1

    sget-object v0, LX/19a4;->LIZ:LX/19Ml;

    return-object v0
.end method

.method public static LJFF()J
    .locals 2

    sget-object v0, LX/19a4;->LIZ:LX/19Ml;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/19Ml;->LIZJ:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LJI()LX/19a7;
    .locals 3

    sget-object v0, LX/19a4;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/19a4;->LJFF:LX/19a7;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/19a7;->LJFF:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, v2, LX/19a7;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/19a4;->LJFF:LX/19a7;

    return-object v0

    :cond_0
    sget-object v0, LX/19a4;->LJI:LX/19a7;

    return-object v0
.end method

.method public static LJII()LX/19a8;
    .locals 1

    sget-object v0, LX/19a4;->LJII:LX/19a8;

    return-object v0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)J
    .locals 1

    sget-object v0, LX/19a4;->LJIIL:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/19a4;->LJIIL:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getFromCut()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getFromMultiCut()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isTemplateMv()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCount()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getPhotoCount()I

    move-result v0

    add-int/2addr v1, v0

    if-le v1, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public static LJIIJ(Ljava/lang/String;)LX/19aA;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/19a4;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19aA;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIJJI(Ljava/lang/String;)J
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/19a4;->LJIIJ(Ljava/lang/String;)LX/19aA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/19aA;->LIZIZ:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LJIIL()J
    .locals 2

    invoke-static {}, LX/19a4;->LJI()LX/19a7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/19a7;->LJIIIIZZ:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->recommendSourceFrom:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "other_music"

    :cond_1
    return-object p0
.end method

.method public static LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)J
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/19a4;->LJIILL(Ljava/lang/String;Ljava/lang/String;)LX/19a6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/19a6;->LJ:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LJIILL(Ljava/lang/String;Ljava/lang/String;)LX/19a6;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/19a4;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19a6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/19a4;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19a6;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static LJIILLIIL()J
    .locals 2

    sget-object v0, LX/19a4;->LJII:LX/19a8;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/19a8;->LIZIZ:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LJIIZILJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtStoryUploadModel()Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    :goto_0
    const-string v0, "story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJIJ(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V
    .locals 3

    invoke-static {p2}, LX/19No;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProAIGCInfoModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;->aiPlaygroundCameraModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AiPlaygroundCameraModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AiPlaygroundCameraModel;->isEditorPro:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance p2, LX/0AG4;

    invoke-direct {p2}, LX/0AG4;-><init>()V

    const-string v1, "business"

    const-string v0, "ai_video_tool"

    invoke-virtual {p2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {p2, p0, p1, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    if-eqz p3, :cond_2

    const-string v1, "success"

    :goto_0
    const-string v0, "status"

    invoke-virtual {p2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_editor_pro"

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object p1, LX/066Z;->LL:LX/066Z;

    sget-object p0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0a39;

    const-string v0, "creation_auto_select_recommend_music"

    const/4 v1, 0x0

    invoke-direct {v2, v0, p2, v1}, LX/0a39;-><init>(Ljava/lang/String;LX/0AG4;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p1, p0, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    const-string v1, "fail"

    goto :goto_0
.end method

.method public static LJIJI(ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JJ)V
    .locals 10

    invoke-static {}, LX/0uCk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/19a4;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-static {v0}, LX/0dnB;->LIZ(I)Z

    move-result v0

    move-wide v8, p4

    move-wide v6, p2

    move-object v5, p1

    move v4, p0

    if-eqz v0, :cond_2

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0a3A;

    const/4 p0, 0x0

    invoke-direct/range {v3 .. v10}, LX/0a3A;-><init>(ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JJLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, p0, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    invoke-static/range {v4 .. v9}, LX/19a4;->LJIJJ(ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JJ)V

    return-void
.end method

.method public static LJIJJ(ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JJ)V
    .locals 35

    const-string v34, "speech_detection_duration"

    const-string v33, "first_frame_duration"

    const-string v32, "MusicCapsuleProcessTracker"

    :try_start_0
    move-object/from16 p1, p1

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v30

    invoke-static {}, LX/19a4;->LJ()LX/19Ml;

    move-result-object v7

    invoke-static {}, LX/19a4;->LJI()LX/19a7;

    move-result-object v2

    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/19a4;->LJIILL(Ljava/lang/String;Ljava/lang/String;)LX/19a6;

    move-result-object v6

    invoke-static/range {v31 .. v31}, LX/19a4;->LJIIJ(Ljava/lang/String;)LX/19aA;

    move-result-object v3

    invoke-static {}, LX/19a4;->LJII()LX/19a8;

    move-result-object v5

    invoke-static {}, LX/0AG4;->LJIIIZ()LX/0AG4;

    move-result-object v4

    const-string v1, "status"

    const/16 v29, 0x0

    move/from16 p0, p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v12, ""

    if-nez p0, :cond_1

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_1
    move-object v1, v12

    goto :goto_3

    :goto_1
    :try_start_2
    iget-object v0, v7, LX/19Ml;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    move-object v1, v12

    if-lez v0, :cond_3

    iget-object v12, v7, LX/19Ml;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v12}, Ljava/lang/String;->toString()Ljava/lang/String;

    :goto_3
    const-string v0, "fatal_error_stage"

    invoke-virtual {v4, v0, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    move-object v1, v12

    :cond_3
    if-eqz v6, :cond_4

    iget-object v0, v6, LX/19a6;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v12, v6, LX/19a6;->LIZLLL:Ljava/lang/String;

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    iget-object v0, v3, LX/19aA;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v12, v3, LX/19aA;->LIZ:Ljava/lang/String;

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_6

    iget-object v0, v5, LX/19a8;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v12, v5, LX/19a8;->LIZ:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v12, v1

    goto :goto_2

    :goto_4
    if-eqz v2, :cond_7

    iget-object v0, v2, LX/19a7;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    if-eqz p0, :cond_8

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/19a8;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    sget-object v0, LX/19eU;->SKIP_SPEECH_DETECTION:LX/19eU;

    invoke-virtual {v0}, LX/19eU;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    :cond_8
    const-string v0, "normal_error_stage"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_9

    iget-boolean v1, v2, LX/19a7;->LJI:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    const/4 v9, 0x1

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    :goto_5
    const-string v1, "is_frame_timeout"

    if-eqz v9, :cond_a

    const/4 v0, 0x1

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/19a4;->LIZ:LX/19Ml;

    if-eqz v0, :cond_b

    iget-boolean v1, v0, LX/19Ml;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    const/4 v0, 0x1

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    :goto_7
    const-string v1, "is_total_timeout"

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v2, :cond_d

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    goto :goto_a

    :goto_9
    iget-object v0, v2, LX/19a7;->LJIIJ:Ljava/lang/String;

    :goto_a
    invoke-static {v0, v1}, LX/19a4;->LJIJJLI(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz v6, :cond_e

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    goto :goto_c

    :goto_b
    iget-object v0, v6, LX/19a6;->LJFF:Ljava/lang/String;

    :goto_c
    invoke-static {v0, v1}, LX/19a4;->LJIJJLI(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz v3, :cond_f

    goto :goto_d

    :cond_f
    const/4 v0, 0x0

    goto :goto_e

    :goto_d
    iget-object v0, v3, LX/19aA;->LIZJ:Ljava/lang/String;

    :goto_e
    invoke-static {v0, v1}, LX/19a4;->LJIJJLI(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    if-eqz v7, :cond_11

    iget-object v0, v7, LX/19Ml;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v7, :cond_10

    goto :goto_f

    :cond_10
    const/4 v1, 0x0

    goto :goto_10

    :goto_f
    iget-object v1, v7, LX/19Ml;->LIZLLL:Ljava/lang/String;

    :cond_11
    :goto_10
    const-string v0, "cache_stage"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    invoke-static/range {p1 .. p1}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_source"

    invoke-static/range {p1 .. p1}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_12

    goto :goto_11

    :cond_12
    const/4 v2, 0x0

    goto :goto_12

    :goto_11
    iget-object v2, v2, LX/19a7;->LJ:Ljava/lang/String;

    if-eqz v2, :cond_12

    :goto_12
    sget-object v8, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v30 .. v30}, LX/1HSR;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_13

    invoke-static {}, LX/1HSR;->LJIILJJIL()LX/0twx;

    move-result-object v1

    sget-object v0, LX/0twx;->TOS_URI:LX/0twx;

    if-ne v1, v0, :cond_14

    move-object/from16 v2, v28

    goto :goto_13

    :cond_13
    const/16 v28, 0x0

    :cond_14
    :goto_13
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v30

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/1HSR;->LJIJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preload_emb"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v28, v2

    :cond_15
    invoke-static/range {v31 .. v31}, LX/1HRi;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0ycp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "cloud_understanding_key"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/1HRi;->LJI()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1HRi;->LJFF(Ljava/lang/String;)J

    move-result-wide v0

    const-string v2, "cloud_understanding_duration"

    invoke-virtual {v4, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "understanding_key"

    invoke-virtual {v4, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1HRi;->LIZLLL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "is_async_understanding"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_16
    const-string v2, "emb_type"

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v30

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/1HSR;->LJIJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_14
    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/19a4;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v26

    invoke-static/range {v31 .. v31}, LX/19a4;->LJIIJJI(Ljava/lang/String;)J

    move-result-wide v24

    invoke-static {}, LX/19a4;->LJIIL()J

    move-result-wide v22

    if-eqz v9, :cond_19

    goto :goto_15

    :cond_18
    if-eqz v2, :cond_17

    const-string v0, "zip_uri"

    invoke-virtual {v4, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "zipuri_type"

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v30

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/1HSR;->LJIJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :goto_15
    const-wide/16 v22, 0x0

    :cond_19
    invoke-static {}, LX/19a4;->LJIILLIIL()J

    move-result-wide v18

    add-long v20, v26, v24

    add-long v20, v20, v22

    invoke-static {}, LX/19a4;->LJFF()J

    move-result-wide v8

    move-wide/from16 v2, v20

    move-wide/from16 v0, v18

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-wide/from16 v10, p2

    sub-long/2addr v0, v10

    move-wide/from16 v14, p4

    sub-long/2addr v0, v14

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LX/03K8;->LIZIZ(JJ)J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "startTime:"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " totalTime:"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v20

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , baseTotalTime:"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",finalTotalTime:"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v16

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , realTotalTime:"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", excludedDurationMs:"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "total_duration"

    invoke-virtual {v4, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v2, "aed_detect_duration"

    invoke-static {}, LX/19a4;->LJII()LX/19a8;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-wide v0, v0, LX/19a8;->LIZIZ:J

    :goto_16
    invoke-virtual {v4, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "aed_preload_hit"

    invoke-static {}, LX/19a4;->LJII()LX/19a8;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget v0, v0, LX/19a8;->LJ:I

    :goto_17
    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v2, "frame_upload_duration"

    move-wide/from16 v0, v22

    invoke-virtual {v4, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v2, "request_music_duration"

    move-wide/from16 v0, v26

    invoke-virtual {v4, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v2, "music_download_duration"

    move-wide/from16 v0, v24

    invoke-virtual {v4, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-wide/16 v0, 0x0

    move-object/from16 v2, v33

    invoke-virtual {v4, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    move-wide/from16 v0, v18

    move-object/from16 v2, v34

    invoke-virtual {v4, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creation_id"

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "music_selected_from"

    invoke-static/range {p1 .. p1}, LX/19Od;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "music_id"

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_multi_content"

    invoke-static/range {p1 .. p1}, LX/19a4;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v2, "is_stick_point"

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCut2EditTransferModel()Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;->getMusicSyncMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    goto :goto_18

    :cond_1a
    const/4 v0, 0x0

    goto :goto_17

    :cond_1b
    const-wide/16 v0, 0x0

    goto :goto_16

    :goto_18
    const/4 v0, 0x1

    goto :goto_19

    :cond_1c
    const/4 v0, 0x0

    :goto_19
    invoke-virtual {v4, v0, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "music_duration"

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v0, :cond_1d

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->duration:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1a
    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "recommend_source_from"

    invoke-static/range {p1 .. p1}, LX/19a4;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_story"

    invoke-static/range {p1 .. p1}, LX/19a4;->LJIIZILJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_1b

    :cond_1d
    const/4 v0, 0x0

    goto :goto_1a

    :goto_1b
    const/4 v0, 0x1

    goto :goto_1c

    :cond_1e
    const/4 v0, 0x0

    :goto_1c
    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "is_text_mode"

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->text:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_1d

    :cond_1f
    const/4 v0, 0x0

    :goto_1d
    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v2, "wait_aed_duration"

    sget-wide v0, LX/19a4;->LJIIJJI:J

    invoke-virtual {v4, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19a4;->LJIIIIZZ(Ljava/lang/String;)J

    move-result-wide v0

    move-object/from16 v2, v33

    invoke-virtual {v4, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    sget-object v0, LX/19aN;->USER_CANCEL:LX/19aN;

    invoke-virtual {v0}, LX/19aN;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v7, :cond_20

    iget-object v1, v7, LX/19Ml;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "user_cancel_scene"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    if-eqz v6, :cond_21

    goto :goto_1e

    :cond_21
    const/4 v2, 0x0

    goto :goto_1f

    :goto_1e
    iget v2, v6, LX/19a6;->LJI:I

    :goto_1f
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCount()I

    move-result v0

    if-nez v0, :cond_23

    invoke-static/range {p1 .. p1}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_22

    invoke-static/range {p1 .. p1}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eq v0, v1, :cond_22

    invoke-static/range {p1 .. p1}, LX/19No;->LLD(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v1, :cond_23

    :cond_22
    const/4 v1, 0x1

    goto :goto_20

    :cond_23
    const/4 v1, 0x0

    :goto_20
    invoke-static {}, LX/0y2o;->LIZ()Z

    move-result v0

    if-nez v0, :cond_24

    if-nez v2, :cond_26

    if-eqz v1, :cond_25

    sget-boolean v0, LX/19a4;->LJIILIIL:Z

    if-eqz v0, :cond_25

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_25

    sput-boolean v29, LX/19a4;->LJIILIIL:Z

    const/4 v2, 0x1

    goto :goto_21

    :cond_24
    if-nez v2, :cond_26

    :cond_25
    invoke-static {}, LX/0xr8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v31, :cond_26

    sget-object v1, LX/19a4;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    :cond_26
    :goto_21
    const-string v0, "is_used_pre_music"

    invoke-virtual {v4, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "has_content_emb"
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v2, "0"

    if-eqz v6, :cond_27

    :try_start_4
    iget-object v0, v6, LX/19a6;->LJII:Ljava/lang/String;

    if-nez v0, :cond_28

    :cond_27
    move-object v0, v2

    :cond_28
    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19a9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {}, LX/0bPR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_29
    const-string v1, "has_local_content_emb"

    if-eqz v6, :cond_2a

    iget-object v0, v6, LX/19a6;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_2b

    :cond_2a
    move-object v0, v2

    :cond_2b
    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "carry_local_emb"

    if-eqz v6, :cond_2c

    iget-object v0, v6, LX/19a6;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_2c

    move-object v2, v0

    :cond_2c
    invoke-virtual {v4, v1, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    if-eqz v5, :cond_30

    iget-object v0, v5, LX/19a8;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "voice_server_judge_duration"

    invoke-virtual {v4, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    add-long v1, v1, v18

    move-object/from16 v0, v34

    invoke-virtual {v4, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_2e
    iget-object v0, v5, LX/19a8;->LIZLLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is_voice_server_judge_timeout"

    if-eqz v0, :cond_2f

    const/4 v0, 0x1

    goto :goto_22

    :cond_2f
    const/4 v0, 0x0

    :goto_22
    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_30
    if-eqz v28, :cond_31

    const-string v1, "pre_emb_meet_num"

    invoke-static/range {v30 .. v30}, LX/1HSR;->LJIILIIL(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_31
    const-string v0, "capsule_ai_recommend_music_result"

    sget-object v5, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0a39;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, v1}, LX/0a39;-><init>(Ljava/lang/String;LX/0AG4;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-wide/from16 v2, v16

    move-object/from16 v1, p1

    move/from16 v0, p0

    invoke-static {v2, v3, v1, v0}, LX/19a4;->LJIJ(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    goto :goto_24
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_23

    :catch_1
    move-exception v2

    goto :goto_23

    :catch_2
    move-exception v2

    :goto_23
    :try_start_5
    invoke-static {}, LX/00fM;->u3()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "happens crash msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_24
    invoke-static {}, LX/19a4;->LIZLLL()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19a4;->LIZLLL()V

    throw v0
.end method

.method public static final LJIJJLI(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method public static LJIL()V
    .locals 2

    invoke-static {}, LX/0ycp;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/19a4;->LJI:LX/19a7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/19a7;->LJIIIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/19a4;->LJI:LX/19a7;

    if-nez v0, :cond_3

    new-instance v0, LX/19a7;

    invoke-direct {v0}, LX/19a7;-><init>()V

    sput-object v0, LX/19a4;->LJI:LX/19a7;

    :cond_3
    sget-object v1, LX/19a4;->LJI:LX/19a7;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/19a7;->LJII:Z

    sget-object v0, LX/19eU;->REQUEST_MUSIC_TIME_OUT:LX/19eU;

    invoke-virtual {v0}, LX/19eU;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/19a7;->LJIIIZ:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public static LJJ(J)V
    .locals 2

    sget-object v0, LX/19a4;->LJI:LX/19a7;

    if-nez v0, :cond_0

    new-instance v1, LX/19a7;

    invoke-direct {v1}, LX/19a7;-><init>()V

    sput-object v1, LX/19a4;->LJI:LX/19a7;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/19a7;->LJFF:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/19a7;->LJI:Z

    iput-wide p0, v1, LX/19a7;->LJIIIIZZ:J

    sget-object v0, LX/19eU;->TIME_OUT:LX/19eU;

    invoke-virtual {v0}, LX/19eU;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    iput-object v0, v1, LX/19a7;->LJIIIZ:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static LJJI(Ljava/lang/Long;)V
    .locals 3

    invoke-static {}, LX/0xr8;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/19a4;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "musicId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicCapsuleProcessTracker"

    invoke-static {v0, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJJIFFI(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startProCapsuleFrame isAllow:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicCapsuleProcessTracker"

    invoke-static {v0, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/19a4;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static LJJII()V
    .locals 2

    sget-object v0, LX/19a4;->LIZ:LX/19Ml;

    if-nez v0, :cond_0

    new-instance v0, LX/19Ml;

    invoke-direct {v0}, LX/19Ml;-><init>()V

    sput-object v0, LX/19a4;->LIZ:LX/19Ml;

    :cond_0
    sget-object v1, LX/19a4;->LIZ:LX/19Ml;

    if-eqz v1, :cond_1

    sget-object v0, LX/19aO;->MUSIC_LIST:LX/19aO;

    invoke-virtual {v0}, LX/19aO;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    iput-object v0, v1, LX/19Ml;->LIZLLL:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static LJJIII(J)V
    .locals 3

    sget-object v0, LX/19a4;->LIZ:LX/19Ml;

    if-nez v0, :cond_0

    new-instance v0, LX/19Ml;

    invoke-direct {v0}, LX/19Ml;-><init>()V

    sput-object v0, LX/19a4;->LIZ:LX/19Ml;

    :cond_0
    sget-object v1, LX/19a4;->LIZ:LX/19Ml;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/19Ml;->LJ:Ljava/lang/String;

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, LX/19a5;->DEFAULT:LX/19a5;

    invoke-virtual {v0}, LX/19a5;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    iput-object v0, v1, LX/19Ml;->LJ:Ljava/lang/String;

    :cond_1
    sget-object v1, LX/19a4;->LIZ:LX/19Ml;

    if-eqz v1, :cond_2

    sget-object v0, LX/19aN;->USER_CANCEL:LX/19aN;

    invoke-virtual {v0}, LX/19aN;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    iput-object v0, v1, LX/19Ml;->LIZ:Ljava/lang/String;

    :cond_2
    const-wide/16 v1, -0x1

    cmp-long v0, p0, v1

    if-eqz v0, :cond_3

    sget-object v2, LX/19a4;->LIZ:LX/19Ml;

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    iput-wide v0, v2, LX/19Ml;->LIZJ:J

    :cond_3
    return-void
.end method

.method public static LJJIIJ(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_10

    const/4 v0, 0x2

    if-eq p0, v0, :cond_f

    const/4 v0, 0x3

    if-eq p0, v0, :cond_e

    const/4 v0, 0x4

    if-eq p0, v0, :cond_d

    const/4 v0, 0x5

    if-eq p0, v0, :cond_c

    const/4 v0, 0x7

    if-eq p0, v0, :cond_b

    const/16 v0, 0xb

    if-eq p0, v0, :cond_a

    const/16 v0, 0x400

    if-eq p0, v0, :cond_9

    const/16 v0, 0x44c

    if-eq p0, v0, :cond_8

    const/16 v0, 0x450

    if-eq p0, v0, :cond_7

    const/16 v0, 0x4b0

    if-eq p0, v0, :cond_6

    const/16 v0, 0x708

    if-eq p0, v0, :cond_5

    const/16 v0, 0x2015

    if-eq p0, v0, :cond_4

    const/16 v0, 0x14

    if-eq p0, v0, :cond_3

    const/16 v0, 0x15

    if-eq p0, v0, :cond_2

    const/16 v0, 0x19

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, LX/19a5;->DEFAULT:LX/19a5;

    :goto_0
    sput-object p0, LX/19a4;->LIZIZ:LX/19a5;

    invoke-static {}, LX/19cF;->LIZ()Z

    move-result v0

    if-nez v0, :cond_11

    return-void

    :pswitch_0
    sget-object p0, LX/19a5;->CUT_OPTIMIZED:LX/19a5;

    goto :goto_0

    :pswitch_1
    sget-object p0, LX/19a5;->IMAGE_CROP:LX/19a5;

    goto :goto_0

    :pswitch_2
    sget-object p0, LX/19a5;->PRIVACY_SETTING:LX/19a5;

    goto :goto_0

    :cond_0
    sget-object p0, LX/19a5;->AI_CAPTION:LX/19a5;

    goto :goto_0

    :cond_1
    sget-object p0, LX/19a5;->SAVE_LOCAL:LX/19a5;

    goto :goto_0

    :cond_2
    sget-object p0, LX/19a5;->AUTO_CUT:LX/19a5;

    goto :goto_0

    :cond_3
    sget-object p0, LX/19a5;->AUDIO_EDITING:LX/19a5;

    goto :goto_0

    :cond_4
    sget-object p0, LX/19a5;->PHOTO_TEMPLATE_ON_IMAGE:LX/19a5;

    goto :goto_0

    :cond_5
    sget-object p0, LX/19a5;->AI_ALIVE:LX/19a5;

    goto :goto_0

    :cond_6
    sget-object p0, LX/19a5;->SHARE:LX/19a5;

    goto :goto_0

    :cond_7
    sget-object p0, LX/19a5;->PHOTO_TEMPLATE:LX/19a5;

    goto :goto_0

    :cond_8
    sget-object p0, LX/19a5;->ADD_YOURS:LX/19a5;

    goto :goto_0

    :cond_9
    sget-object p0, LX/19a5;->NEXT_STEP:LX/19a5;

    goto :goto_0

    :cond_a
    sget-object p0, LX/19a5;->SUBTITLE:LX/19a5;

    goto :goto_0

    :cond_b
    sget-object p0, LX/19a5;->VOLUME:LX/19a5;

    goto :goto_0

    :cond_c
    sget-object p0, LX/19a5;->FILTER:LX/19a5;

    goto :goto_0

    :cond_d
    sget-object p0, LX/19a5;->STICKER:LX/19a5;

    goto :goto_0

    :cond_e
    sget-object p0, LX/19a5;->TEXT:LX/19a5;

    goto :goto_0

    :cond_f
    sget-object p0, LX/19a5;->EFFECT:LX/19a5;

    goto :goto_0

    :cond_10
    sget-object p0, LX/19a5;->MUSIC:LX/19a5;

    goto :goto_0

    :cond_11
    sget-object v0, LX/19a4;->LIZ:LX/19Ml;

    if-nez v0, :cond_12

    new-instance v0, LX/19Ml;

    invoke-direct {v0}, LX/19Ml;-><init>()V

    sput-object v0, LX/19a4;->LIZ:LX/19Ml;

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateCancelScene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/19a5;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicCapsuleProcessTracker"

    invoke-static {v0, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/19a4;->LIZ:LX/19Ml;

    if-eqz v1, :cond_13

    invoke-virtual {p0}, LX/19a5;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/19Ml;->LJ:Ljava/lang/String;

    :cond_13
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static LJJIIJZLJL()V
    .locals 3

    sget-object v0, LX/19a4;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateCurCapsuleFrameDataOpt isAllow:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicCapsuleProcessTracker"

    invoke-static {v0, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    sget-object v0, LX/1HSF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/19a4;->LJI:LX/19a7;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/19a7;->LJI:Z

    if-eq v0, v1, :cond_0

    iget-boolean v0, v2, LX/19a7;->LJII:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/19a4;->LJFF:LX/19a7;

    sput-object v0, LX/19a4;->LJI:LX/19a7;

    :cond_2
    return-void
.end method

.method public static LJJIIZ(IZJ)V
    .locals 2

    sget-object v1, LX/19a4;->LJII:LX/19a8;

    if-nez v1, :cond_0

    new-instance v1, LX/19a8;

    invoke-direct {v1}, LX/19a8;-><init>()V

    :cond_0
    iput-wide p2, v1, LX/19a8;->LIZIZ:J

    iput p0, v1, LX/19a8;->LJ:I

    if-eqz p1, :cond_1

    sget-object v0, LX/19aN;->SPEECH_DETECTION:LX/19aN;

    invoke-virtual {v0}, LX/19aN;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    iput-object v0, v1, LX/19a8;->LIZ:Ljava/lang/String;

    :cond_1
    sput-object v1, LX/19a4;->LJII:LX/19a8;

    return-void
.end method
