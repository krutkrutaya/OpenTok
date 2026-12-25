.class public final LX/0dNK;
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

.field public final synthetic LLJJIJI:LX/0CmQ;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/frequency/model/DetectBehavior;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/0CmQ;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/0CmQ;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/frequency/model/DetectBehavior;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dNK;->LL:LX/05Kr;

    iput-object p2, p0, LX/0dNK;->LLJJIJI:LX/0CmQ;

    iput-object p3, p0, LX/0dNK;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/Map;

    iget-object v4, p0, LX/0dNK;->LL:LX/05Kr;

    iget-object v1, p0, LX/0dNK;->LLJJIJI:LX/0CmQ;

    iget-object v0, p0, LX/0dNK;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/frequency/model/DetectBehavior;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/frequency/model/DetectBehavior;->type:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/frequency/model/DetectBehavior;->value:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    if-lt v2, v0, :cond_0

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, v4, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0dNK;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const v0, 0x7fffffff

    goto :goto_0
.end method
