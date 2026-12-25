.class public final Lcom/ss/android/ugc/aweme/im/strategy/storage/adapters/DecisionTreeTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionTree;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/strategy/storage/adapters/DecisionTreeTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, LX/03FC;->LIZIZ()V

    const/4 v4, 0x0

    move-object v2, v4

    move-object v3, v4

    :goto_0
    invoke-virtual {p1}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    move-object v2, v4

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/strategy/storage/adapters/DecisionTreeTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;

    goto :goto_0

    :cond_1
    const-string v0, "default_config_name"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    move-object v3, v4

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/03FC;->LJLLLL()V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LX/03FC;->LJII()V

    new-instance v0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionTree;

    invoke-direct {v0, v2, v3}, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionTree;-><init>(Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;Ljava/lang/String;)V

    return-object v0
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionTree;

    invoke-virtual {p1}, LX/03qO;->LIZLLL()LX/03qO;

    const-string v0, "root"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionTree;->root:Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    :goto_0
    const-string v0, "default_config_name"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionTree;->defaultConfigName:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p1}, LX/03qO;->LJII()LX/03qO;

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/strategy/storage/adapters/DecisionTreeTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionTree;->root:Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionNode;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    goto :goto_0
.end method
