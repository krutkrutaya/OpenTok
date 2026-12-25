.class public final LX/1Jyl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KAI;


# instance fields
.field public final LL:LX/03gj;

.field public final LLJJIJI:LX/03gj;

.field public LLJJIJIIJIL:LX/03SV;

.field public LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:LX/1K6D;

.field public final LLJJJJ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Z

.field public LLJJL:J

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1JyX;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1JyX;-><init>(I)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1Jyl;->LL:LX/03gj;

    iput-object v0, p0, LX/1Jyl;->LLJJIJI:LX/03gj;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1Jyl;->LLJJIJIIJIL:LX/03SV;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1Jyl;->LLJJJJ:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1Jyl;->LLJJJJJIL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1Jyl;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZJ(LX/1K6D;LX/1JzY;)Z
    .locals 3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->yu2()LX/1Jcv;

    move-result-object v1

    sget-object v0, LX/1Jcv;->OPTIMIZE:LX/1Jcv;

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/1K6D;->LIZIZ()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/1K4D;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/1K6D;->getState()LX/1Jyy;

    move-result-object v0

    iget-boolean v0, v0, LX/1Jyy;->LIZ:Z

    return v0

    :cond_1
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p0}, LX/1K6D;->getState()LX/1Jyy;

    move-result-object v0

    iget-boolean v0, v0, LX/1Jyy;->LIZ:Z

    if-nez v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    return v0

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return v0

    :catchall_0
    move-exception v1

    if-nez v2, :cond_3

    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1

    :cond_3
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1
.end method

.method public static LJIIJ(LX/1K0K;J)LX/1JyY;
    .locals 11

    iget-object v1, p0, LX/1K0K;->LIZIZ:Ljava/lang/String;

    const-string v0, "apply_group"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget v0, p0, LX/1K0K;->LJFF:I

    if-ne v0, v1, :cond_2

    sget-object v6, LX/1Jyc;->SUBMITTING_APPLY:LX/1Jyc;

    :goto_0
    iget-wide v4, p0, LX/1K0K;->LJIIIIZZ:J

    iget-object v0, p0, LX/1K0K;->LJIIIZ:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v4, v5, v0, v1}, LX/1K0F;->LIZIZ(JJ)J

    move-result-wide v7

    new-instance v5, LX/1JyY;

    cmp-long v0, v7, v2

    if-gtz v0, :cond_0

    move-wide v7, p1

    :cond_0
    const/4 v9, 0x0

    const-wide/16 p0, 0x0

    const/16 p2, 0x1c

    move-object v10, v9

    invoke-direct/range {v5 .. v13}, LX/1JyY;-><init>(LX/1Jyc;JLX/1Jyr;Ljava/lang/Throwable;JI)V

    return-object v5

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v6, LX/1Jyc;->WAITING_APPLY:LX/1Jyc;

    goto :goto_0

    :cond_3
    iget v0, p0, LX/1K0K;->LJFF:I

    if-ne v0, v1, :cond_4

    sget-object v6, LX/1Jyc;->SUBMITTING_INVITE:LX/1Jyc;

    goto :goto_0

    :cond_4
    sget-object v6, LX/1Jyc;->WAITING_INVITE:LX/1Jyc;

    goto :goto_0
.end method


