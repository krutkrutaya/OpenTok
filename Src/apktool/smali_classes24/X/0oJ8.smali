.class public final LX/0oJ8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.repository.StreamFetchOrchestrator$handleError$2"
    f = "StreamFetchOrchestrator.kt"
    l = {
        0x166,
        0x16b,
        0x16e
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
        "LX/03LW;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0ofF;

.field public final synthetic LLJJJIL:LX/0ofF;

.field public final synthetic LLJJJJ:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/0oJV;

.field public final synthetic LLJJJJLIIL:LX/0oJT;

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(LX/0ofF;LX/0ofF;LX/06Yv;LX/0oJV;LX/0oJT;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ofF;",
            "LX/0ofF;",
            "LX/06Yv<",
            "+",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
            ">;>;",
            "LX/0oJV;",
            "LX/0oJT;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0oJ8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oJ8;->LLJJJ:LX/0ofF;

    iput-object p2, p0, LX/0oJ8;->LLJJJIL:LX/0ofF;

    iput-object p3, p0, LX/0oJ8;->LLJJJJ:LX/06Yv;

    iput-object p4, p0, LX/0oJ8;->LLJJJJJIL:LX/0oJV;

    iput-object p5, p0, LX/0oJ8;->LLJJJJLIIL:LX/0oJT;

    iput p6, p0, LX/0oJ8;->LLJJL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0oJ8;

    iget-object v1, p0, LX/0oJ8;->LLJJJ:LX/0ofF;

    iget-object v2, p0, LX/0oJ8;->LLJJJIL:LX/0ofF;

    iget-object v3, p0, LX/0oJ8;->LLJJJJ:LX/06Yv;

    iget-object v4, p0, LX/0oJ8;->LLJJJJJIL:LX/0oJV;

    iget-object v5, p0, LX/0oJ8;->LLJJJJLIIL:LX/0oJT;

    iget v6, p0, LX/0oJ8;->LLJJL:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0oJ8;-><init>(LX/0ofF;LX/0ofF;LX/06Yv;LX/0oJV;LX/0oJT;ILX/03z4;)V

    iput-object p1, v0, LX/0oJ8;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 11

    const-string v10, "StreamFetchOrchestrator@9130.handleError$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0oJ8;->LLJJIJIIJIL:I

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-eq v0, v9, :cond_6

    if-ne v0, v6, :cond_8

    iget-object v4, p0, LX/0oJ8;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, LX/0oJ9;

    iget-object v1, p0, LX/0oJ8;->LLJJJJJIL:LX/0oJV;

    iget-object v0, p0, LX/0oJ8;->LLJJJJLIIL:LX/0oJT;

    invoke-direct {v2, v1, v0, v5}, LX/0oJ9;-><init>(LX/0oJV;LX/0oJT;LX/03z4;)V

    invoke-static {v4, v5, v5, v2, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oJ8;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v1, p0, LX/0oJ8;->LLJJJ:LX/0ofF;

    iget-object v0, p0, LX/0oJ8;->LLJJJIL:LX/0ofF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oJ8;->LLJJJJ:LX/06Yv;

    if-eqz v0, :cond_4

    iput-object v4, p0, LX/0oJ8;->LLJJIJIL:Ljava/lang/Object;

    iput v2, p0, LX/0oJ8;->LLJJIJIIJIL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v4, p0, LX/0oJ8;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_5

    :cond_4
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    iget-object v0, p0, LX/0oJ8;->LLJJJJJIL:LX/0oJV;

    iget-object v0, v0, LX/0oJV;->LIZ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;

    iget-object v0, p0, LX/0oJ8;->LLJJJJJIL:LX/0oJV;

    iget-object v0, v0, LX/0oJV;->LIZIZ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;

    if-nez v2, :cond_7

    if-nez v1, :cond_7

    iget-object v0, p0, LX/0oJ8;->LLJJJJJIL:LX/0oJV;

    iget-object v2, v0, LX/0oJV;->LIZ:LX/03gf;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Error;

    iget-object v0, p0, LX/0oJ8;->LLJJJJLIIL:LX/0oJT;

    invoke-interface {v0}, LX/0oJT;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Error;-><init>(Ljava/lang/Throwable;)V

    iput-object v4, p0, LX/0oJ8;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, p0, LX/0oJ8;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    iput v3, p0, LX/0oJ8;->LLJJIJI:I

    iput v9, p0, LX/0oJ8;->LLJJIJIIJIL:I

    invoke-interface {v2, v1, p0}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_6
    iget v3, p0, LX/0oJ8;->LLJJIJI:I

    iget-object v8, p0, LX/0oJ8;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    iget-object v4, p0, LX/0oJ8;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    if-nez v8, :cond_0

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0oJ8;->LLJJJJJIL:LX/0oJV;

    iget-object v3, v0, LX/0oJV;->LIZIZ:LX/03gf;

    iget v0, p0, LX/0oJ8;->LLJJL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Error;

    iget-object v0, p0, LX/0oJ8;->LLJJJJLIIL:LX/0oJT;

    invoke-interface {v0}, LX/0oJT;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Error;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p0, LX/0oJ8;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/0oJ8;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    iput v6, p0, LX/0oJ8;->LLJJIJIIJIL:I

    invoke-interface {v3, v0, p0}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
