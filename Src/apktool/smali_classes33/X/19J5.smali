.class public final LX/19J5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lyric.component.LyricStickerEffectDataLogicComponent$loadMiniDraft$2"
    f = "LyricStickerEffectDataLogicComponent.kt"
    l = {
        0x495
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
        "LX/06Yv<",
        "+",
        "LX/19JT;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricMiniDraftService;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03uy;

.field public LLJJIJIL:LX/19J2;

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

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


# direct methods
.method public constructor <init>(LX/19J2;Ljava/lang/String;Ljava/util/List;LX/03z4;)V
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
            "LX/03z4<",
            "-",
            "LX/19J5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19J5;->LLJJJJ:LX/19J2;

    iput-object p2, p0, LX/19J5;->LLJJJJJIL:Ljava/lang/String;

    iput-object p3, p0, LX/19J5;->LLJJJJLIIL:Ljava/util/List;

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

    new-instance v3, LX/19J5;

    iget-object v2, p0, LX/19J5;->LLJJJJ:LX/19J2;

    iget-object v1, p0, LX/19J5;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/19J5;->LLJJJJLIIL:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, LX/19J5;-><init>(LX/19J2;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    iput-object p1, v3, LX/19J5;->LLJJJIL:Ljava/lang/Object;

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
    .locals 14

    const-string v6, "LyricStickerEffectDataLogicComponent@6232.loadMiniDraft$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/19J5;->LLJJJ:I

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v2, p0, LX/19J5;->LLJJIJIL:LX/19J2;

    iget-object v1, p0, LX/19J5;->LLJJIJIIJIL:LX/03uy;

    iget-object v12, p0, LX/19J5;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, p0, LX/19J5;->LL:Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricMiniDraftService;

    iget-object v3, p0, LX/19J5;->LLJJJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/19J5;->LLJJJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    iget-object v0, p0, LX/19J5;->LLJJJJ:LX/19J2;

    invoke-virtual {v0}, LX/19J2;->V4()Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricMiniDraftService;

    move-result-object v10

    if-nez v10, :cond_2

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v2, p0, LX/19J5;->LLJJJJ:LX/19J2;

    iget-object v1, p0, LX/19J5;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/19J5;->LLJJJJLIIL:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/19J2;->u3(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, p0, LX/19J5;->LLJJJJ:LX/19J2;

    iget-object v0, v0, LX/19J2;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v2, p0, LX/19J5;->LLJJJJ:LX/19J2;

    iget-object v1, v2, LX/19J2;->LLJJJ:LX/03uy;

    iput-object v3, p0, LX/19J5;->LLJJJIL:Ljava/lang/Object;

    iput-object v10, p0, LX/19J5;->LL:Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricMiniDraftService;

    iput-object v12, p0, LX/19J5;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, p0, LX/19J5;->LLJJIJIIJIL:LX/03uy;

    iput-object v2, p0, LX/19J5;->LLJJIJIL:LX/19J2;

    iput v5, p0, LX/19J5;->LLJJJ:I

    invoke-interface {v1, v13, p0}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    :goto_0
    :try_start_0
    iget-object v0, v2, LX/19J2;->LLJJJIL:LX/19JR;

    invoke-virtual {v0, v12}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19JT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v13}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    const/4 v1, 0x3

    if-eqz v2, :cond_5

    new-instance v0, LX/0gRG;

    invoke-direct {v0, v2, v13}, LX/0gRG;-><init>(LX/19JT;LX/03z4;)V

    invoke-static {v3, v13, v13, v0, v1}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v7, LX/19J6;

    iget-object v8, p0, LX/19J5;->LLJJJJ:LX/19J2;

    iget-object v9, p0, LX/19J5;->LLJJJJLIIL:Ljava/util/List;

    iget-object v11, p0, LX/19J5;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct/range {v7 .. v13}, LX/19J6;-><init>(LX/19J2;Ljava/util/List;Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricMiniDraftService;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v3, v13, v13, v7, v1}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    iget-object v0, p0, LX/19J5;->LLJJJJ:LX/19J2;

    iget-object v0, v0, LX/19J2;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/AwS115S1100000_31_I1;

    iget-object v1, p0, LX/19J5;->LLJJJJ:LX/19J2;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v12, v0}, Lkotlin/jvm/internal/AwS115S1100000_31_I1;-><init>(LX/19J2;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-interface {v1, v13}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
