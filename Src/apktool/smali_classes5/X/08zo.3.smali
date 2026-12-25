.class public final LX/08zo;
.super LX/08zm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08zm<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/08r7<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/092c<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "+",
            "LX/093J;",
            "+",
            "LX/0937<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "+",
            "LX/093J;",
            ">;>;>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/08zm;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/084M;)Z
    .locals 3

    iget-object v1, p0, LX/08zm;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08r7;

    invoke-virtual {v0}, LX/08r7;->LIZJ()LX/084M;

    move-result-object v0

    if-ne v0, p1, :cond_2

    const/4 v2, 0x1

    return v2
.end method
