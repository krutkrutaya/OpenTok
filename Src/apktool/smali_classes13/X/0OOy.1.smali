.class public final LX/0OOy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OOx;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Runnable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Runnable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/0OxE;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Azm;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/io/File;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Runnable;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/Object;

.field public final LJI:I

.field public final LJII:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:J

.field public LJIIIZ:LX/0OQW;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:LX/0Azm;

.field public LJIIL:J

.field public LJIILIIL:Ljava/lang/Long;

.field public LJIILJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 8

    new-instance v7, LX/0OP2;

    invoke-direct {v7}, LX/0OP2;-><init>()V

    new-instance v6, LX/0OP4;

    invoke-direct {v6}, LX/0OP4;-><init>()V

    sget-object v5, LX/0OP5;->LL:LX/0OP5;

    new-instance v4, LX/0OP3;

    invoke-direct {v4}, LX/0OP3;-><init>()V

    sget-object v3, LX/0OP7;->LL:LX/0OP7;

    sget-object v0, LX/0OP8;->LIZ:LX/0OP8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0OP8;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/experiment/FypPhotoModePreloadBudgetConfig;

    iget v2, v0, Lcom/ss/android/ugc/aweme/feed/experiment/FypPhotoModePreloadBudgetConfig;->maxCandidateCount:I

    const/4 v1, 0x0

    const/16 v0, 0x18

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/0OOy;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object v6, p0, LX/0OOy;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, LX/0OOy;->LIZJ:LX/038Y;

    iput-object v4, p0, LX/0OOy;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0OOy;->LJ:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0OOy;->LJFF:Ljava/lang/Object;

    iput v1, p0, LX/0OOy;->LJI:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v0, p0, LX/0OOy;->LJII:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/0OOy;->LJFF:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, LX/0OOy;->LJIIIIZZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0OOy;->LJIIIIZZ:J

    iget-object v3, p0, LX/0OOy;->LJIIJJI:LX/0Azm;

    iget-object v2, p0, LX/0OOy;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0OOy;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0OOy;->LJII:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0OOy;->LJIIIZ:LX/0OQW;

    iput-object v0, p0, LX/0OOy;->LJIIJ:Ljava/lang/String;

    iput-object v0, p0, LX/0OOy;->LJIIJJI:LX/0Azm;

    iput-object v0, p0, LX/0OOy;->LJIILIIL:Ljava/lang/Long;

    iput-object v0, p0, LX/0OOy;->LJIILJJIL:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0Azm;->cancel()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZIZ(Ljava/util/List;IIIJ)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;IIIJ)V"
        }
    .end annotation

    move-wide/from16 v18, p5

    sget-object v0, LX/0F59;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F5C;

    iget-object v0, v2, LX/0F5C;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0F5C;->LIZ(J)V

    iget-object v1, v2, LX/0F5C;->LJ:LX/0A4G;

    const-string v0, "frequent_horizontal_swipe"

    invoke-virtual {v1, v0}, LX/0A4G;->contains(Ljava/lang/Object;)Z

    move-result v11

    const/4 v6, 0x1

    const/4 v4, 0x0

    move-object/from16 v9, p1

    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    move/from16 v1, p2

    if-lez v1, :cond_5

    move/from16 v7, p4

    if-lez v7, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    invoke-static {v9, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v7, :cond_6

    new-instance v0, LX/0OxE;

    invoke-direct {v0, v1, v4}, LX/0OxE;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz v11, :cond_6

    move/from16 v8, p3

    if-lez v8, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    sub-int/2addr v0, v6

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-gt v6, v2, :cond_3

    const/4 v1, 0x1

    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v7, :cond_6

    new-instance v0, LX/0OxE;

    invoke-direct {v0, v3, v1}, LX/0OxE;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v1, v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OxE;

    iget-object v0, v1, LX/0OxE;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0OxE;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0OOy;->LJFF:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-wide v0, v2, LX/0OOy;->LJIIIIZZ:J

    const-wide/16 v11, 0x1

    add-long/2addr v0, v11

    iput-wide v0, v2, LX/0OOy;->LJIIIIZZ:J

    iget-object v7, v2, LX/0OOy;->LJIIJJI:LX/0Azm;

    iget-object v5, v2, LX/0OOy;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    iput-object v3, v2, LX/0OOy;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0OOy;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/0OOy;->LJII:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_9
    iput-object v3, v2, LX/0OOy;->LJIIJ:Ljava/lang/String;

    iput-object v3, v2, LX/0OOy;->LJIIJJI:LX/0Azm;

    new-instance v13, LX/0OQW;

    iget-wide v14, v2, LX/0OOy;->LJIIIIZZ:J

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    iget-object v0, v2, LX/0OOy;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v9, 0x0

    cmp-long v0, v18, v9

    if-gez v0, :cond_a

    const-wide/16 v18, 0x0

    :cond_a
    invoke-direct/range {v13 .. v20}, LX/0OQW;-><init>(JJJLjava/util/List;)V

    iput-object v13, v2, LX/0OOy;->LJIIIZ:LX/0OQW;

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0OOy;->LJIILIIL:Ljava/lang/Long;

    if-nez v0, :cond_b

    iget-wide v0, v2, LX/0OOy;->LJIIL:J

    add-long/2addr v0, v11

    iput-wide v0, v2, LX/0OOy;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0OOy;->LJIILIIL:Ljava/lang/Long;

    :goto_5
    iput-object v8, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_6

    :cond_b
    move-object v8, v3

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_6
    monitor-exit v6

    if-eqz v5, :cond_c

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    if-eqz v7, :cond_d

    invoke-interface {v7}, LX/0Azm;->cancel()V

    :cond_d
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v2, LX/0OOy;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/0OOy;->LJIIIZ:LX/0OQW;

    if-eqz v0, :cond_e

    iget-wide v4, v0, LX/0OQW;->LIZ:J

    cmp-long v0, v4, v14

    if-nez v0, :cond_e

    iput-object v3, v2, LX/0OOy;->LJIIIZ:LX/0OQW;

    iput-object v3, v2, LX/0OOy;->LJIILIIL:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_f
    cmp-long v0, v18, v9

    if-gtz v0, :cond_11

    invoke-virtual {v2, v14, v15}, LX/0OOy;->LIZLLL(J)V

    :cond_10
    return-void

    :cond_11
    iget-wide v0, v13, LX/0OQW;->LIZJ:J

    iget-object v5, v2, LX/0OOy;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v0, v5

    cmp-long v5, v0, v9

    if-ltz v5, :cond_13

    cmp-long v5, v0, v9

    if-lez v5, :cond_13

    invoke-virtual {v2, v14, v15, v0, v1}, LX/0OOy;->LIZJ(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_10

    :try_start_2
    iget-object v1, v2, LX/0OOy;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Oux;

    invoke-direct {v0, v2, v4}, LX/0Oux;-><init>(LX/0OOy;LX/03KJ;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "photo_mode_response_preload_gate"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v5, v2, LX/0OOy;->LJFF:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    iget-object v1, v2, LX/0OOy;->LJIILIIL:Ljava/lang/Long;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iput-object v3, v2, LX/0OOy;->LJIILIIL:Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_12
    monitor-exit v5

    iget-wide v0, v13, LX/0OQW;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/0OOy;->LIZLLL(J)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_13
    invoke-virtual {v2, v14, v15}, LX/0OOy;->LIZLLL(J)V

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LIZJ(JJ)Z
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-object v2, p0, LX/0OOy;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0ONY;

    invoke-direct {v0, p0, p1, p2}, LX/0ONY;-><init>(LX/0OOy;J)V

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v3, p0, LX/0OOy;->LJFF:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, p0, LX/0OOy;->LJIIIZ:LX/0OQW;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0OQW;->LIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iput-object v4, p0, LX/0OOy;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_0
    const/4 v5, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    if-eqz v5, :cond_1

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    xor-int/lit8 v0, v5, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v1

    const-string v0, "photo_mode_response_preload_timeout"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LX/0OOy;->LIZLLL(J)V

    return v5
.end method

.method public final LIZLLL(J)V
    .locals 5

    iget-object v4, p0, LX/0OOy;->LJFF:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0OOy;->LJIIIZ:LX/0OQW;

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/0OQW;->LIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_3

    iget-wide v2, p0, LX/0OOy;->LJIIIIZZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0OOy;->LJIIIIZZ:J

    iget-object v3, p0, LX/0OOy;->LJIIJJI:LX/0Azm;

    iget-object v2, p0, LX/0OOy;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0OOy;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0OOy;->LJII:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0OOy;->LJIIIZ:LX/0OQW;

    iput-object v0, p0, LX/0OOy;->LJIIJ:Ljava/lang/String;

    iput-object v0, p0, LX/0OOy;->LJIIJJI:LX/0Azm;

    iput-object v0, p0, LX/0OOy;->LJIILIIL:Ljava/lang/Long;

    iput-object v0, p0, LX/0OOy;->LJIILJJIL:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0Azm;->cancel()V

    :cond_2
    return-void

    :cond_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJ(JLjava/lang/String;Ljava/io/File;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0OOy;->LJFF:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0OOy;->LJIIIZ:LX/0OQW;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0OQW;->LIZ:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_2

    iget-object v0, p0, LX/0OOy;->LJIIJ:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0OOy;->LJIIJ:Ljava/lang/String;

    iput-object v0, p0, LX/0OOy;->LJIIJJI:LX/0Azm;

    if-nez p5, :cond_0

    if-nez p4, :cond_1

    :cond_0
    iget-object v0, p0, LX/0OOy;->LJII:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v3

    :try_start_1
    iget-object v1, p0, LX/0OOy;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0PKy;

    invoke-direct {v0, p0, p1, p2}, LX/0PKy;-><init>(LX/0OOy;J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "photo_mode_response_preload_executor"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LX/0OOy;->LIZLLL(J)V

    return-void

    :cond_2
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJFF(J)V
    .locals 14

    move-object v8, p0

    iget-object v2, v8, LX/0OOy;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v5, v8, LX/0OOy;->LJIIIZ:LX/0OQW;

    const/4 v1, 0x1

    if-eqz v5, :cond_6

    iget-wide v3, v5, LX/0OQW;->LIZ:J

    move-wide v9, p1

    cmp-long v0, v3, v9

    if-nez v0, :cond_6

    iget-object v0, v8, LX/0OOy;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v8, LX/0OOy;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-wide v3, v5, LX/0OQW;->LIZJ:J

    cmp-long v0, v6, v3

    const/4 v4, 0x0

    if-ltz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v1, v5, LX/0OQW;->LIZLLL:I

    iget-object v0, v5, LX/0OQW;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v3, v5, LX/0OQW;->LIZIZ:Ljava/util/List;

    iget v1, v5, LX/0OQW;->LIZLLL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v5, LX/0OQW;->LIZLLL:I

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OxE;

    iget-object v1, v3, LX/0OxE;->LIZJ:Ljava/lang/String;

    iget-object v0, v8, LX/0OOy;->LJII:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0OOy;->LJII:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    iget v0, v8, LX/0OOy;->LJI:I

    if-le v1, v0, :cond_1

    iget-object v0, v8, LX/0OOy;->LJII:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_1
    iget-object v0, v3, LX/0OxE;->LIZJ:Ljava/lang/String;

    iput-object v0, v8, LX/0OOy;->LJIIJ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v3, v4

    iput-object v4, v8, LX/0OOy;->LJIIIZ:LX/0OQW;

    iget-object v0, v8, LX/0OOy;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v4, v8, LX/0OOy;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    :goto_0
    const/4 v1, 0x0

    goto :goto_2

    :goto_1
    move-object v3, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    monitor-exit v2

    if-eqz v1, :cond_3

    invoke-virtual {v8, v9, v10}, LX/0OOy;->LIZLLL(J)V

    return-void

    :cond_3
    if-eqz v4, :cond_4

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    if-nez v3, :cond_5

    return-void

    :cond_5
    :try_start_1
    iget-object v2, v8, LX/0OOy;->LIZJ:LX/038Y;

    new-instance v1, LX/0ONd;

    invoke-direct {v1, v8, v9, v10, v3}, LX/0ONd;-><init>(LX/0OOy;JLX/0OxE;)V

    new-instance v0, LX/0ONe;

    invoke-direct {v0, v8, v9, v10, v3}, LX/0ONe;-><init>(LX/0OOy;JLX/0OxE;)V

    invoke-interface {v2, v3, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v13

    const-string v0, "photo_mode_response_preload_request"

    invoke-static {v13, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v11, v3, LX/0OxE;->LIZJ:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v13}, LX/0OOy;->LJ(JLjava/lang/String;Ljava/io/File;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
