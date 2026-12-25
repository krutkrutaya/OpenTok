.class public final LX/0cHX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.viewmodel.TypingRecommendationVM$startPrefetchBatch$1"
    f = "TypingRecommendationVM.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/03LW;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03LW;Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03LW;",
            "Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0cHX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cHX;->LLJJIJI:LX/03LW;

    iput-object p2, p0, LX/0cHX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    iput-object p3, p0, LX/0cHX;->LLJJIJIL:Ljava/util/Map;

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

    new-instance v3, LX/0cHX;

    iget-object v2, p0, LX/0cHX;->LLJJIJI:LX/03LW;

    iget-object v1, p0, LX/0cHX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    iget-object v0, p0, LX/0cHX;->LLJJIJIL:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0cHX;-><init>(LX/03LW;Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;Ljava/util/Map;LX/03z4;)V

    iput-object p1, v3, LX/0cHX;->LL:Ljava/lang/Object;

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
    .locals 8

    const-string v7, "TypingRecommendationVM@7aaa.startPrefetchBatch$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0cHX;->LL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    iget-object v2, p0, LX/0cHX;->LLJJIJI:LX/03LW;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0cHX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJJ:LX/040a;

    if-ne v0, v2, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJJIL:LX/03LW;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LX/0cHX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    invoke-interface {v6}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;->LLJJJIL:LX/03LW;

    iget-object v0, p0, LX/0cHX;->LLJJIJIL:Ljava/util/Map;

    iget-object v4, p0, LX/0cHX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    new-instance v1, LX/0cHY;

    invoke-direct {v1, v4, v2, v0, v5}, LX/0cHY;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/TypingRecommendationVM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v6, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
