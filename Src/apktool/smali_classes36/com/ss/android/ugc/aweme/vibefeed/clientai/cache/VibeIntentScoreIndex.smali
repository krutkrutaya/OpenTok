.class public final Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreIndex;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public items:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreIndex$IndexItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreIndex;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)Ljava/util/List;
    .locals 5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreIndex;->items:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS59S1000000_34_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS59S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x1

    invoke-static {v2, v4, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreIndex;->items:Ljava/util/List;

    new-instance v0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreIndex$IndexItem;

    invoke-direct {v0, p3, p1, p2}, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreIndex$IndexItem;-><init>(Ljava/lang/String;J)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreIndex;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v3, 0xc8

    if-gt v0, v3, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreIndex;->items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_1

    new-instance v1, LY/AComparatorS37S0000000_34_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LY/AComparatorS37S0000000_34_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreIndex;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreIndex;->items:Ljava/util/List;

    invoke-static {v0, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreIndex$IndexItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreIndex$IndexItem;->storageKey:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreIndex;->items:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-object v3
.end method
