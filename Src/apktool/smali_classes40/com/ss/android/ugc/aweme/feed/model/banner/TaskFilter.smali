.class public final Lcom/ss/android/ugc/aweme/feed/model/banner/TaskFilter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final conditions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "conditions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/ActionCondition;",
            ">;"
        }
    .end annotation
.end field

.field public final operator:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "operator"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/TaskFilter;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/ActionCondition;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/TaskFilter;->operator:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/TaskFilter;->conditions:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final prepare()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/TaskFilter;->conditions:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/banner/ActionCondition;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/ActionCondition;->prepare()V

    goto :goto_0

    :cond_0
    return-void
.end method
