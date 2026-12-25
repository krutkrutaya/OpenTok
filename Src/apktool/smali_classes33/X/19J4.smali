.class public final LX/19J4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lyric.component.LyricStickerEffectDataLogicComponent$loadLyricsEffectByResourceId$2"
    f = "LyricStickerEffectDataLogicComponent.kt"
    l = {
        0x495,
        0xdf,
        0x49f,
        0xea,
        0xee,
        0x4aa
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "LX/18rv;",
        ">;+",
        "LX/0gEp;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:LX/19J2;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/0gEi;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/19J2;Ljava/lang/String;Ljava/util/List;LX/0gEi;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19J2;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;",
            "LX/0gEi;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/19J4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19J4;->LLJJJJ:LX/19J2;

    iput-object p2, p0, LX/19J4;->LLJJJJJIL:Ljava/lang/String;

    iput-object p3, p0, LX/19J4;->LLJJJJLIIL:Ljava/util/List;

    iput-object p4, p0, LX/19J4;->LLJJL:LX/0gEi;

    iput-object p5, p0, LX/19J4;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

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

    new-instance v0, LX/19J4;

    iget-object v1, p0, LX/19J4;->LLJJJJ:LX/19J2;

    iget-object v2, p0, LX/19J4;->LLJJJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/19J4;->LLJJJJLIIL:Ljava/util/List;

    iget-object v4, p0, LX/19J4;->LLJJL:LX/0gEi;

    iget-object v5, p0, LX/19J4;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/19J4;-><init>(LX/19J2;Ljava/lang/String;Ljava/util/List;LX/0gEi;Ljava/lang/String;LX/03z4;)V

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
    .locals 19

    move-object/from16 v9, p1

    const-string v10, "LyricStickerEffectDataLogicComponent@6232.loadLyricsEffectByResourceId$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v4, p0

    iget v0, v4, LX/19J4;->LLJJJIL:I

    const/4 v12, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v4, LX/19J4;->LLJJJJ:LX/19J2;

    iget-object v1, v4, LX/19J4;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v4, LX/19J4;->LLJJJJLIIL:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/19J2;->u3(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v4, LX/19J4;->LLJJJJ:LX/19J2;

    iget-object v1, v2, LX/19J2;->LLJJJ:LX/03uy;

    iput-object v6, v4, LX/19J4;->LL:Ljava/lang/Object;

    iput-object v1, v4, LX/19J4;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v4, LX/19J4;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v12, v4, LX/19J4;->LLJJJIL:I

    invoke-interface {v1, v3, v4}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :pswitch_1
    iget-object v2, v4, LX/19J4;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, LX/19J2;

    iget-object v1, v4, LX/19J4;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    iget-object v6, v4, LX/19J4;->LL:Ljava/lang/Object;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    iget-object v0, v2, LX/19J2;->LLJJJJ:LX/19JO;

    invoke-virtual {v0, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/19J4;->LLJJJJ:LX/19J2;

    iget-object v0, v4, LX/19J4;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    sget-object v11, LX/0gPN;->EVENT_TOOLS_LYRIC_MOTION_GEN_TOTAL:LX/0gPN;

    const/16 v16, 0x0

    const-string v17, ""

    const-wide/16 v13, 0x0

    move v15, v12

    invoke-static/range {v11 .. v17}, LX/0gQJ;->LIZJ(LX/0gPN;ZJZILjava/lang/String;)V

    invoke-virtual {v1, v2, v0}, LX/19J2;->r3(Lkotlin/Pair;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-class v13, Lcom/ss/android/ugc/gamora/lyrics/ILyricEffectPreloadService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/gamora/lyrics/ILyricEffectPreloadService;

    sget-object v2, Lcom/ss/android/ugc/gamora/lyrics/ILyricEffectPreloadService;->LIZ:LX/0cXN;

    iget-object v1, v4, LX/19J4;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v4, LX/19J4;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0cXN;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_5

    iget-object v1, v4, LX/19J4;->LLJJL:LX/0gEi;

    iput-object v6, v4, LX/19J4;->LL:Ljava/lang/Object;

    iput-object v3, v4, LX/19J4;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v4, LX/19J4;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v4, LX/19J4;->LLJJJIL:I

    invoke-interface {v5, v2, v1, v4}, Lcom/ss/android/ugc/gamora/lyrics/ILyricEffectPreloadService;->LJI(Ljava/lang/String;LX/0gEi;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_4

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    move-object v0, v3

    goto :goto_0

    :pswitch_2
    iget-object v6, v4, LX/19J4;->LL:Ljava/lang/Object;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v9

    check-cast v5, Lkotlin/Pair;

    if-eqz v5, :cond_5

    iget-object v1, v4, LX/19J4;->LLJJJJ:LX/19J2;

    iget-object v2, v4, LX/19J4;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v8, v1, LX/19J2;->LLJJJ:LX/03uy;

    iput-object v6, v4, LX/19J4;->LL:Ljava/lang/Object;

    iput-object v1, v4, LX/19J4;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v4, LX/19J4;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v4, LX/19J4;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v4, LX/19J4;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, LX/19J4;->LLJJJIL:I

    invoke-interface {v8, v3, v4}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    iget-object v5, v4, LX/19J4;->LLJJL:LX/0gEi;

    if-eqz v5, :cond_7

    iget-object v2, v4, LX/19J4;->LLJJJJJIL:Ljava/lang/String;

    new-instance v1, LX/19JM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/19JM;-><init>(I)V

    invoke-static {v2, v1, v5}, LX/19JG;->LIZ(Ljava/lang/String;LX/19JM;LX/0gEi;)LX/19JH;

    move-result-object v8

    :goto_1
    if-eqz v8, :cond_6

    new-instance v5, LX/19JI;

    invoke-direct {v5, v8}, LX/19JI;-><init>(LX/19JH;)V

    :goto_2
    iget-object v2, v4, LX/19J4;->LLJJJJ:LX/19J2;

    iget-object v1, v4, LX/19J4;->LLJJJJJIL:Ljava/lang/String;

    iput-object v6, v4, LX/19J4;->LL:Ljava/lang/Object;

    iput-object v8, v4, LX/19J4;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v4, LX/19J4;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, LX/19J4;->LLJJJIL:I

    invoke-virtual {v2, v1, v3, v4}, LX/19J2;->a4(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_8

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_6
    move-object v5, v3

    goto :goto_2

    :cond_7
    move-object v8, v3

    goto :goto_1

    :pswitch_3
    iget-object v5, v4, LX/19J4;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/19JI;

    iget-object v8, v4, LX/19J4;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/19JH;

    iget-object v6, v4, LX/19J4;->LL:Ljava/lang/Object;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    if-nez v9, :cond_a

    if-eqz v8, :cond_9

    invoke-virtual {v8}, LX/19JH;->LIZ()V

    :cond_9
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_a
    iget-object v2, v4, LX/19J4;->LLJJJJ:LX/19J2;

    iget-object v1, v4, LX/19J4;->LLJJJJLIIL:Ljava/util/List;

    iput-object v6, v4, LX/19J4;->LL:Ljava/lang/Object;

    iput-object v8, v4, LX/19J4;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v4, LX/19J4;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v4, LX/19J4;->LLJJJIL:I

    invoke-virtual {v2, v9, v1, v5, v4}, LX/19J2;->E5(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;Ljava/util/List;LX/19JI;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_b

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :pswitch_4
    iget-object v8, v4, LX/19J4;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/19JH;

    iget-object v6, v4, LX/19J4;->LL:Ljava/lang/Object;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    move-object v5, v9

    check-cast v5, Lkotlin/Pair;

    if-eqz v5, :cond_e

    iget-object v2, v4, LX/19J4;->LLJJJJ:LX/19J2;

    iget-object v1, v2, LX/19J2;->LLJJJ:LX/03uy;

    iput-object v6, v4, LX/19J4;->LL:Ljava/lang/Object;

    iput-object v8, v4, LX/19J4;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v4, LX/19J4;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v4, LX/19J4;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v4, LX/19J4;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v4, LX/19J4;->LLJJJIL:I

    invoke-interface {v1, v3, v4}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-interface {v1, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :pswitch_5
    iget-object v8, v4, LX/19J4;->LLJJJ:Ljava/lang/Object;

    check-cast v8, LX/03uy;

    iget-object v5, v4, LX/19J4;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Lkotlin/Pair;

    iget-object v2, v4, LX/19J4;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v4, LX/19J4;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/19J2;

    iget-object v6, v4, LX/19J4;->LL:Ljava/lang/Object;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    :try_start_1
    iget-object v0, v1, LX/19J2;->LLJJJJ:LX/19JO;

    invoke-virtual {v0, v6, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v8, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v11, LX/0gPN;->EVENT_TOOLS_LYRIC_MOTION_GEN_TOTAL:LX/0gPN;

    const/16 v16, 0x0

    const-string v17, ""

    const-wide/16 v13, 0x0

    move v15, v12

    invoke-static/range {v11 .. v17}, LX/0gQJ;->LIZJ(LX/0gPN;ZJZILjava/lang/String;)V

    invoke-virtual {v1, v5, v2}, LX/19J2;->r3(Lkotlin/Pair;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v8, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :pswitch_6
    iget-object v2, v4, LX/19J4;->LLJJJ:Ljava/lang/Object;

    check-cast v2, LX/19J2;

    iget-object v1, v4, LX/19J4;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    iget-object v5, v4, LX/19J4;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Lkotlin/Pair;

    iget-object v8, v4, LX/19J4;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/19JH;

    iget-object v6, v4, LX/19J4;->LL:Ljava/lang/Object;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    :try_start_2
    iget-object v0, v2, LX/19J2;->LLJJJJ:LX/19JO;

    invoke-virtual {v0, v6, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v1, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    :cond_e
    if-eqz v8, :cond_f

    invoke-virtual {v8}, LX/19JH;->LIZ()V

    :cond_f
    iget-object v1, v4, LX/19J4;->LLJJJJ:LX/19J2;

    iget-object v0, v4, LX/19J4;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/19J2;->r3(Lkotlin/Pair;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v1, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
