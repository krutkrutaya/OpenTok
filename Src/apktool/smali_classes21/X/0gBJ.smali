.class public final LX/0gBJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.highlights.suggestion.HighlightSuggestionManager$recordDraftVisible$2"
    f = "HighlightSuggestionManager.kt"
    l = {
        0x13a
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0LMe;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/07k3;


# direct methods
.method public constructor <init>(LX/0LMe;LX/03KJ;LX/03KJ;LX/07k3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LMe;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;",
            "LX/07k3;",
            "LX/03z4<",
            "-",
            "LX/0gBJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gBJ;->LLJJIJIIJIL:LX/0LMe;

    iput-object p2, p0, LX/0gBJ;->LLJJIJIL:LX/03KJ;

    iput-object p3, p0, LX/0gBJ;->LLJJJ:LX/03KJ;

    iput-object p4, p0, LX/0gBJ;->LLJJJIL:LX/07k3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0gBJ;

    iget-object v1, p0, LX/0gBJ;->LLJJIJIIJIL:LX/0LMe;

    iget-object v2, p0, LX/0gBJ;->LLJJIJIL:LX/03KJ;

    iget-object v3, p0, LX/0gBJ;->LLJJJ:LX/03KJ;

    iget-object v4, p0, LX/0gBJ;->LLJJJIL:LX/07k3;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0gBJ;-><init>(LX/0LMe;LX/03KJ;LX/03KJ;LX/07k3;LX/03z4;)V

    iput-object p1, v0, LX/0gBJ;->LLJJIJI:Ljava/lang/Object;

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
    .locals 10

    const-string v0, "HighlightSuggestionManager@898f.recordDraftVisible$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0gBJ;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gBJ;->LLJJIJIIJIL:LX/0LMe;

    iget-object v1, p0, LX/0gBJ;->LLJJIJIL:LX/03KJ;

    iget-object v0, p0, LX/0gBJ;->LLJJJ:LX/03KJ;

    :try_start_0
    iget-object v5, v2, LX/0LMe;->LIZIZ:LX/0LMg;

    const/16 v6, 0x9

    const/4 v7, 0x0

    iget-object v8, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iput v4, p0, LX/0gBJ;->LL:I

    invoke-interface/range {v5 .. v10}, LX/0LMg;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "HighlightSuggestionManager@898f.recordDraftVisible$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v3, LX/0Avj;->LIZ:LX/0Avj;

    const-string v2, "HighlightSuggestion"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set exhaustion feedback failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v5}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    :cond_4
    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz p1, :cond_5

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_5

    :goto_2
    if-nez v4, :cond_6

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "HighlightSuggestionManager@898f.recordDraftVisible$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    iget-object v5, p0, LX/0gBJ;->LLJJIJIIJIL:LX/0LMe;

    iget-object v0, p0, LX/0gBJ;->LLJJJIL:LX/07k3;

    monitor-enter v5

    :try_start_2
    iget-wide v3, v0, LX/07k3;->element:J

    iget-wide v1, v5, LX/0LMe;->LJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0LMe;->LIZ:LX/0LMf;

    iget-object v2, v5, LX/0LMe;->LJFF:Ljava/lang/String;

    iget-object v1, v0, LX/0LMf;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "suggestion_set_impressions"

    invoke-static {v0, v2}, LX/0LMf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    monitor-exit v5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "HighlightSuggestionManager@898f.recordDraftVisible$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
