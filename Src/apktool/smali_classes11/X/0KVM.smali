.class public final LX/0KVM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KVL;


# static fields
.field public static final synthetic LJJIIZ:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/03MC;

.field public final LIZJ:LX/0CLE;

.field public final LIZLLL:LX/0KV7;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lkotlin/Unit;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/0C8d;

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/Collection<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lkotlin/Unit;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:LX/03SV;

.field public final LJIIL:Ljava/lang/Object;

.field public final LJIILIIL:Ljava/lang/Object;

.field public final LJIILJJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIILL:LX/0KVP;

.field public LJIILLIIL:Z

.field public LJIIZILJ:LX/040a;

.field public LJIJ:Z

.field public LJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJJ:Ljava/lang/Long;

.field public final LJIJJLI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIL:Z

.field public final LJJ:LX/03gj;

.field public final LJJI:LX/07lr;

.field public final LJJIFFI:LX/0KVN;

.field public final LJJII:LX/0KVc;

.field public final LJJIII:LX/0KVS;

.field public final LJJIIJ:LX/0KVc;

.field public final LJJIIJZLJL:LX/0a5e;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/033M;LX/03MC;LX/0CLG;LX/0KV8;LX/0uYp;LX/0uYr;LX/0KVE;LX/0C8d;LX/0uYo;LX/0uYm;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KVM;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0KVM;->LIZIZ:LX/03MC;

    iput-object p4, p0, LX/0KVM;->LIZJ:LX/0CLE;

    iput-object p5, p0, LX/0KVM;->LIZLLL:LX/0KV7;

    iput-object p6, p0, LX/0KVM;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0KVM;->LJFF:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0KVM;->LJI:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0KVM;->LJII:LX/0C8d;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0KVM;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0KVM;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " collectionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0KVM;->LJIIJ:Ljava/lang/String;

    invoke-interface {p2}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-interface {p2}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LX/03LW;

    new-instance v0, LX/03Ld;

    invoke-direct {v0, v1}, LX/03Ld;-><init>(LX/03LW;)V

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0KVM;->LJIIJJI:LX/03SV;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0KVM;->LJIIL:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0KVM;->LJIILIIL:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0KVM;->LJIILJJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v0, LX/0KVP;->CREATED:LX/0KVP;

    iput-object v0, p0, LX/0KVM;->LJIILL:LX/0KVP;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0KVM;->LJIJI:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0KVM;->LJIJJLI:Ljava/util/Set;

    new-instance v0, LX/0KWV;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v5, 0x0

    const/16 v7, 0x39

    move v3, v2

    move-object v4, v1

    invoke-direct/range {v0 .. v7}, LX/0KWV;-><init>(Ljava/util/List;ZZLX/0KWU;JI)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0KVM;->LJJ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0KVM;->LJJI:LX/07lr;

    new-instance v0, LX/0KVN;

    invoke-direct {v0, p0}, LX/0KVN;-><init>(LX/0KVM;)V

    iput-object v0, p0, LX/0KVM;->LJJIFFI:LX/0KVN;

    new-instance v2, LX/0KVc;

    new-instance v1, LX/0KVX;

    invoke-direct {v1, p0}, LX/0KVX;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0KVY;

    invoke-direct {v0, p0}, LX/0KVY;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, LX/0KVc;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/0KVM;->LJJII:LX/0KVc;

    new-instance v0, LX/0KVS;

    invoke-direct {v0, p0}, LX/0KVS;-><init>(LX/0KVM;)V

    iput-object v0, p0, LX/0KVM;->LJJIII:LX/0KVS;

    new-instance v2, LX/0KVc;

    new-instance v1, LX/0ZKO;

    invoke-direct {v1, p0}, LX/0ZKO;-><init>(LX/0KVM;)V

    new-instance v0, LX/0a5d;

    invoke-direct {v0, p0}, LX/0a5d;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, LX/0KVc;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/0KVM;->LJJIIJ:LX/0KVc;

    new-instance v0, LX/0a5e;

    invoke-direct {v0, p0}, LX/0a5e;-><init>(LX/0KVM;)V

    iput-object v0, p0, LX/0KVM;->LJJIIJZLJL:LX/0a5e;

    return-void
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/Throwable;)LX/0uYS;
    .locals 2

    instance-of v0, p1, LX/0uYS;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0uYS;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, LX/0uYS;

    const/16 v0, -0x3f2

    invoke-direct {v1, v0, p0, p1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final LIZ(LX/0o4G;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0o4G;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0v1x;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "navigateToAnchor"

    invoke-virtual {p0, v0}, LX/0KVM;->LJI(Ljava/lang/String;)V

    sget-object v4, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v3, LX/0uYS;

    const-string v2, "pinned message list does not support anchored navigation"

    const/4 v1, 0x0

    const/16 v0, -0x3f7

    invoke-direct {v3, v0, v2, v1, v1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    const-string v0, "loadNewer"

    invoke-virtual {p0, v0}, LX/0KVM;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    const-string v0, "loadOlder"

    invoke-virtual {p0, v0}, LX/0KVM;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 7

    iget-object v5, p0, LX/0KVM;->LJIIL:Ljava/lang/Object;

    monitor-enter v5

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    :try_start_0
    iget-object v0, p0, LX/0KVM;->LIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0KVM;->LJIILL:LX/0KVP;

    sget-object v0, LX/0KVP;->INITIALIZING:LX/0KVP;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KVP;->READY:LX/0KVP;

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/0KVM;->LJIJI:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    invoke-static {v1}, LX/0GId;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v2

    invoke-virtual {v1}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0FHM;->LIZ(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_0
    const/4 v6, 0x1

    :cond_3
    :goto_1
    monitor-exit v5

    return v6
.end method

.method public final LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/lang/Throwable;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0KVR;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0KVR;

    iget v2, v4, LX/0KVR;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0KVR;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0KVR;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0KVR;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object p1, v4, LX/0KVR;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v4, LX/0KVR;

    invoke-direct {v4, p0, p3}, LX/0KVR;-><init>(LX/0KVM;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v4, LX/0KVR;->LL:Ljava/lang/Object;

    iput v0, v4, LX/0KVR;->LLJJIJIL:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/lang/Throwable;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1, v3}, LX/0KVM;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0KVM;->LJIIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0KVM;->LJIILL:LX/0KVP;

    sget-object v0, LX/0KVP;->CREATED:LX/0KVP;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KVP;->DISPOSED:LX/0KVP;

    if-eq v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "() called before initialize() or after dispose() (phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KVM;->LJIILL:LX/0KVP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJII(LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0KVT;

    move-object/from16 v1, p0

    if-eqz v0, :cond_9

    move-object v8, v4

    check-cast v8, LX/0KVT;

    iget v3, v8, LX/0KVT;->LLJJJ:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_9

    sub-int/2addr v3, v2

    iput v3, v8, LX/0KVT;->LLJJJ:I

    :goto_0
    iget-object v7, v8, LX/0KVT;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v8, LX/0KVT;->LLJJJ:I

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v9, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-eq v0, v9, :cond_5

    if-ne v0, v4, :cond_10

    iget-object v2, v8, LX/0KVT;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v6, v8, LX/0KVT;->LL:LX/03LW;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v7, Ljava/lang/Throwable;

    if-eqz v7, :cond_0

    const-string v0, "Refresh after Pin seed failed"

    invoke-static {v0, v7}, LX/0KVM;->LJ(Ljava/lang/String;Ljava/lang/Throwable;)LX/0uYS;

    move-result-object v19

    :goto_2
    iget-object v4, v1, LX/0KVM;->LJIILIIL:Ljava/lang/Object;

    monitor-enter v4

    goto/16 :goto_4

    :cond_0
    if-eqz v2, :cond_1

    const-string v0, "Load pinned messages failed"

    invoke-static {v0, v2}, LX/0KVM;->LJ(Ljava/lang/String;Ljava/lang/Throwable;)LX/0uYS;

    move-result-object v19

    goto :goto_2

    :cond_1
    move-object/from16 v19, v11

    goto :goto_2

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v6

    check-cast v6, LX/03LW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v1, LX/0KVM;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stage=initial_local_read outcome=failed"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0KVU;

    invoke-direct {v0, v1, v11}, LX/0KVU;-><init>(LX/0KVM;LX/03z4;)V

    iput-object v6, v8, LX/0KVT;->LL:LX/03LW;

    iput v3, v8, LX/0KVT;->LLJJJ:I

    invoke-virtual {v1, v2, v0, v8}, LX/0KVM;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v6, v8, LX/0KVT;->LL:LX/03LW;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0KVW;

    invoke-direct {v0, v1, v11}, LX/0KVW;-><init>(LX/0KVM;LX/03z4;)V

    iput-object v6, v8, LX/0KVT;->LL:LX/03LW;

    iput v9, v8, LX/0KVT;->LLJJJ:I

    invoke-virtual {v1, v11, v0, v8}, LX/0KVM;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v6, v8, LX/0KVT;->LL:LX/03LW;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ljava/lang/Throwable;

    if-nez v7, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v1, LX/0KVM;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stage=sync outcome=completed"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, LX/0KVM;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v1, LX/0KVM;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stage=post_sync_read outcome=failed"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0KVV;

    invoke-direct {v0, v1, v11}, LX/0KVV;-><init>(LX/0KVM;LX/03z4;)V

    iput-object v6, v8, LX/0KVT;->LL:LX/03LW;

    iput-object v7, v8, LX/0KVT;->LLJJIJI:Ljava/lang/Object;

    iput v4, v8, LX/0KVT;->LLJJJ:I

    invoke-virtual {v1, v2, v0, v8}, LX/0KVM;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v1, LX/0KVM;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stage=sync outcome=failed"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0KVM;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    move-object v2, v7

    move-object v7, v0

    goto/16 :goto_1

    :cond_9
    new-instance v8, LX/0KVT;

    invoke-direct {v8, v1, v4}, LX/0KVT;-><init>(LX/0KVM;LX/03z4;)V

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iget-object v5, v1, LX/0KVM;->LJIIL:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, v1, LX/0KVM;->LJIILL:LX/0KVP;

    sget-object v0, LX/0KVP;->INITIALIZING:LX/0KVP;

    if-ne v2, v0, :cond_f

    iget-object v0, v1, LX/0KVM;->LJIIZILJ:LX/040a;

    if-ne v0, v6, :cond_f

    sget-object v0, LX/0KVP;->READY:LX/0KVP;

    iput-object v0, v1, LX/0KVM;->LJIILL:LX/0KVP;

    iput-boolean v3, v1, LX/0KVM;->LJIILLIIL:Z

    iput-object v11, v1, LX/0KVM;->LJIIZILJ:LX/040a;

    iget-boolean v0, v1, LX/0KVM;->LJIJ:Z

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/0KVM;->LJIJ:Z

    iget-object v6, v1, LX/0KVM;->LJJ:LX/03gj;

    :cond_a
    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LX/0KWV;

    const/4 v12, 0x0

    iget-object v7, v10, LX/0KWV;->LIZLLL:LX/0KWU;

    const/16 v21, 0x13

    move-object v15, v7

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v20, v12

    invoke-static/range {v15 .. v21}, LX/0KWU;->LIZ(LX/0KWU;ZZZLX/0K4P;ZI)LX/0KWU;

    move-result-object v14

    const/16 v18, 0x37

    const-wide/16 v15, 0x0

    move v13, v12

    move-object/from16 v17, v11

    invoke-static/range {v10 .. v18}, LX/0KWV;->LIZ(LX/0KWV;Ljava/util/List;ZZLX/0KWU;JLjava/lang/Integer;I)LX/0KWV;

    move-result-object v7

    invoke-virtual {v6, v2, v7}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, LX/0KVO;

    new-instance v10, LX/0KWS;

    iget-object v6, v1, LX/0KVM;->LJJ:LX/03gj;

    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KWV;

    iget-object v6, v6, LX/0KWV;->LIZ:Ljava/util/List;

    invoke-direct {v10, v6}, LX/0KWS;-><init>(Ljava/util/List;)V

    if-eqz v0, :cond_b

    const/4 v6, 0x1

    goto :goto_5

    :cond_b
    const/4 v6, 0x0

    :goto_5
    iget-object v0, v1, LX/0KVM;->LJJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWV;

    iget-object v0, v0, LX/0KWV;->LJFF:Ljava/lang/Integer;

    invoke-direct {v2, v10, v6, v0}, LX/0KVO;-><init>(LX/0KWS;ZLjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v5

    iget-object v5, v1, LX/0KVM;->LJJIFFI:LX/0KVN;

    iget-object v0, v5, LX/0KVN;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v9, v5, LX/0KVN;->LIZIZ:LX/0KVM;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F7j;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v0, v10}, LX/0F7j;->onEvent(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v7

    :try_start_4
    iget-object v6, v9, LX/0KVM;->LJII:LX/0C8d;

    const-string v5, "PinnedMsgList"

    const-string v0, "Initialized subscriber threw"

    invoke-virtual {v6, v5, v0, v7}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_c
    monitor-exit v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, v1, LX/0KVM;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stage=initialize outcome=completed phase="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0KVP;->READY:LX/0KVP;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " hasError="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v19, :cond_d

    const/4 v3, 0x0

    :cond_d
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " unfilteredCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0KVO;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " displayedCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0KVO;->LIZ:LX/0KWS;

    iget-object v0, v0, LX/0KWS;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, LX/0KVM;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v2, LX/0KVO;->LIZIZ:Z

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/0KVM;->invalidate()V

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_f
    :try_start_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v4

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v5

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0KVM;->LJIILJJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/0a5g;

    invoke-direct {v0, p2, p0, p1}, LX/0a5g;-><init>(Ljava/lang/Throwable;LX/0KVM;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0KVM;->LJIIL:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KVM;->LJIILIIL:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0KVM;->LJIILJJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LJIIIZ(LX/0KVP;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KVP;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0K4P;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v5, p1

    move/from16 v9, p3

    instance-of v0, v4, LX/0KVZ;

    move-object/from16 v2, p0

    if-eqz v0, :cond_d

    move-object v8, v4

    check-cast v8, LX/0KVZ;

    iget v3, v8, LX/0KVZ;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_d

    sub-int/2addr v3, v1

    iput v3, v8, LX/0KVZ;->LLJJJIL:I

    :goto_0
    iget-object v1, v8, LX/0KVZ;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v4, v8, LX/0KVZ;->LLJJJIL:I

    const/4 v0, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v13, :cond_2

    if-eq v4, v12, :cond_a

    if-ne v4, v0, :cond_e

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v5, v8, LX/0KVZ;->LL:LX/0KVP;

    iput-boolean v9, v8, LX/0KVZ;->LLJJIJIIJIL:Z

    iput v13, v8, LX/0KVZ;->LLJJJIL:I

    move-object/from16 v0, p2

    invoke-virtual {v2, v5, v0, v9, v8}, LX/0KVM;->LJIIJ(LX/0KVP;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-boolean v9, v8, LX/0KVZ;->LLJJIJIIJIL:Z

    iget-object v5, v8, LX/0KVZ;->LL:LX/0KVP;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    return-object v3

    :cond_4
    iget-object v11, v2, LX/0KVM;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    if-nez v11, :cond_5

    return-object v3

    :cond_5
    invoke-virtual {v8}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v4, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v6

    check-cast v6, LX/03LW;

    iget-object v10, v2, LX/0KVM;->LJIIL:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v0, v2, LX/0KVM;->LJIILL:LX/0KVP;

    if-ne v0, v5, :cond_11

    iget-object v0, v2, LX/0KVM;->LJIIZILJ:LX/040a;

    if-ne v0, v6, :cond_11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_6
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Eoa;

    invoke-static {v0}, LX/0GId;->LJFF(LX/0Eoa;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    iget-object v14, v2, LX/0KVM;->LJIJJLI:Ljava/util/Set;

    invoke-static/range {v15 .. v16}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v13, :cond_7

    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_8
    monitor-exit v10

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v3

    :cond_9
    iput-object v5, v8, LX/0KVZ;->LL:LX/0KVP;

    iput-object v6, v8, LX/0KVZ;->LLJJIJI:LX/03LW;

    iput-boolean v9, v8, LX/0KVZ;->LLJJIJIIJIL:Z

    iput v12, v8, LX/0KVZ;->LLJJJIL:I

    invoke-interface {v11, v4, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b

    return-object v7

    :cond_a
    iget-boolean v9, v8, LX/0KVZ;->LLJJIJIIJIL:Z

    iget-object v6, v8, LX/0KVZ;->LLJJIJI:LX/03LW;

    iget-object v5, v8, LX/0KVZ;->LL:LX/0KVP;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/0HU4;

    iget-object v4, v1, LX/0HU4;->LIZIZ:LX/0K4P;

    invoke-virtual {v8}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    if-eqz v4, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0KVM;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stage=thread_compensation outcome=failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0KVM;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v2, LX/0KVM;->LJIIL:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_3

    :cond_c
    const-string/jumbo v1, "thread_compensation"

    iput-object v3, v8, LX/0KVZ;->LL:LX/0KVP;

    iput-object v3, v8, LX/0KVZ;->LLJJIJI:LX/03LW;

    const/4 v0, 0x3

    iput v0, v8, LX/0KVZ;->LLJJJIL:I

    invoke-virtual {v2, v5, v1, v9, v8}, LX/0KVM;->LJIIJ(LX/0KVP;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_d
    new-instance v8, LX/0KVZ;

    invoke-direct {v8, v2, v4}, LX/0KVZ;-><init>(LX/0KVM;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    :try_start_1
    iget-object v0, v2, LX/0KVM;->LJIILL:LX/0KVP;

    if-ne v0, v5, :cond_10

    iget-object v0, v2, LX/0KVM;->LJIIZILJ:LX/040a;

    if-ne v0, v6, :cond_10

    iget-object v2, v2, LX/0KVM;->LJJ:LX/03gj;

    :cond_f
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0KWV;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v5, LX/0KWV;->LIZLLL:LX/0KWU;

    const/16 v14, 0x17

    move v9, v7

    move v10, v7

    move v11, v7

    move-object v12, v4

    move v13, v7

    invoke-static/range {v8 .. v14}, LX/0KWU;->LIZ(LX/0KWU;ZZZLX/0K4P;ZI)LX/0KWU;

    move-result-object v9

    const-wide/16 v10, 0x0

    const/16 v13, 0x37

    move v8, v7

    move-object v12, v6

    invoke-static/range {v5 .. v13}, LX/0KWV;->LIZ(LX/0KWV;Ljava/util/List;ZZLX/0KWU;JLjava/lang/Integer;I)LX/0KWV;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_11
    monitor-exit v10

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public final LJIIJ(LX/0KVP;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KVP;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v13, p1

    move-object/from16 v4, p4

    move-object/from16 v6, p2

    move/from16 v9, p3

    instance-of v0, v4, LX/0ZKN;

    move-object/from16 v10, p0

    if-eqz v0, :cond_7

    move-object v3, v4

    check-cast v3, LX/0ZKN;

    iget v2, v3, LX/0ZKN;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ZKN;->LLJJJJ:I

    :goto_0
    iget-object v1, v3, LX/0ZKN;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/0ZKN;->LLJJJJ:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    if-ne v0, v8, :cond_10

    iget-boolean v9, v3, LX/0ZKN;->LLJJIJIL:Z

    iget-object v2, v3, LX/0ZKN;->LLJJIJIIJIL:LX/03LW;

    iget-object v6, v3, LX/0ZKN;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v13, v3, LX/0ZKN;->LL:LX/0KVP;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget-object v0, v10, LX/0KVM;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0Eoa;

    invoke-virtual {v4}, LX/0Eoa;->getDeleted()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/0Eoa;->getSvrStatus()I

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v14, 0x0

    if-eqz v17, :cond_4

    invoke-virtual {v4}, LX/0Eoa;->isIndexLocal()Z

    move-result v0

    if-nez v0, :cond_2

    cmp-long v0, v18, v14

    if-lez v0, :cond_2

    invoke-virtual {v4}, LX/0Eoa;->getIndex()J

    move-result-wide v14

    cmp-long v0, v14, v18

    if-lez v0, :cond_5

    :cond_2
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_3

    const/4 v12, 0x1

    :cond_3
    if-eqz v12, :cond_1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    cmp-long v0, v18, v14

    if-lez v0, :cond_2

    invoke-virtual {v4}, LX/0Eoa;->getIndex()J

    move-result-wide v14

    cmp-long v0, v14, v18

    if-ltz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, LX/03LW;

    iget-object v1, v10, LX/0KVM;->LIZIZ:LX/03MC;

    new-instance v0, LX/0ZKL;

    invoke-direct {v0, v10, v7}, LX/0ZKL;-><init>(LX/0KVM;LX/03z4;)V

    iput-object v13, v3, LX/0ZKN;->LL:LX/0KVP;

    iput-object v6, v3, LX/0ZKN;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v3, LX/0ZKN;->LLJJIJIIJIL:LX/03LW;

    iput-boolean v9, v3, LX/0ZKN;->LLJJIJIL:Z

    iput v8, v3, LX/0ZKN;->LLJJJJ:I

    invoke-static {v3, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v3, LX/0ZKN;

    invoke-direct {v3, v10, v4}, LX/0ZKN;-><init>(LX/0KVM;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v4, v10, LX/0KVM;->LJIIL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v10, LX/0KVM;->LJIILL:LX/0KVP;

    if-ne v3, v13, :cond_d

    iget-object v0, v10, LX/0KVM;->LJIIZILJ:LX/040a;

    if-ne v0, v2, :cond_d

    iput-object v5, v10, LX/0KVM;->LJIJI:Ljava/util/List;

    iget-object v3, v10, LX/0KVM;->LJIJJLI:Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-static {v0}, LX/0GId;->LJFF(LX/0Eoa;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-static/range {v18 .. v19}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/0KVM;->LJIJJ:Ljava/lang/Long;

    iget-object v3, v10, LX/0KVM;->LJJ:LX/03gj;

    :goto_5
    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, LX/0KWV;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    iget-wide v0, v15, LX/0KWV;->LJ:J

    const-wide/16 v12, 0x1

    add-long/2addr v0, v12

    if-eqz v9, :cond_c

    iget-object v15, v15, LX/0KWV;->LIZLLL:LX/0KWU;

    const/16 v16, 0x0

    const/16 v21, 0x17

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v20, v16

    move-object/from16 v19, v7

    invoke-static/range {v15 .. v21}, LX/0KWU;->LIZ(LX/0KWU;ZZZLX/0K4P;ZI)LX/0KWU;

    move-result-object v12

    :goto_6
    invoke-static {v14}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v13, LX/0KWV;

    move-object v14, v11

    move v15, v8

    move/from16 v16, v8

    move-object/from16 v17, v12

    move-wide/from16 v18, v0

    invoke-direct/range {v13 .. v20}, LX/0KWV;-><init>(Ljava/util/List;ZZLX/0KWU;JLjava/lang/Integer;)V

    invoke-virtual {v3, v2, v13}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0KVQ;

    iget-object v3, v10, LX/0KVM;->LJIILL:LX/0KVP;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v1, v8, v3, v2, v0}, LX/0KVQ;-><init>(ZLX/0KVP;II)V

    goto :goto_7

    :cond_b
    move-object v11, v14

    goto :goto_5

    :cond_c
    iget-object v12, v15, LX/0KWV;->LIZLLL:LX/0KWU;

    goto :goto_6

    :cond_d
    new-instance v1, LX/0KVQ;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v1, v12, v3, v2, v0}, LX/0KVQ;-><init>(ZLX/0KVP;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    monitor-exit v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v10, LX/0KVM;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " outcome="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, LX/0KVQ;->LIZ:Z

    if-eqz v0, :cond_e

    const-string v0, "published"

    :goto_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " phase="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0KVQ;->LIZIZ:LX/0KVP;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " unfilteredCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0KVQ;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " displayedCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0KVQ;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v7}, LX/0KVM;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v1, LX/0KVQ;->LIZ:Z

    if-eqz v0, :cond_f

    return-object v11

    :cond_e
    const-string v0, "discarded"

    goto :goto_8

    :cond_f
    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI()V
    .locals 5

    iget-object v3, p0, LX/0KVM;->LIZJ:LX/0CLE;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0KVM;->LJIIL:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/0KVM;->LJIILL:LX/0KVP;

    sget-object v0, LX/0KVP;->INITIALIZING:LX/0KVP;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KVP;->READY:LX/0KVP;

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v2

    iget-boolean v0, p0, LX/0KVM;->LJIL:Z

    if-eq v0, v4, :cond_2

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/0KVM;->LIZJ:LX/0CLE;

    iget-object v1, p0, LX/0KVM;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0KVM;->LJJII:LX/0KVc;

    invoke-interface {v2, v1, v0}, LX/0CLE;->LJIIJ(Ljava/lang/String;LX/0Bgq;)V

    iget-object v2, p0, LX/0KVM;->LIZJ:LX/0CLE;

    iget-object v1, p0, LX/0KVM;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0KVM;->LJJIII:LX/0KVS;

    invoke-interface {v2, v1, v0}, LX/0CLE;->LIZ(Ljava/lang/String;LX/0F19;)V

    iget-object v1, p0, LX/0KVM;->LIZJ:LX/0CLE;

    iget-object v0, p0, LX/0KVM;->LJJIIJ:LX/0KVc;

    invoke-interface {v1, v0}, LX/0CLE;->LJIIL(LX/0Bgq;)V

    iget-object v1, p0, LX/0KVM;->LIZJ:LX/0CLE;

    iget-object v0, p0, LX/0KVM;->LJJIIJZLJL:LX/0a5e;

    invoke-interface {v1, v0}, LX/0CLE;->LIZJ(LX/0F19;)V

    goto :goto_2

    :goto_1
    iget-object v2, p0, LX/0KVM;->LIZJ:LX/0CLE;

    iget-object v1, p0, LX/0KVM;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0KVM;->LJJII:LX/0KVc;

    invoke-interface {v2, v1, v0}, LX/0CLE;->LJIILJJIL(Ljava/lang/String;LX/0Bgq;)V

    iget-object v2, p0, LX/0KVM;->LIZJ:LX/0CLE;

    iget-object v1, p0, LX/0KVM;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0KVM;->LJJIII:LX/0KVS;

    invoke-interface {v2, v1, v0}, LX/0CLE;->LIZIZ(Ljava/lang/String;LX/0F19;)V

    iget-object v1, p0, LX/0KVM;->LIZJ:LX/0CLE;

    iget-object v0, p0, LX/0KVM;->LJJIIJ:LX/0KVc;

    invoke-interface {v1, v0}, LX/0CLE;->LIZLLL(LX/0Bgq;)V

    iget-object v1, p0, LX/0KVM;->LIZJ:LX/0CLE;

    iget-object v0, p0, LX/0KVM;->LJJIIJZLJL:LX/0a5e;

    invoke-interface {v1, v0}, LX/0CLE;->LJI(LX/0F19;)V

    :goto_2
    iput-boolean v4, p0, LX/0KVM;->LJIL:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIIL(LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0KVa;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0KVa;

    iget v3, v6, LX/0KVa;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, LX/0KVa;->LLJJIJIL:I

    :goto_0
    iget-object v3, v6, LX/0KVa;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0KVa;->LLJJIJIL:I

    const/4 v4, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v1, v6, LX/0KVa;->LL:LX/03LW;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0KVa;

    invoke-direct {v6, v2, v4}, LX/0KVa;-><init>(LX/0KVM;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :catch_0
    move-exception v5

    goto :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LX/03LW;

    :try_start_1
    sget-object v3, LX/0KVP;->READY:LX/0KVP;

    const-string v0, "refresh"

    iput-object v1, v6, LX/0KVa;->LL:LX/03LW;

    iput v4, v6, LX/0KVa;->LLJJIJIL:I

    invoke-virtual {v2, v3, v0, v4, v6}, LX/0KVM;->LJIIIZ(LX/0KVP;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_3
    :goto_2
    iget-object v3, v2, LX/0KVM;->LJIIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v0, v2, LX/0KVM;->LJIIZILJ:LX/040a;

    if-ne v0, v1, :cond_5

    iput-object v8, v2, LX/0KVM;->LJIIZILJ:LX/040a;

    iget-boolean v0, v2, LX/0KVM;->LJIJ:Z

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0KVM;->LJIILL:LX/0KVP;

    sget-object v0, LX/0KVP;->READY:LX/0KVP;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iput-boolean v9, v2, LX/0KVM;->LJIJ:Z

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    goto :goto_5

    :goto_4
    if-eqz v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    monitor-exit v3

    if-eqz v4, :cond_a

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catch_2
    move-exception v5

    :goto_6
    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v2, LX/0KVM;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stage=refresh outcome=failed"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0KVM;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v2, LX/0KVM;->LJIIL:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v3, v2, LX/0KVM;->LJIILL:LX/0KVP;

    sget-object v0, LX/0KVP;->READY:LX/0KVP;

    if-ne v3, v0, :cond_7

    iget-object v0, v2, LX/0KVM;->LJIIZILJ:LX/040a;

    if-ne v0, v1, :cond_7

    iget-object v3, v2, LX/0KVM;->LJJ:LX/03gj;

    :cond_6
    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LX/0KWV;

    iget-object v10, v7, LX/0KWV;->LIZLLL:LX/0KWU;

    const-string v6, "Refresh pinned messages failed"

    invoke-static {v6, v5}, LX/0KVM;->LJ(Ljava/lang/String;Ljava/lang/Throwable;)LX/0uYS;

    move-result-object v14

    const/16 v16, 0x17

    move v11, v9

    move v12, v9

    move v13, v9

    move v15, v9

    invoke-static/range {v10 .. v16}, LX/0KWU;->LIZ(LX/0KWU;ZZZLX/0K4P;ZI)LX/0KWU;

    move-result-object v11

    const-wide/16 v12, 0x0

    const/16 v15, 0x37

    move v10, v9

    move-object v14, v8

    invoke-static/range {v7 .. v15}, LX/0KWV;->LIZ(LX/0KWV;Ljava/util/List;ZZLX/0KWU;JLjava/lang/Integer;I)LX/0KWV;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_7
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    iget-object v3, v2, LX/0KVM;->LJIIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_6
    iget-object v0, v2, LX/0KVM;->LJIIZILJ:LX/040a;

    if-ne v0, v1, :cond_9

    iput-object v8, v2, LX/0KVM;->LJIIZILJ:LX/040a;

    iget-boolean v0, v2, LX/0KVM;->LJIJ:Z

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/0KVM;->LJIILL:LX/0KVP;

    sget-object v0, LX/0KVP;->READY:LX/0KVP;

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    :goto_7
    iput-boolean v9, v2, LX/0KVM;->LJIJ:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_8

    :cond_9
    const/4 v0, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_8
    monitor-exit v3

    if-eqz v0, :cond_a

    :goto_9
    invoke-virtual {v2}, LX/0KVM;->invalidate()V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v4

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_3
    move-exception v0

    :goto_a
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v4

    goto :goto_b

    :catchall_4
    move-exception v4

    :goto_b
    iget-object v3, v2, LX/0KVM;->LJIIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_9
    iget-object v0, v2, LX/0KVM;->LJIIZILJ:LX/040a;

    if-ne v0, v1, :cond_c

    iput-object v8, v2, LX/0KVM;->LJIIZILJ:LX/040a;

    iget-boolean v0, v2, LX/0KVM;->LJIJ:Z

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0KVM;->LJIILL:LX/0KVP;

    sget-object v0, LX/0KVP;->READY:LX/0KVP;

    if-ne v1, v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    iput-boolean v9, v2, LX/0KVM;->LJIJ:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_d
    monitor-exit v3

    if-eqz v0, :cond_d

    invoke-virtual {v2}, LX/0KVM;->invalidate()V

    :cond_d
    throw v4

    :catchall_5
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIILIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0KVM;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0KVM;->LJIIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0KVM;->LJIILL:LX/0KVP;

    sget-object v0, LX/0KVP;->INITIALIZING:LX/0KVP;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0KVP;->READY:LX/0KVP;

    if-ne v1, v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/0KVM;->LJIIZILJ:LX/040a;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0KVM;->LJIJJ:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0KVM;->LJIJI:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :goto_1
    if-eqz v0, :cond_7

    :cond_3
    const/4 v6, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v3

    if-eqz v6, :cond_5

    invoke-virtual {p0}, LX/0KVM;->invalidate()V

    :cond_5
    return-void

    :cond_6
    :try_start_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-static {v0}, LX/0GId;->LIZJ(LX/0Eoa;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0KVM;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0KVM;->invalidate()V

    :cond_0
    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0KVM;->LIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0KVM;->LJIIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0KVM;->LJIILL:LX/0KVP;

    sget-object v0, LX/0KVP;->INITIALIZING:LX/0KVP;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0KVP;->READY:LX/0KVP;

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/0KVM;->LJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v3

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0KVM;->invalidate()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIILLIIL()V
    .locals 6

    iget-object v5, p0, LX/0KVM;->LJIIL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, LX/0KVM;->LJIILL:LX/0KVP;

    sget-object v0, LX/0KVP;->INITIALIZING:LX/0KVP;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0KVM;->LJIIZILJ:LX/040a;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0KVM;->LJIIJJI:LX/03SV;

    sget-object v2, LX/040F;->LAZY:LX/040F;

    new-instance v1, LX/0KVb;

    invoke-direct {v1, p0, v4}, LX/0KVb;-><init>(LX/0KVM;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v3, v4, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v4

    iput-object v4, p0, LX/0KVM;->LJIIZILJ:LX/040a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    if-nez v4, :cond_1

    invoke-virtual {p0}, LX/0KVM;->LJIIJJI()V

    return-void

    :cond_1
    invoke-virtual {v4}, Lkotlinx/coroutines/JobSupport;->start()Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final dispose()V
    .locals 12

    iget-object v1, p0, LX/0KVM;->LJIILIIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, LX/0KVM;->LJIIL:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0KVM;->LJIILL:LX/0KVP;

    sget-object v2, LX/0KVP;->DISPOSED:LX/0KVP;

    if-ne v0, v2, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-void

    :cond_0
    :try_start_3
    iput-object v2, p0, LX/0KVM;->LJIILL:LX/0KVP;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0KVM;->LJIJ:Z

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0KVM;->LJIJI:Ljava/util/List;

    iget-object v0, p0, LX/0KVM;->LJIJJLI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v5, 0x0

    iput-object v5, p0, LX/0KVM;->LJIJJ:Ljava/lang/Long;

    iget-object v0, p0, LX/0KVM;->LJJ:LX/03gj;

    new-instance v4, LX/0KWV;

    const/4 v6, 0x1

    const-wide/16 v9, 0x0

    const/16 v11, 0x39

    move v7, v6

    move-object v8, v5

    invoke-direct/range {v4 .. v11}, LX/0KWV;-><init>(Ljava/util/List;ZZLX/0KWU;JI)V

    invoke-virtual {v0, v4}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KVM;->LJIIZILJ:LX/040a;

    iput-object v5, p0, LX/0KVM;->LJIIZILJ:LX/040a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    invoke-virtual {p0}, LX/0KVM;->LJIIJJI()V

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0KVM;->LJJIFFI:LX/0KVN;

    iget-object v0, v0, LX/0KVN;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, p0, LX/0KVM;->LJIIJJI:LX/03SV;

    invoke-static {v0, v5}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0KVM;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stage=dispose outcome=completed phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, LX/0KVM;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v3

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KVM;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0KWV;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0KVM;->LJJI:LX/07lr;

    return-object v0
.end method

.method public final initialize()V
    .locals 15

    move-object v3, p0

    iget-object v2, v3, LX/0KVM;->LJIIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0KVM;->LJIILL:LX/0KVP;

    sget-object v0, LX/0KVP;->CREATED:LX/0KVP;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0KVP;->INITIALIZING:LX/0KVP;

    iput-object v0, v3, LX/0KVM;->LJIILL:LX/0KVP;

    iget-object v4, v3, LX/0KVM;->LJJ:LX/03gj;

    :cond_0
    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0KWV;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v5, LX/0KWV;->LIZLLL:LX/0KWU;

    const/4 v11, 0x1

    const/16 v14, 0x13

    move v9, v7

    move v10, v7

    move-object v12, v6

    move v13, v7

    invoke-static/range {v8 .. v14}, LX/0KWU;->LIZ(LX/0KWU;ZZZLX/0K4P;ZI)LX/0KWU;

    move-result-object v9

    const-wide/16 v10, 0x0

    const/16 v13, 0x37

    move v8, v7

    move-object v12, v6

    invoke-static/range {v5 .. v13}, LX/0KWV;->LIZ(LX/0KWV;Ljava/util/List;ZZLX/0KWU;JLjava/lang/Integer;I)LX/0KWV;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0KVM;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stage=initialize outcome=started phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0KVP;->INITIALIZING:LX/0KVP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/0KVM;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, LX/0KVM;->LJIIJJI()V

    invoke-virtual {v3}, LX/0KVM;->LJIILLIIL()V

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initialize() may only be called once (phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0KVM;->LJIILL:LX/0KVP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final invalidate()V
    .locals 6

    iget-object v5, p0, LX/0KVM;->LJIIL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, LX/0KVM;->LJIILL:LX/0KVP;

    sget-object v0, LX/0KVP;->INITIALIZING:LX/0KVP;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    iput-boolean v3, p0, LX/0KVM;->LJIJ:Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0KVP;->READY:LX/0KVP;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0KVM;->LJIIZILJ:LX/040a;

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/0KVM;->LJIJ:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0KVM;->LJIJ:Z

    iget-object v2, p0, LX/0KVM;->LJIIJJI:LX/03SV;

    sget-object v1, LX/040F;->LAZY:LX/040F;

    new-instance v0, LX/0ZKM;

    invoke-direct {v0, p0, v4}, LX/0ZKM;-><init>(LX/0KVM;LX/03z4;)V

    invoke-static {v2, v4, v1, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v4

    iput-object v4, p0, LX/0KVM;->LJIIZILJ:LX/040a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v5

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lkotlinx/coroutines/JobSupport;->start()Z

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final resume()V
    .locals 18

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0KVM;->LJIIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0KVM;->LJIILL:LX/0KVP;

    sget-object v0, LX/0KVP;->STOPPED:LX/0KVP;

    const/4 v14, 0x1

    if-ne v1, v0, :cond_6

    iget-boolean v0, v3, LX/0KVM;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0KVP;->READY:LX/0KVP;

    iput-object v0, v3, LX/0KVM;->LJIILL:LX/0KVP;

    goto :goto_0

    :cond_0
    sget-object v0, LX/0KVP;->INITIALIZING:LX/0KVP;

    iput-object v0, v3, LX/0KVM;->LJIILL:LX/0KVP;

    iget-object v4, v3, LX/0KVM;->LJJ:LX/03gj;

    :cond_1
    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0KWV;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v11, v5, LX/0KWV;->LIZLLL:LX/0KWU;

    const/16 v17, 0x13

    move v12, v7

    move v13, v7

    move-object v15, v6

    move/from16 v16, v7

    invoke-static/range {v11 .. v17}, LX/0KWU;->LIZ(LX/0KWU;ZZZLX/0K4P;ZI)LX/0KWU;

    move-result-object v9

    const-wide/16 v10, 0x0

    const/16 v13, 0x37

    move v8, v7

    move-object v12, v6

    invoke-static/range {v5 .. v13}, LX/0KWV;->LIZ(LX/0KWV;Ljava/util/List;ZZLX/0KWU;JLjava/lang/Integer;I)LX/0KWV;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :goto_0
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, LX/0KVM;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stage=resume outcome=completed phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_2

    sget-object v0, LX/0KVP;->INITIALIZING:LX/0KVP;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0KVM;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, LX/0KVM;->LJIIJJI()V

    if-eqz v4, :cond_3

    invoke-virtual {v3}, LX/0KVM;->LJIILLIIL()V

    return-void

    :cond_2
    sget-object v0, LX/0KVP;->READY:LX/0KVP;

    goto :goto_2

    :cond_3
    iget-object v2, v3, LX/0KVM;->LJIIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v3, LX/0KVM;->LJIILL:LX/0KVP;

    sget-object v0, LX/0KVP;->READY:LX/0KVP;

    if-eq v1, v0, :cond_4

    const/4 v14, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v2

    if-eqz v14, :cond_5

    invoke-virtual {v3}, LX/0KVM;->invalidate()V

    return-void

    :cond_5
    invoke-virtual {v3}, LX/0KVM;->LJIIJJI()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume() requires a stopped collection (phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0KVM;->LJIILL:LX/0KVP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final stop()V
    .locals 16

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0KVM;->LJIILIIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v4, LX/0KVM;->LJIIL:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v4, LX/0KVM;->LJIILL:LX/0KVP;

    sget-object v0, LX/0KVP;->CREATED:LX/0KVP;

    const/4 v1, 0x0

    if-eq v5, v0, :cond_2

    sget-object v0, LX/0KVP;->DISPOSED:LX/0KVP;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/0KVP;->STOPPED:LX/0KVP;

    iput-object v0, v4, LX/0KVM;->LJIILL:LX/0KVP;

    iget-object v0, v4, LX/0KVM;->LJIJJLI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v1, v4, LX/0KVM;->LJIJ:Z

    iget-object v5, v4, LX/0KVM;->LJJ:LX/03gj;

    :cond_0
    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0KWV;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, v6, LX/0KWV;->LIZLLL:LX/0KWU;

    const/16 v15, 0x1b

    move v10, v8

    move v11, v8

    move v12, v8

    move-object v13, v7

    move v14, v8

    invoke-static/range {v9 .. v15}, LX/0KWU;->LIZ(LX/0KWU;ZZZLX/0K4P;ZI)LX/0KWU;

    move-result-object v10

    const-wide/16 v11, 0x0

    const/16 v14, 0x37

    move v9, v8

    move-object v13, v7

    invoke-static/range {v6 .. v14}, LX/0KWV;->LIZ(LX/0KWV;Ljava/util/List;ZZLX/0KWU;JLjava/lang/Integer;I)LX/0KWV;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0KVM;->LJIIZILJ:LX/040a;

    iput-object v7, v4, LX/0KVM;->LJIIZILJ:LX/040a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    invoke-virtual {v4}, LX/0KVM;->LJIIJJI()V

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0KVM;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stage=stop outcome=completed phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0KVP;->STOPPED:LX/0KVP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, LX/0KVM;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stop() called before initialize() or after dispose() (phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0KVM;->LJIILL:LX/0KVP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
