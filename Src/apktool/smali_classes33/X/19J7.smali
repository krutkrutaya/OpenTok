.class public final LX/19J7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lyric.component.LyricStickerEffectDataLogicComponent$loadDefaultLyricsEffect$2"
    f = "LyricStickerEffectDataLogicComponent.kt"
    l = {
        0x14a,
        0x495,
        0x151,
        0x49f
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

.field public LLJJIJIIJIL:LX/03uy;

.field public LLJJIJIL:LX/19J2;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/19J2;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/19J2;Ljava/lang/String;Ljava/util/List;LX/03z4;)V
    .locals 1

    iput-object p1, p0, LX/19J7;->LLJJJIL:LX/19J2;

    iput-object p3, p0, LX/19J7;->LLJJJJ:Ljava/util/List;

    iput-object p2, p0, LX/19J7;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/19J7;

    iget-object v2, p0, LX/19J7;->LLJJJIL:LX/19J2;

    iget-object v1, p0, LX/19J7;->LLJJJJ:Ljava/util/List;

    iget-object v0, p0, LX/19J7;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v0, v1, p2}, LX/19J7;-><init>(LX/19J2;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    return-object v3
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

    move-object/from16 v10, p1

    const-string v11, "LyricStickerEffectDataLogicComponent@6232.loadDefaultLyricsEffect$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v4, p0

    iget v0, v4, LX/19J7;->LLJJJ:I

    const/4 v7, 0x4

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v13, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v13, :cond_3

    if-eq v0, v9, :cond_1

    if-eq v0, v5, :cond_8

    if-ne v0, v7, :cond_0

    iget-object v5, v4, LX/19J7;->LLJJIJIL:LX/19J2;

    iget-object v1, v4, LX/19J7;->LLJJIJIIJIL:LX/03uy;

    iget-object v2, v4, LX/19J7;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    iget-object v8, v4, LX/19J7;->LL:Ljava/lang/Object;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v4, LX/19J7;->LLJJIJIL:LX/19J2;

    iget-object v1, v4, LX/19J7;->LLJJIJIIJIL:LX/03uy;

    iget-object v8, v4, LX/19J7;->LLJJIJI:Ljava/lang/Object;

    iget-object v9, v4, LX/19J7;->LL:Ljava/lang/Object;

    check-cast v9, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/19J7;->LLJJJIL:LX/19J2;

    iput v13, v4, LX/19J7;->LLJJJ:I

    invoke-virtual {v0, v4}, LX/19J2;->Y3(LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_4

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    if-nez v10, :cond_5

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    iget-object v2, v4, LX/19J7;->LLJJJIL:LX/19J2;

    invoke-virtual {v10}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/19J7;->LLJJJJ:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/19J2;->u3(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v4, LX/19J7;->LLJJJIL:LX/19J2;

    iget-object v1, v2, LX/19J2;->LLJJJ:LX/03uy;

    iput-object v10, v4, LX/19J7;->LL:Ljava/lang/Object;

    iput-object v8, v4, LX/19J7;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v4, LX/19J7;->LLJJIJIIJIL:LX/03uy;

    iput-object v2, v4, LX/19J7;->LLJJIJIL:LX/19J2;

    iput v9, v4, LX/19J7;->LLJJJ:I

    invoke-interface {v1, v3, v4}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_6
    move-object v9, v10

    :goto_0
    :try_start_0
    iget-object v0, v2, LX/19J2;->LLJJJJ:LX/19JO;

    invoke-virtual {v0, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v1, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    if-eqz v2, :cond_7

    iget-object v1, v4, LX/19J7;->LLJJJIL:LX/19J2;

    iget-object v0, v4, LX/19J7;->LLJJJJJIL:Ljava/lang/String;

    sget-object v12, LX/0gPN;->EVENT_TOOLS_LYRIC_MOTION_GEN_TOTAL:LX/0gPN;

    const/16 v17, 0x0

    const-string v18, ""

    const-wide/16 v14, 0x0

    move/from16 v16, v13

    invoke-static/range {v12 .. v18}, LX/0gQJ;->LIZJ(LX/0gPN;ZJZILjava/lang/String;)V

    invoke-virtual {v1, v2, v0}, LX/19J2;->r3(Lkotlin/Pair;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v1, v4, LX/19J7;->LLJJJIL:LX/19J2;

    iget-object v0, v4, LX/19J7;->LLJJJJ:Ljava/util/List;

    iput-object v8, v4, LX/19J7;->LL:Ljava/lang/Object;

    iput-object v3, v4, LX/19J7;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v4, LX/19J7;->LLJJIJIIJIL:LX/03uy;

    iput-object v3, v4, LX/19J7;->LLJJIJIL:LX/19J2;

    iput v5, v4, LX/19J7;->LLJJJ:I

    invoke-virtual {v1, v9, v0, v3, v4}, LX/19J2;->E5(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;Ljava/util/List;LX/19JI;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_9

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_8
    iget-object v8, v4, LX/19J7;->LL:Ljava/lang/Object;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    move-object v2, v10

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_b

    iget-object v5, v4, LX/19J7;->LLJJJIL:LX/19J2;

    iget-object v1, v5, LX/19J2;->LLJJJ:LX/03uy;

    iput-object v8, v4, LX/19J7;->LL:Ljava/lang/Object;

    iput-object v2, v4, LX/19J7;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v4, LX/19J7;->LLJJIJIIJIL:LX/03uy;

    iput-object v5, v4, LX/19J7;->LLJJIJIL:LX/19J2;

    iput v7, v4, LX/19J7;->LLJJJ:I

    invoke-interface {v1, v3, v4}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_a
    :goto_1
    :try_start_1
    iget-object v0, v5, LX/19J2;->LLJJJJ:LX/19JO;

    invoke-virtual {v0, v8, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :goto_2
    invoke-interface {v1, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v4, LX/19J7;->LLJJJIL:LX/19J2;

    iget-object v0, v4, LX/19J7;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/19J2;->r3(Lkotlin/Pair;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v1, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
