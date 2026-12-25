.class public final LX/0RND;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RNB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/06bW;",
        "LX/0RNB;",
        "LX/06bW;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/06bW;

    check-cast p2, LX/0RNB;

    iget-object v1, p1, LX/06bW;->LL:Lm0;

    new-instance v0, LX/0RNE;

    invoke-direct {v0}, LX/0RNE;-><init>()V

    invoke-virtual {v1, v0}, Lm0;->removeIfCompat(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p2, LX/0RNB;->LL:Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;->query:Ljava/lang/String;

    const-string v5, ""

    if-nez v3, :cond_0

    move-object v3, v5

    :cond_0
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;->source:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;->search_id:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v5

    :cond_2
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;->channel:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    new-instance v2, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchResult;

    const/4 v7, 0x0

    const/16 v8, 0x10

    move-object v9, v7

    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lm0;->add(Ljava/lang/Object;)Z

    return-object p1
.end method
