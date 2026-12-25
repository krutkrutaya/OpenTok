.class public final LX/19J6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lyric.component.LyricStickerEffectDataLogicComponent$loadMiniDraft$2$job$1"
    f = "LyricStickerEffectDataLogicComponent.kt"
    l = {
        0x273,
        0x4a1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/19JT;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:LX/19JT;

.field public LLJJIJIIJIL:LX/03uy;

.field public LLJJIJIL:LX/19J2;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:LX/19J2;

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricMiniDraftService;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/19J2;Ljava/util/List;Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricMiniDraftService;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19J2;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;",
            "Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricMiniDraftService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/19J6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19J6;->LLJJJJ:LX/19J2;

    iput-object p2, p0, LX/19J6;->LLJJJJJIL:Ljava/util/List;

    iput-object p3, p0, LX/19J6;->LLJJJJLIIL:Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricMiniDraftService;

    iput-object p4, p0, LX/19J6;->LLJJL:Ljava/lang/String;

    iput-object p5, p0, LX/19J6;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/19J6;

    iget-object v1, p0, LX/19J6;->LLJJJJ:LX/19J2;

    iget-object v2, p0, LX/19J6;->LLJJJJJIL:Ljava/util/List;

    iget-object v3, p0, LX/19J6;->LLJJJJLIIL:Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricMiniDraftService;

    iget-object v4, p0, LX/19J6;->LLJJL:Ljava/lang/String;

    iget-object v5, p0, LX/19J6;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/19J6;-><init>(LX/19J2;Ljava/util/List;Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricMiniDraftService;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 26

    move-object/from16 v9, p1

    const-string v14, "LyricStickerEffectDataLogicComponent@6232.loadMiniDraft$2$job$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, p0

    iget v0, v2, LX/19J6;->LLJJJIL:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_4

    if-ne v0, v7, :cond_0

    iget-object v3, v2, LX/19J6;->LLJJJ:Ljava/lang/Object;

    iget-object v5, v2, LX/19J6;->LLJJIJIL:LX/19J2;

    iget-object v4, v2, LX/19J6;->LLJJIJIIJIL:LX/03uy;

    iget-object v8, v2, LX/19J6;->LLJJIJI:LX/19JT;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v2, LX/19J6;->LLJJJJLIIL:Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricMiniDraftService;

    iget-object v10, v2, LX/19J6;->LLJJL:Ljava/lang/String;

    iget-object v0, v2, LX/19J6;->LLJJJJJIL:Ljava/util/List;

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v4

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-wide v4, v2, LX/19J6;->LL:J

    iput v3, v2, LX/19J6;->LLJJJIL:I

    const-string v0, "lyrics_style"

    invoke-interface {v11, v9, v0, v10, v2}, Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricMiniDraftService;->LIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_5

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    iget-wide v4, v2, LX/19J6;->LL:J

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    new-instance v0, LX/0Is7;

    invoke-static {v4, v5}, LX/0HDs;->LJI(J)J

    move-result-wide v4

    invoke-direct {v0, v9, v4, v5, v1}, LX/0Is7;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-wide v4, v0, LX/0Is7;->LIZIZ:J

    invoke-static {v4, v5}, LX/0GMU;->LJIIL(J)J

    move-result-wide v17

    iget-object v5, v0, LX/0Is7;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/ugc/android/editor/base/network/BaseResponse;

    if-nez v5, :cond_8

    sget-object v15, LX/0gPN;->EVENT_TOOLS_LYRIC_MOTION_GEN_MINIDRAFT_REQUEST:LX/0gPN;

    const/16 v16, 0x0

    const/16 v20, -0x3e7

    const-string v21, "unknown_error"

    move/from16 v19, v16

    invoke-static/range {v15 .. v21}, LX/0gQJ;->LIZJ(LX/0gPN;ZJZILjava/lang/String;)V

    :goto_1
    iget-object v5, v0, LX/0Is7;->LIZ:Ljava/lang/Object;

    check-cast v5, LX/19JT;

    iget-object v4, v2, LX/19J6;->LLJJJJ:LX/19J2;

    iget-object v0, v2, LX/19J6;->LLJJJJJIL:Ljava/util/List;

    invoke-virtual {v4, v0, v5}, LX/19J2;->o4(Ljava/util/List;LX/19JT;)LX/19JT;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/ss/ugc/android/editor/base/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lyric/api/LyricMiniDraftRespData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lyric/api/LyricMiniDraftRespData;->miniDraftList:Ljava/util/List;

    :goto_2
    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    if-nez v3, :cond_c

    iget-object v5, v2, LX/19J6;->LLJJJJ:LX/19J2;

    iget-object v4, v5, LX/19J2;->LLJJJ:LX/03uy;

    iget-object v3, v2, LX/19J6;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v8, v2, LX/19J6;->LLJJIJI:LX/19JT;

    iput-object v4, v2, LX/19J6;->LLJJIJIIJIL:LX/03uy;

    iput-object v5, v2, LX/19J6;->LLJJIJIL:LX/19J2;

    iput-object v3, v2, LX/19J6;->LLJJJ:Ljava/lang/Object;

    iput v7, v2, LX/19J6;->LLJJJIL:I

    invoke-interface {v4, v1, v2}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    move-object v0, v1

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Lcom/ss/ugc/android/editor/base/network/BaseResponse;->isSuccess()Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v19, LX/0gPN;->EVENT_TOOLS_LYRIC_MOTION_GEN_MINIDRAFT_REQUEST:LX/0gPN;

    const/16 v23, 0x0

    const-string v25, ""

    move/from16 v20, v3

    move-wide/from16 v21, v17

    move/from16 v24, v23

    invoke-static/range {v19 .. v25}, LX/0gQJ;->LIZJ(LX/0gPN;ZJZILjava/lang/String;)V

    goto :goto_1

    :cond_9
    sget-object v15, LX/0gPN;->EVENT_TOOLS_LYRIC_MOTION_GEN_MINIDRAFT_REQUEST:LX/0gPN;

    const/16 v16, 0x0

    const/16 v20, -0x3e6

    invoke-virtual {v5}, Lcom/ss/ugc/android/editor/base/network/BaseResponse;->getMessage()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_a

    const-string v21, ""

    :cond_a
    move/from16 v19, v16

    invoke-static/range {v15 .. v21}, LX/0gQJ;->LIZJ(LX/0gPN;ZJZILjava/lang/String;)V

    goto :goto_1

    :cond_b
    :goto_3
    :try_start_0
    iget-object v0, v5, LX/19J2;->LLJJJIL:LX/19JR;

    invoke-virtual {v0, v3, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19JT;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v1}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :goto_4
    invoke-interface {v4, v1}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8
.end method
