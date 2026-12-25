.class public final LX/0nn4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantContext;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0nn4;->LL:Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantContext;

    iput-object p2, p0, LX/0nn4;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0nn4;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v6, p0, LX/0nn4;->LL:Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantContext;

    iget-object v2, p0, LX/0nn4;->LLJJIJI:Ljava/lang/String;

    iget-object v10, p0, LX/0nn4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantContext;->getResults()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantResultItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantResultItem;->getSourceImageId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ltz v5, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantContext;->getResults()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantContext;->getResults()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantResultItem;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantResultItem;->assetId:Ljava/lang/String;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantResultItem;->nleImageTextTemplate:Ljava/lang/String;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantResultItem;->uploadedUri:Ljava/lang/String;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantResultItem;->features:Ljava/lang/String;

    iget-boolean v13, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantResultItem;->aiTemplateApplied:Z

    invoke-virtual/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantResultItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantResultItem;

    move-result-object v0

    invoke-static {v1, v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantContext;->setResults(Ljava/util/List;)V

    const/4 v7, 0x1

    :cond_1
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantResultItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantResultItem;->getSourceImageId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantContext;->getResults()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_7

    if-eq v2, v5, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v2, v0

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantContext;->setResults(Ljava/util/List;)V

    goto :goto_1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method
