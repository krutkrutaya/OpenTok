.class public final LX/06mS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06mR;


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/096e<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LJFF:LX/079I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/079I<",
            "LX/09Aa;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/02zH;

.field public LJII:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/06mS;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-boolean v4, LX/07B4;->LIZ:Z

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    move-object v0, v3

    :goto_0
    iput-object v0, p0, LX/06mS;->LIZIZ:Ljava/lang/Integer;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/06mS;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/06mS;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/06mS;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v4, :cond_0

    invoke-static {}, LX/06mS;->LIZ()LX/079I;

    move-result-object v3

    :cond_0
    iput-object v3, p0, LX/06mS;->LJFF:LX/079I;

    new-instance v0, LX/06nZ;

    invoke-direct {v0}, LX/06nZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/06mS;->LJI:LX/02zH;

    return-void

    :cond_1
    sget v0, LX/06kO;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public static LIZ()LX/079I;
    .locals 2

    new-instance v1, LX/079I;

    invoke-direct {v1}, LX/079I;-><init>()V

    sget-object v0, LX/07Bt;->LIZ:LX/07Bv;

    invoke-virtual {v1, v0}, LX/079I;->LIZIZ(LX/06nU;)LX/079I;

    move-result-object v1

    sget-object v0, LX/07Bt;->LIZIZ:LX/07Bw;

    invoke-virtual {v1, v0}, LX/079I;->LIZIZ(LX/06nU;)LX/079I;

    move-result-object v1

    sget-object v0, LX/07Bt;->LIZLLL:LX/07C1;

    invoke-virtual {v1, v0}, LX/079I;->LIZIZ(LX/06nU;)LX/079I;

    move-result-object v1

    sget-object v0, LX/06no;->LIZ:LX/06nr;

    invoke-virtual {v1, v0}, LX/079I;->LIZIZ(LX/06nU;)LX/079I;

    move-result-object v1

    sget-object v0, LX/07Bt;->LJ:LX/07C2;

    invoke-virtual {v1, v0}, LX/079I;->LIZIZ(LX/06nU;)LX/079I;

    move-result-object v1

    sget-object v0, LX/07Bt;->LJFF:LX/07C4;

    invoke-virtual {v1, v0}, LX/079I;->LIZIZ(LX/06nU;)LX/079I;

    move-result-object v1

    sget-object v0, LX/07Bt;->LJI:LX/07C6;

    invoke-virtual {v1, v0}, LX/079I;->LIZIZ(LX/06nU;)LX/079I;

    move-result-object v1

    new-instance v0, LX/07Bl;

    invoke-direct {v0}, LX/07Bl;-><init>()V

    invoke-virtual {v1, v0}, LX/079I;->LIZIZ(LX/06nU;)LX/079I;

    move-result-object v1

    invoke-static {}, LX/06op;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Bt;->LIZJ:LX/07Bx;

    invoke-virtual {v1, v0}, LX/079I;->LIZIZ(LX/06nU;)LX/079I;

    move-result-object v1

    :cond_0
    invoke-static {}, LX/06ov;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07CM;->LIZ:LX/07CR;

    invoke-virtual {v1, v0}, LX/079I;->LIZIZ(LX/06nU;)LX/079I;

    move-result-object v1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final LIZIZ(LX/082X;)V
    .locals 4

    instance-of v0, p1, LX/08lm;

    const-string v2, "homepage_hot"

    if-eqz v0, :cond_1

    check-cast p1, LX/08lm;

    invoke-virtual {p1}, LX/08lm;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/08lm;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/06mS;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/06mS;->LJFF(Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;LX/082X;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/08va;

    if-eqz v0, :cond_2

    check-cast p1, LX/08va;

    iget-object v0, p1, LX/08va;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/08va;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06mS;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/06mS;->LJFF(Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;LX/082X;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/08vY;

    const-string v3, ""

    if-eqz v0, :cond_3

    check-cast p1, LX/08vY;

    iget-object v0, p1, LX/08vY;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_3
    instance-of v0, p1, LX/08vv;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, LX/08vv;

    iget-object v0, v1, LX/08vv;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    :cond_4
    instance-of v0, p1, LX/08vc;

    if-eqz v0, :cond_5

    move-object v1, p1

    check-cast v1, LX/08vc;

    iget-object v0, v1, LX/08vc;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_5
    instance-of v0, p1, LX/08w1;

    if-eqz v0, :cond_6

    move-object v1, p1

    check-cast v1, LX/08w1;

    iget-object v0, v1, LX/08w1;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    return-void

    :cond_6
    instance-of v0, p1, LX/08w2;

    if-eqz v0, :cond_7

    move-object v1, p1

    check-cast v1, LX/08w2;

    iget-object v0, v1, LX/08w2;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    return-void

    :cond_7
    instance-of v0, p1, LX/08vq;

    if-eqz v0, :cond_8

    move-object v1, p1

    check-cast v1, LX/08vq;

    iget-object v0, v1, LX/08vq;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    return-void

    :cond_8
    instance-of v0, p1, LX/08w8;

    if-eqz v0, :cond_9

    move-object v1, p1

    check-cast v1, LX/08w8;

    iget-object v0, v1, LX/08w8;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    return-void

    :cond_9
    instance-of v0, p1, LX/0BfT;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06mS;->LJII:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_17

    return-void

    :cond_a
    iget-object v0, p1, LX/08vY;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    invoke-virtual {p0, v3}, LX/06mS;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/06mS;->LJFF(Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;LX/082X;)V

    return-void

    :cond_c
    iget-object v0, v1, LX/08vv;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v3, v0

    :cond_d
    invoke-virtual {p0, v3}, LX/06mS;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/06mS;->LJFF(Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;LX/082X;)V

    return-void

    :cond_e
    iget-object v0, v1, LX/08vc;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v3, v0

    :cond_f
    invoke-virtual {p0, v3}, LX/06mS;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/06mS;->LJFF(Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;LX/082X;)V

    return-void

    :cond_10
    iget-object v0, v1, LX/08w1;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06mS;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/06mS;->LJFF(Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;LX/082X;)V

    return-void

    :cond_11
    iget-object v0, v1, LX/08w2;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v3, v0

    :cond_12
    invoke-virtual {p0, v3}, LX/06mS;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/06mS;->LJFF(Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;LX/082X;)V

    return-void

    :cond_13
    iget-object v0, v1, LX/08vq;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    iget-object v0, v1, LX/08vq;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_15

    return-void

    :cond_15
    invoke-virtual {p0, v0}, LX/06mS;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/06mS;->LJFF(Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;LX/082X;)V

    return-void

    :cond_16
    iget-object v0, v1, LX/08w8;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06mS;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/06mS;->LJFF(Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;LX/082X;)V

    return-void

    :cond_17
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0GBo;

    invoke-direct {v0, p0}, LX/0GBo;-><init>(LX/06mS;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, LX/06mS;->LJII:Ljava/util/concurrent/Future;

    return-void
.end method

.method public final LIZJ(Ljava/util/Collection;)J
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;",
            ">;)J"
        }
    .end annotation

    invoke-virtual {p0}, LX/06mS;->LIZLLL()LX/096e;

    move-result-object v0

    invoke-virtual {v0}, LX/096e;->LIZ()Ljava/util/List;

    move-result-object v8

    sget-object v0, LX/0CkB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v9, 0x0

    if-nez v0, :cond_0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-wide v9

    :cond_0
    iget-object v0, p0, LX/06mS;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->updateTimestamp:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    if-eq v4, v3, :cond_5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v8, v4, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->updateTimestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->updateTimestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_4
    return-wide v9

    :cond_5
    return-wide v9
.end method

.method public final LIZLLL()LX/096e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/096e<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/06mS;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, LX/096e;

    iget-object v0, p0, LX/06mS;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-direct {v2, v1}, LX/096e;-><init>(I)V

    iget-object v0, p0, LX/06mS;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    sget v1, LX/06kO;->LIZJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/06mS;->LIZIZ:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;
    .locals 3

    invoke-virtual {p0}, LX/06mS;->LIZLLL()LX/096e;

    move-result-object v0

    iget-object v0, v0, LX/096e;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;

    invoke-direct {v2, p1}, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/06mS;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->updateTimestamp:J

    :cond_0
    return-object v2
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;LX/082X;)V
    .locals 3

    iget-object v2, p0, LX/06mS;->LJFF:LX/079I;

    if-nez v2, :cond_0

    invoke-static {}, LX/06mS;->LIZ()LX/079I;

    move-result-object v2

    iput-object v2, p0, LX/06mS;->LJFF:LX/079I;

    :cond_0
    new-instance v1, LX/09Aa;

    const-string v0, "fyp_consumption_sequence"

    invoke-direct {v1, v0, p1, p2}, LX/09Aa;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;LX/082X;)V

    invoke-virtual {v2, v1}, LX/079I;->LIZ(LX/09Aa;)Z

    iget-object v0, p0, LX/06mS;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->updateTimestamp:J

    invoke-virtual {p0}, LX/06mS;->LIZLLL()LX/096e;

    move-result-object v0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->awemeId:Ljava/lang/String;

    iget-object v0, v0, LX/096e;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
