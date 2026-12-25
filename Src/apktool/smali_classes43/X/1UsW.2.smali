.class public final LX/1UsW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F04;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/trill/feedback/FaqDetailFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/trill/feedback/FaqDetailFragment;)V
    .locals 0

    iput-object p1, p0, LX/1UsW;->LIZ:Lcom/ss/android/ugc/trill/feedback/FaqDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0E2w;)V
    .locals 8

    invoke-interface {p1}, LX/0E2w;->getOid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_csp_topics_na"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0E2w;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0qDA;

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-direct {v0, v1}, LX/0qDA;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, LX/0qDA;->LIZJ:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, LX/0E2w;->getMultirefers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/1UsW;->LIZ:Lcom/ss/android/ugc/trill/feedback/FaqDetailFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/trill/feedback/FaqDetailFragment;->bZ()Lcom/ss/android/ugc/trill/feedback/compose/FaqDetailViewModel;

    move-result-object v0

    invoke-interface {p1}, LX/0E2w;->getOid()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/trill/feedback/compose/FaqDetailViewModel;->LL:Ljava/util/Map;

    const-string v0, "page_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1UsW;->LIZ:Lcom/ss/android/ugc/trill/feedback/FaqDetailFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/trill/feedback/FaqDetailFragment;->bZ()Lcom/ss/android/ugc/trill/feedback/compose/FaqDetailViewModel;

    move-result-object v0

    if-eqz v4, :cond_2

    move-object v3, v4

    :cond_2
    iget-object v1, v0, Lcom/ss/android/ugc/trill/feedback/compose/FaqDetailViewModel;->LL:Ljava/util/Map;

    const-string v0, "origin_refer"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1UsW;->LIZ:Lcom/ss/android/ugc/trill/feedback/FaqDetailFragment;

    iget-object v3, v1, Lcom/ss/android/ugc/trill/feedback/FaqDetailFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/trill/feedback/FaqDetailFragment;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v5, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x247

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/trill/feedback/FaqDetailFragment;I)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, LX/1UsX;

    invoke-direct/range {v2 .. v7}, LX/1UsX;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS531S0100000_41_I1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_3
    return-void
.end method
