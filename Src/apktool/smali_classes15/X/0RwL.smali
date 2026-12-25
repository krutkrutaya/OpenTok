.class public final LX/0RwL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0RwJ;

.field public final LIZIZ:LX/0RwH;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0RwC;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJI:LX/0Oz3;

.field public LJII:LX/0Rwg;


# direct methods
.method public constructor <init>(LX/0RwJ;LX/0RwH;Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;LX/0RwM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RwL;->LIZ:LX/0RwJ;

    iput-object p2, p0, LX/0RwL;->LIZIZ:LX/0RwH;

    iput-object p3, p0, LX/0RwL;->LIZJ:Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;

    iput-object p4, p0, LX/0RwL;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0RwL;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0RwL;->LJFF:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    iget-object v1, p0, LX/0RwL;->LJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RwC;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    iget-boolean v0, v0, LX/0RwJ;->LIZJ:Z

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public final LIZIZ(LX/0RwX;)Ljava/lang/Long;
    .locals 8

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/0RwL;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RwC;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0RwW;

    iget-object v0, v0, LX/0RwW;->LIZIZ:LX/0RwX;

    if-ne v0, p1, :cond_1

    :goto_1
    check-cast v1, LX/0RwW;

    if-eqz v1, :cond_0

    iget-wide v0, v1, LX/0RwW;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_2
    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-object v5, v6, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0RwL;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0YdX;

    invoke-direct {v0, v6}, LX/0YdX;-><init>(LX/03KJ;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final LIZJ(ILjava/lang/Long;)V
    .locals 9

    iget-object v1, p0, LX/0RwL;->LIZ:LX/0RwJ;

    iget-boolean v0, v1, LX/0RwJ;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/0RwJ;->LJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0RwL;->LJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, LX/0RwL;->LJ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RwC;

    instance-of v0, v7, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    if-eqz v0, :cond_3

    check-cast v7, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    iget-boolean v0, v0, LX/0RwJ;->LIZJ:Z

    if-eqz v0, :cond_3

    new-instance v4, Lkotlin/Pair;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RwC;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    iget-boolean v0, v0, LX/0RwJ;->LIZ:Z

    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0RwL;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0XiV;

    invoke-direct {v0, v6}, LX/0XiV;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0RwL;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0YdS;

    invoke-direct {v0, p0}, LX/0YdS;-><init>(LX/0RwL;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0RwL;->LJFF:Ljava/util/Set;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, LX/1aVU;->ALL_READY:LX/1aVU;

    :goto_3
    iget-object v1, p0, LX/0RwL;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1FAc;

    invoke-direct {v0, v5, v4, p1}, LX/1FAc;-><init>(ZLX/1aVU;I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1aVV;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    invoke-virtual {p0}, LX/0RwL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v4, LX/1aVU;->WAIT_REGISTER:LX/1aVU;

    goto :goto_3

    :cond_8
    sget-object v4, LX/1aVU;->WAIT_RENDER:LX/1aVU;

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0RwL;->LIZJ:Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;->waitLoopLimit:I

    if-lt p1, v0, :cond_a

    iget-object v0, p0, LX/0RwL;->LJFF:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0, v2, p2}, LX/0RwL;->LIZJ(ILjava/lang/Long;)V

    return-void

    :cond_a
    iget-object v1, p0, LX/0RwL;->LIZIZ:LX/0RwH;

    new-instance v0, LX/0YdR;

    invoke-direct {v0, p0, p2, p1}, LX/0YdR;-><init>(LX/0RwL;Ljava/lang/Long;I)V

    invoke-interface {v1, v0}, LX/0RwH;->post(Ljava/lang/Runnable;)V

    return-void

    :cond_b
    if-eqz v5, :cond_d

    iget-object v1, p0, LX/0RwL;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0WMP;

    invoke-direct {v0}, LX/0WMP;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0RwL;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0RwL;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v3, :cond_c

    iget-object v1, p0, LX/0RwL;->LJII:LX/0Rwg;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0RwL;->LJ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rwg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    iget-object v0, p0, LX/0RwL;->LJI:LX/0Oz3;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p2}, LX/0Oz3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void
.end method
