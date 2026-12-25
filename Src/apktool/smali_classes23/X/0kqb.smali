.class public final LX/0kqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0l37;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;)V
    .locals 0

    iput-object p1, p0, LX/0kqb;->LIZ:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/0kqb;->LIZ:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->k1(Ljava/util/List;Z)V

    return-void
.end method

.method public final onEmpty()V
    .locals 1

    iget-object v0, p0, LX/0kqb;->LIZ:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->L2()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0kqb;->LIZ:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->J1:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kqx;

    invoke-interface {v0, p1}, LX/0kqx;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
