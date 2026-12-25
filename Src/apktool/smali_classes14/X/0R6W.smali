.class public final LX/0R6W;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/search/SearchTabInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0R6V;


# direct methods
.method public constructor <init>(LX/0R6V;)V
    .locals 1

    iput-object p1, p0, LX/0R6W;->LL:LX/0R6V;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0R6W;->LL:LX/0R6V;

    iget-object v1, v0, LX/0R6V;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0Dj8;->LJ()Lcom/ss/android/ugc/aweme/search/SearchTabList;

    move-result-object v0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/search/SearchTabList;->specifiedTabOrderList:Ljava/util/List;

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/model/TabOrder;

    iget v0, v1, Lcom/ss/android/ugc/aweme/search/model/TabOrder;->shouldSpecifiedInDynamicTab:I

    if-ne v0, v7, :cond_0

    iget v3, v1, Lcom/ss/android/ugc/aweme/search/model/TabOrder;->preferIndex:I

    if-ltz v3, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/model/TabOrder;->tabName:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v3, v0, v0}, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;-><init>(Ljava/lang/String;IZZ)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;->tabName:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;->tabName:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v5

    :cond_4
    return-object v8
.end method
