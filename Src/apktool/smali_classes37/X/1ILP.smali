.class public final LX/1ILP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;)V
    .locals 0

    iput-object p1, p0, LX/1ILP;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v0, p0, LX/1ILP;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->LLLLZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1ILM;

    invoke-virtual {v6}, LX/1ILM;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/1ILM;->LJFF:LX/1ILQ;

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/1ILM;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/1ILM;->LJII:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    if-nez v0, :cond_0

    iget-object v0, v6, LX/1ILM;->LJI:LX/1ILR;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/1ILM;->LJIIJJI:Ljava/lang/Long;

    :cond_1
    iget-boolean v0, v6, LX/1ILM;->LJIIIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/1ILM;->LJFF:LX/1ILQ;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iput-boolean v3, v6, LX/1ILM;->LJIIIZ:Z

    iput-object v2, v6, LX/1ILM;->LJIIJJI:Ljava/lang/Long;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, LX/1ILQ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/1ILM;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v2, v6, LX/1ILM;->LJFF:LX/1ILQ;

    iput-object v2, v6, LX/1ILM;->LJI:LX/1ILR;

    iput-object v2, v6, LX/1ILM;->LJIIJ:Ljava/util/List;

    iput-boolean v3, v6, LX/1ILM;->LJIIIZ:Z

    iput-object v2, v6, LX/1ILM;->LJIIJJI:Ljava/lang/Long;

    sget-object v3, LX/1ILL;->INVALID_CONTEXT:LX/1ILL;

    iget-object v1, v1, LX/1ILQ;->LIZJ:Ljava/lang/String;

    const-string v0, "invalid_product_detail_return"

    invoke-virtual {v6, v3, v2, v1, v0}, LX/1ILM;->LIZLLL(LX/1ILL;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v6, LX/1ILM;->LIZIZ:LX/1ILV;

    invoke-interface {v0}, LX/1ILV;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/1ILM;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/1ILM;->LJI:LX/1ILR;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1ILR;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1ILM;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v5, LX/1ILL;->LIFECYCLE_INTERRUPTED:LX/1ILL;

    iget-object v4, v1, LX/1ILR;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    iget-object v0, v1, LX/1ILR;->LIZIZ:LX/1ILQ;

    iget-object v1, v0, LX/1ILQ;->LIZJ:Ljava/lang/String;

    const-string v0, "pending_search_context_changed"

    invoke-virtual {v6, v5, v4, v1, v0}, LX/1ILM;->LIZLLL(LX/1ILL;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v6, LX/1ILM;->LJI:LX/1ILR;

    iput-object v2, v6, LX/1ILM;->LJIIJ:Ljava/util/List;

    iput-boolean v3, v6, LX/1ILM;->LJIIIZ:Z

    iput-object v2, v6, LX/1ILM;->LJIIJJI:Ljava/lang/Long;

    return-void

    :cond_5
    iget-object v0, v1, LX/1ILR;->LIZIZ:LX/1ILQ;

    iget-object v0, v0, LX/1ILQ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/1ILM;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v5, LX/1ILL;->INVALID_CONTEXT:LX/1ILL;

    iget-object v4, v1, LX/1ILR;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    iget-object v0, v1, LX/1ILR;->LIZIZ:LX/1ILQ;

    iget-object v1, v0, LX/1ILQ;->LIZJ:Ljava/lang/String;

    const-string v0, "pending_clicked_context_invalid"

    invoke-virtual {v6, v5, v4, v1, v0}, LX/1ILM;->LIZLLL(LX/1ILL;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v6, LX/1ILM;->LJI:LX/1ILR;

    iput-object v2, v6, LX/1ILM;->LJIIJ:Ljava/util/List;

    iput-boolean v3, v6, LX/1ILM;->LJIIIZ:Z

    iput-object v2, v6, LX/1ILM;->LJIIJJI:Ljava/lang/Long;

    return-void

    :cond_6
    iget-object v0, v6, LX/1ILM;->LIZIZ:LX/1ILV;

    invoke-interface {v0}, LX/1ILV;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/1ILM;->LIZIZ:LX/1ILV;

    invoke-interface {v0}, LX/1ILV;->adapter()LX/0GRG;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v8, v1, LX/1ILR;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    iget-object v9, v1, LX/1ILR;->LIZIZ:LX/1ILQ;

    iget-object v10, v1, LX/1ILR;->LIZJ:LX/1ILJ;

    iget-object v11, v6, LX/1ILM;->LJIIJ:Ljava/util/List;

    if-nez v11, :cond_7

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;->insertionReason:Ljava/util/List;

    :cond_7
    invoke-virtual/range {v6 .. v11}, LX/1ILM;->LJII(LX/0GRG;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;LX/1ILQ;LX/1ILJ;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v2, v6, LX/1ILM;->LJI:LX/1ILR;

    iput-object v2, v6, LX/1ILM;->LJFF:LX/1ILQ;

    iput-object v2, v6, LX/1ILM;->LJIIJ:Ljava/util/List;

    iput-boolean v3, v6, LX/1ILM;->LJIIIZ:Z

    iput-object v2, v6, LX/1ILM;->LJIIJJI:Ljava/lang/Long;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SearchJediMixFeedFragment@aa43.tryConsumeCepInsertCardPendingAfterProductDetailReturn$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1ILP;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
