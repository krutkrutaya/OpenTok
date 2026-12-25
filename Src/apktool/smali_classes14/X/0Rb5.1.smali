.class public final LX/0Rb5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0CmU;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0CmU;)V
    .locals 1

    iput-object p1, p0, LX/0Rb5;->LL:LX/05Kr;

    iput-object p2, p0, LX/0Rb5;->LLJJIJI:LX/0CmU;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/Map;

    iget-object v5, p0, LX/0Rb5;->LL:LX/05Kr;

    iget-object v0, p0, LX/0Rb5;->LLJJIJI:LX/0CmU;

    new-instance v3, Lcom/ss/android/ugc/aweme/frequency/model/DetectBehavior;

    iget-object v0, v0, LX/0CmU;->LIZIZ:Lcom/ss/android/ugc/aweme/frequency/model/FrequencyRule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/frequency/model/FrequencyRule;->getLimit()Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "total"

    const-string v0, "exposure"

    invoke-direct {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/frequency/model/DetectBehavior;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iput-boolean v4, v5, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0Rb5;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/frequency/model/DetectBehavior;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/frequency/model/DetectBehavior;->type:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/frequency/model/DetectBehavior;->value:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    if-lt v1, v0, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method