# virtual methods
.method public final IW2(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final K11()V
    .locals 0

    return-void
.end method

.method public final KK0()V
    .locals 0

    return-void
.end method

.method public final LIZ(JLX/1Jyc;)V
    .locals 26

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Jyl;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JyX;

    iget-object v1, v0, LX/1JyX;->LIZ:Ljava/util/Map;

    move-wide/from16 v12, p1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JyY;

    new-instance v3, LX/1JyY;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/1JyY;->LIZIZ:J

    :goto_0
    const/16 v16, 0x0

    const-wide/16 v10, 0x0

    const/16 v25, 0x1c

    move-object/from16 v6, p3

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-wide/from16 v23, v10

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-wide/from16 v19, v0

    invoke-direct/range {v17 .. v25}, LX/1JyY;-><init>(LX/1Jyc;JLX/1Jyr;Ljava/lang/Throwable;JI)V

    invoke-virtual {v2, v12, v13, v3}, LX/1Jyl;->LJIIJJI(JLX/1JyY;)V

    iget-wide v3, v2, LX/1Jyl;->LLJJIJIL:J

    iget-wide v0, v2, LX/1Jyl;->LLJJJ:J

    iget-object v5, v2, LX/1Jyl;->LLJJJIL:LX/1K6D;

    if-nez v5, :cond_1

    const-string v3, "cancel"

    sget-object v5, LX/1Jy4;->LIZIZ:LX/1KAY;

    move-object v0, v2

    move-wide v1, v12

    move-object/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LX/1Jyl;->LJ(JLjava/lang/String;Ljava/lang/Throwable;LX/1KAY;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v7, LX/1Jyc;->CANCELLING_APPLY:LX/1Jyc;

    if-ne v6, v7, :cond_2

    const/4 v9, 0x1

    :goto_1
    new-instance v8, LX/1Jzt;

    const-string v17, "inviter_panel_cancel"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v20, 0x1b0

    move-wide v14, v10

    move-object/from16 v18, v16

    invoke-direct/range {v8 .. v20}, LX/1Jzt;-><init>(IJJJLjava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;I)V

    new-instance v7, LX/1JyZ;

    move-wide v14, v3

    move-wide/from16 v16, v0

    move-wide/from16 v18, v12

    move-object/from16 v20, v6

    move-object v12, v7

    move-object v13, v2

    invoke-direct/range {v12 .. v20}, LX/1JyZ;-><init>(LX/1Jyl;JJJLX/1Jyc;)V

    sget-object v0, LX/1K6i;->LIZ:LX/1K6i;

    invoke-interface {v5, v8, v7, v0}, LX/1K6D;->LJIJ(LX/1Jzt;LX/0N9h;LX/1K6j;)V

    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_1
.end method

.method public final LIZIZ(J)V
    .locals 3

    iget-object v0, p0, LX/1Jyl;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JyX;

    iget-object v1, v0, LX/1JyX;->LIZ:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JyY;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/1JyY;->LIZ:LX/1Jyc;

    sget-object v1, LX/1Jyk;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    return-void

    :cond_1
    sget-object v1, LX/1Jyc;->WAITING_INVITE:LX/1Jyc;

    goto :goto_0

    :cond_2
    sget-object v1, LX/1Jyc;->WAITING_APPLY:LX/1Jyc;

    :goto_0
    const/16 v0, 0x1e

    invoke-static {v2, v1, v0}, LX/1JyY;->LIZ(LX/1JyY;LX/1Jyc;I)LX/1JyY;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/1Jyl;->LJIIJJI(JLX/1JyY;)V

    return-void
.end method

.method public final LIZLLL(J)LX/1JyY;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-object v1, p0, LX/1Jyl;->LLJJJJ:Ljava/util/LinkedHashSet;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Jyl;->LJII()V

    :cond_0
    iget-object v0, p0, LX/1Jyl;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JyX;

    iget-object v1, v0, LX/1JyX;->LIZ:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JyY;

    if-nez v0, :cond_1

    sget-object v0, LX/1JyY;->LJFF:LX/1JyY;

    :cond_1
    return-object v0
.end method

.method public final LJ(JLjava/lang/String;Ljava/lang/Throwable;LX/1KAY;)V
    .locals 18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "action failed: action="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p3

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " userId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, p1

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " roomId="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p0

    iget-wide v4, v3, LX/1Jyl;->LLJJIJIL:J

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "CoHostInvitationListViewModel"

    move-object/from16 v14, p4

    invoke-static {v2, v4, v14}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v9, LX/1JyY;

    sget-object v10, LX/1Jyc;->IDLE:LX/1Jyc;

    const-wide/16 v11, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p5

    if-eqz v2, :cond_7

    iget v2, v2, LX/1KAY;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    sget-object v2, LX/1Jy4;->LIZIZ:LX/1KAY;

    iget v4, v2, LX/1KAY;->LIZ:I

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_0

    sget-object v13, LX/1Jyr;->NOT_READY:LX/1Jyr;

    :goto_1
    iget-wide v15, v3, LX/1Jyl;->LLJJL:J

    const-wide/16 v4, 0x1

    add-long/2addr v15, v4

    iput-wide v15, v3, LX/1Jyl;->LLJJL:J

    const/16 v17, 0x2

    invoke-direct/range {v9 .. v17}, LX/1JyY;-><init>(LX/1Jyc;JLX/1Jyr;Ljava/lang/Throwable;JI)V

    invoke-virtual {v3, v0, v1, v9}, LX/1Jyl;->LJIIJJI(JLX/1JyY;)V

    return-void

    :cond_0
    sget-object v2, LX/1Jy4;->LIZJ:LX/1KAY;

    iget v4, v2, LX/1KAY;->LIZ:I

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_1

    sget-object v13, LX/1Jyr;->ROUTE_RETIRED:LX/1Jyr;

    goto :goto_1

    :cond_1
    sget-object v2, LX/1Jy4;->LIZLLL:LX/1KAY;

    iget v4, v2, LX/1KAY;->LIZ:I

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_2

    sget-object v13, LX/1Jyr;->OUTDATED_CLIENT:LX/1Jyr;

    goto :goto_1

    :cond_2
    const-string v2, "apply"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    instance-of v2, v14, LX/1K9P;

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    move-object v6, v14

    check-cast v6, LX/1K9P;

    invoke-virtual {v6}, LX/1K9P;->getDomain()Ljava/lang/String;

    move-result-object v4

    const-string v2, "party"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v6}, LX/1K9P;->getReason()Ljava/lang/String;

    move-result-object v4

    const-string v2, "conflict_blocked"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v6}, LX/1K9P;->getDetailsJson()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    :try_start_0
    new-instance v2, Lcom/google/gson/p;

    invoke-direct {v2}, Lcom/google/gson/p;-><init>()V

    invoke-static {v4}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v4

    const-string v2, "kind"

    invoke-virtual {v4, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v5

    :cond_3
    const-string v2, "Block"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "reason"

    invoke-virtual {v4, v2}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v2, "code"

    invoke-virtual {v4, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v6

    const-wide/16 v4, 0x3fd

    cmp-long v2, v6, v4

    if-nez v2, :cond_4

    const/4 v8, 0x1

    :cond_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v5, LX/030F;

    invoke-direct {v5, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v5, v4

    :cond_5
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v13, LX/1Jyr;->APPLY_QUOTA_REACHED:LX/1Jyr;

    goto/16 :goto_1

    :cond_6
    sget-object v13, LX/1Jyr;->FAILED:LX/1Jyr;

    goto/16 :goto_1

    :cond_7
    move-object v7, v5

    goto/16 :goto_0
.end method

.method public final LJFF()V
    .locals 11

    move-object v5, p0

    iget-wide v3, v5, LX/1Jyl;->LLJJIJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, LX/1Jyl;->LLJL:LX/040a;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v10}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-wide v6, v5, LX/1Jyl;->LLJJIJIL:J

    iget-wide v8, v5, LX/1Jyl;->LLJJJ:J

    iget-object v1, v5, LX/1Jyl;->LLJJIJIIJIL:LX/03SV;

    new-instance v4, LX/1JzM;

    invoke-direct/range {v4 .. v10}, LX/1JzM;-><init>(LX/1Jyl;JJLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/1Jyl;->LLJL:LX/040a;

    return-void
.end method

.method public final LJI()V
    .locals 4

    iget-wide v2, p0, LX/1Jyl;->LLJJJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1Jyl;->LLJJJ:J

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1Jyl;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/1Jyl;->LLJJJIL:LX/1K6D;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1K6D;->LJIILLIIL(LX/1KAI;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1Jyl;->LLJJJIL:LX/1K6D;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Jyl;->LLJJIJIL:J

    iget-object v0, p0, LX/1Jyl;->LLJJJJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, LX/1Jyl;->LLJJJJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/1Jyl;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/1Jyl;->LLJJIJIIJIL:LX/03SV;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, LX/1Jyl;->LL:LX/03gj;

    new-instance v0, LX/1JyX;

    invoke-direct {v0, v3}, LX/1JyX;-><init>(I)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJII()V
    .locals 7

    iget-boolean v0, p0, LX/1Jyl;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Jyl;->LLJJJJLIIL:Z

    iget-wide v4, p0, LX/1Jyl;->LLJJJ:J

    iget-object v6, p0, LX/1Jyl;->LLJJIJIIJIL:LX/03SV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/1JyW;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, p0, v1}, LX/1JyW;-><init>(JLX/1Jyl;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v6, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIIIZZ(LX/1Jyo;Z)V
    .locals 56

    move-object/from16 v0, p1

    iget-wide v4, v0, LX/1Jyo;->LIZ:J

    move/from16 v35, p2

    if-eqz v35, :cond_0

    const-string v9, "apply"

    :goto_0
    const-wide/16 v42, 0x0

    cmp-long v1, v4, v42

    const-string v8, " roomId="

    const-string v3, "CoHostInvitationListViewModel"

    move-object/from16 v7, p0

    if-gtz v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "action ignored: invalid userId action="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/1Jyl;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid target user"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    move-object v6, v7

    move-wide v7, v4

    move-object v9, v9

    move-object v10, v1

    invoke-virtual/range {v6 .. v11}, LX/1Jyl;->LJ(JLjava/lang/String;Ljava/lang/Throwable;LX/1KAY;)V

    return-void

    :cond_0
    const-string v9, "invite"

    goto :goto_0

    :cond_1
    iget-wide v1, v0, LX/1Jyo;->LIZIZ:J

    cmp-long v6, v1, v42

    if-lez v6, :cond_b

    iget-object v1, v0, LX/1Jyo;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    iget-wide v1, v0, LX/1Jyo;->LJIIIZ:J

    cmp-long v6, v1, v42

    if-lez v6, :cond_b

    iget-object v1, v7, LX/1Jyl;->LL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JyX;

    iget-object v2, v1, LX/1JyX;->LIZ:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JyY;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/1JyY;->LIZ:LX/1Jyc;

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/1Jyc;->IDLE:LX/1Jyc;

    :cond_3
    invoke-virtual {v2}, LX/1Jyc;->isBusy()Z

    move-result v1

    const-string v6, " userId="

    if-eqz v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "action ignored: busy action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz v35, :cond_5

    sget-object v11, LX/1Jyc;->SUBMITTING_APPLY:LX/1Jyc;

    :goto_1
    new-instance v10, LX/1JyY;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v12

    iget-wide v1, v0, LX/1Jyo;->LJIIIZ:J

    add-long/2addr v12, v1

    const/4 v14, 0x0

    const/16 v18, 0x1c

    move-object v15, v14

    move-wide/from16 v16, v42

    invoke-direct/range {v10 .. v18}, LX/1JyY;-><init>(LX/1Jyc;JLX/1Jyr;Ljava/lang/Throwable;JI)V

    invoke-virtual {v7, v4, v5, v10}, LX/1Jyl;->LJIIJJI(JLX/1JyY;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v1, "action start: action="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v7, LX/1Jyl;->LLJJIJIL:J

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v7, LX/1Jyl;->LLJJIJIL:J

    move-wide/from16 v54, v1

    iget-wide v1, v7, LX/1Jyl;->LLJJJ:J

    move-wide/from16 v52, v1

    iget-object v3, v7, LX/1Jyl;->LLJJJIL:LX/1K6D;

    if-nez v3, :cond_6

    sget-object v6, LX/1Jy4;->LIZIZ:LX/1KAY;

    move-object v1, v7

    move-wide v2, v4

    move-object v4, v9

    move-object v5, v14

    invoke-virtual/range {v1 .. v6}, LX/1Jyl;->LJ(JLjava/lang/String;Ljava/lang/Throwable;LX/1KAY;)V

    return-void

    :cond_5
    sget-object v11, LX/1Jyc;->SUBMITTING_INVITE:LX/1Jyc;

    goto :goto_1

    :cond_6
    new-instance v6, LX/1JxE;

    iget-wide v1, v0, LX/1Jyo;->LIZIZ:J

    move-wide/from16 v38, v1

    iget-wide v14, v0, LX/1Jyo;->LIZ:J

    iget-object v1, v0, LX/1Jyo;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v40

    :goto_2
    iget-object v1, v0, LX/1Jyo;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v42

    :cond_7
    const/16 v46, 0x0

    iget-object v1, v0, LX/1Jyo;->LJI:Ljava/lang/String;

    move-object/from16 v48, v1

    new-instance v16, LX/1K80;

    iget-wide v1, v0, LX/1Jyo;->LJFF:J

    long-to-int v8, v1

    move/from16 v19, v8

    iget-object v1, v0, LX/1Jyo;->LJII:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/1Jyo;->LJ:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    iget-object v2, v0, LX/1Jyo;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-wide v10, v0, LX/1Jyo;->LJIIIZ:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-object v2, v0, LX/1Jyo;->LJIIJ:Ljava/util/Map;

    move-object/from16 v24, v2

    const/16 v25, 0x0

    iget-wide v12, v0, LX/1Jyo;->LJIIJJI:J

    iget-boolean v8, v0, LX/1Jyo;->LJIIL:Z

    iget-wide v10, v0, LX/1Jyo;->LJIILIIL:J

    iget-object v2, v0, LX/1Jyo;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-boolean v2, v0, LX/1Jyo;->LJIILL:Z

    iget v0, v0, LX/1Jyo;->LJIILLIIL:I

    const/16 v34, 0x1080

    move-wide/from16 v29, v10

    move-object/from16 v31, v17

    move/from16 v32, v2

    move/from16 v33, v0

    move-wide/from16 v17, v54

    move/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v1

    move-object/from16 v22, v22

    move-object/from16 v24, v24

    move-wide/from16 v26, v12

    move/from16 v28, v8

    invoke-direct/range {v16 .. v34}, LX/1K80;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;ZJZJLjava/lang/String;ZII)V

    const/16 v51, 0x2e0

    const-wide/16 v44, 0x0

    move-object/from16 v34, v6

    move-wide/from16 v36, v38

    move-wide/from16 v38, v14

    move-object/from16 v47, v46

    move-object/from16 v48, v48

    move-object/from16 v49, v46

    move-object/from16 v50, v16

    invoke-direct/range {v34 .. v51}, LX/1JxE;-><init>(IJJJJJLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;LX/1K80;I)V

    new-instance v1, LX/1Jya;

    move-object v10, v1

    move-object v11, v7

    move-wide/from16 v12, v54

    move-wide/from16 v14, v52

    move-object/from16 v16, v9

    move-wide/from16 v17, v4

    move/from16 v19, v35

    invoke-direct/range {v10 .. v19}, LX/1Jya;-><init>(LX/1Jyl;JJLjava/lang/String;JZ)V

    if-eqz v35, :cond_a

    invoke-interface {v3, v6, v1}, LX/1K6D;->LJIIIIZZ(LX/1JxE;LX/0N9h;)V

    return-void

    :cond_9
    const-wide/16 v40, 0x0

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/1K6i;->LIZ:LX/1K6i;

    invoke-interface {v3, v6, v1, v0}, LX/1K6D;->LIZLLL(LX/1JxE;LX/0N9h;LX/1K6j;)V

    return-void

    :cond_b
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "invalid typed intent: room="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, LX/1Jyo;->LIZIZ:J

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " biz="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1Jyo;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    const/4 v1, 0x1

    :goto_3
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " timeout="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, LX/1Jyo;->LJIIIZ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    move-object v6, v7

    move-wide v7, v4

    move-object v9, v9

    move-object v10, v3

    invoke-virtual/range {v6 .. v11}, LX/1Jyl;->LJ(JLjava/lang/String;Ljava/lang/Throwable;LX/1KAY;)V

    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_3
.end method

.method public final LJIIIZ()V
    .locals 19

    move-object/from16 v4, p0

    iget-object v3, v4, LX/1Jyl;->LLJJJIL:LX/1K6D;

    if-eqz v3, :cond_0

    sget-object v0, LX/1JzY;->INVITE_STATUS_SYNC:LX/1JzY;

    invoke-static {v3, v0}, LX/1Jyl;->LIZJ(LX/1K6D;LX/1JzY;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_2

    iget-object v4, v4, LX/1Jyl;->LL:LX/03gj;

    :cond_1
    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1JyX;

    invoke-direct {v0, v2, v1, v5, v5}, LX/1JyX;-><init>(Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-virtual {v4, v3, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    :goto_0
    :try_start_0
    sget-object v1, LX/1JzY;->INVITE_STATUS_SYNC:LX/1JzY;

    invoke-static {}, LX/1K4D;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3}, LX/1K6D;->LJIILL()LX/1Jyx;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JzY;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v3}, LX/1K6D;->LJIILL()LX/1Jyx;

    move-result-object v3

    if-nez v2, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_1
    if-nez v3, :cond_5

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    iget-object v0, v4, LX/1Jyl;->LLJJJJ:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v15, v3, LX/1Jyx;->LIZ:Ljava/util/Set;

    iget-object v7, v3, LX/1Jyx;->LIZIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, LX/1K0K;

    iget-boolean v0, v9, LX/1K0K;->LIZJ:Z

    if-eqz v0, :cond_7

    iget v1, v9, LX/1K0K;->LJFF:I

    if-eq v1, v8, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/1K0K;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v9, LX/1K0K;->LJ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_9
    if-eqz v5, :cond_6

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v6}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, v4, LX/1Jyl;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JyX;

    iget-object v5, v0, LX/1JyX;->LIZ:Ljava/util/Map;

    new-instance v14, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_b

    const/16 v1, 0x10

    :cond_b
    invoke-direct {v14, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1JyY;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1K0K;

    if-eqz v8, :cond_d

    iget-object v0, v8, LX/1JyY;->LIZ:LX/1Jyc;

    invoke-virtual {v0}, LX/1Jyc;->isCancelling()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    :goto_5
    invoke-virtual {v14, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    if-eqz v9, :cond_f

    iget-object v1, v4, LX/1Jyl;->LLJJJJJIL:Ljava/util/Set;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v8, :cond_e

    iget-wide v0, v8, LX/1JyY;->LIZIZ:J

    :goto_6
    invoke-static {v9, v0, v1}, LX/1Jyl;->LJIIJ(LX/1K0K;J)LX/1JyY;

    move-result-object v8

    goto :goto_5

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_f
    if-eqz v8, :cond_10

    iget-object v0, v8, LX/1JyY;->LIZ:LX/1Jyc;

    invoke-virtual {v0}, LX/1Jyc;->isBusy()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v4, LX/1Jyl;->LLJJJJJIL:Ljava/util/Set;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v8, LX/1JyY;->LIZ:LX/1Jyc;

    invoke-virtual {v0}, LX/1Jyc;->isActiveInvite()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v8, LX/1JyY;->LIZ:LX/1Jyc;

    invoke-virtual {v0}, LX/1Jyc;->isCancelling()Z

    move-result v0

    if-nez v0, :cond_10

    iget-wide v0, v8, LX/1JyY;->LIZIZ:J

    invoke-static {v0, v1}, LX/1K0F;->LIZJ(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    goto :goto_5

    :cond_10
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/1K0K;

    iget-boolean v0, v9, LX/1K0K;->LIZJ:Z

    if-eqz v0, :cond_11

    iget v1, v9, LX/1K0K;->LJFF:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/1K0K;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v9, LX/1K0K;->LJ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    :goto_7
    check-cast v8, LX/1K0K;

    if-eqz v8, :cond_13

    const-wide/16 v0, 0x0

    invoke-static {v8, v0, v1}, LX/1Jyl;->LJIIJ(LX/1K0K;J)LX/1JyY;

    move-result-object v8

    if-nez v8, :cond_c

    :cond_13
    sget-object v8, LX/1JyY;->LJFF:LX/1JyY;

    goto/16 :goto_5

    :cond_14
    const/4 v8, 0x0

    goto :goto_7

    :cond_15
    iget-object v2, v4, LX/1Jyl;->LL:LX/03gj;

    :cond_16
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LX/1JyX;

    iget-boolean v0, v3, LX/1Jyx;->LIZJ:Z

    const/16 v17, 0x0

    const/16 v18, 0x8

    move/from16 v16, v0

    invoke-static/range {v13 .. v18}, LX/1JyX;->LIZ(LX/1JyX;Ljava/util/Map;Ljava/util/Set;ZZI)LX/1JyX;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v4}, LX/1Jyl;->LJFF()V

    return-void

    :catchall_0
    move-exception v1

    if-nez v2, :cond_17

    goto :goto_8

    :cond_17
    :try_start_3
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_9

    :goto_8
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :goto_9
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "query invitation list failed: roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1Jyl;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostInvitationListViewModel"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIJJI(JLX/1JyY;)V
    .locals 9

    iget-object v2, p0, LX/1Jyl;->LL:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/1JyX;

    iget-object v0, v3, LX/1JyX;->LIZ:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xe

    move v7, v6

    invoke-static/range {v3 .. v8}, LX/1JyX;->LIZ(LX/1JyX;Ljava/util/Map;Ljava/util/Set;ZZI)LX/1JyX;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final LLIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final NO2()V
    .locals 0

    invoke-virtual {p0}, LX/1Jyl;->LJFF()V

    return-void
.end method

.method public final Pr2()V
    .locals 0

    return-void
.end method

.method public final d0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final d4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final eb1()V
    .locals 0

    invoke-virtual {p0}, LX/1Jyl;->LJI()V

    return-void
.end method

.method public final ez0(LX/1Jyy;)V
    .locals 5

    iget-wide v3, p1, LX/1Jyy;->LIZLLL:J

    iget-wide v1, p0, LX/1Jyl;->LLJJIJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/1Jyy;->LIZJ:LX/1EZX;

    sget-object v0, LX/1EZX;->MULTI_GUEST_AND_COHOST:LX/1EZX;

    if-ne v1, v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p1, LX/1Jyy;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Jyl;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JyX;

    iget-boolean v0, v0, LX/1JyX;->LIZJ:Z

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/1Jyl;->LJII()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final gp2()V
    .locals 0

    return-void
.end method

.method public final kE0(JJ)V
    .locals 0

    return-void
.end method

.method public final sC0()V
    .locals 0

    return-void
.end method

.method public final wk0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1K6U;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Jyl;->LJIIIZ()V

    return-void
.end method

.method public final yj0(Ljava/lang/String;[B)V
    .locals 0

    return-void
.end method

.method public final zj1(LX/1K0K;)V
    .locals 4

    invoke-virtual {p1}, LX/1K0K;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1K0K;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/1K0K;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1K0K;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget v1, p1, LX/1K0K;->LJFF:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/1K0K;->LJII:LX/0tt6;

    instance-of v0, v0, LX/0tt8;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Jyl;->LLJJJJJIL:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/1Jyl;->LJIIIZ()V

    return-void

    :cond_2
    iget-object v1, p0, LX/1Jyl;->LLJJJJJIL:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1Jyl;->LLJJJJJIL:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
