.class public final Lcom/bytedance/assem/arch/core/Assembler;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIL:I


# instance fields
.field public final LL:LX/04nT;

.field public LLJJIJI:LX/04oQ;

.field public LLJJIJIIJIL:LX/04oS;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, LX/04nT;

    invoke-direct {v0}, LX/04nT;-><init>()V

    iput-object v0, p0, Lcom/bytedance/assem/arch/core/Assembler;->LL:LX/04nT;

    return-void
.end method

.method public static Qa3(Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;)LX/04nY;
    .locals 1

    iget-object p0, p0, Lcom/bytedance/assem/arch/core/Assembler;->LL:LX/04nT;

    iget-object v0, p0, LX/04nT;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nY;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04nT;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJFF()LX/04nY;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static Wa3(Lcom/bytedance/assem/arch/core/AssemSupervisor;Lkotlin/jvm/functions/Function1;)LX/08CD;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/04wA;->LIZ:LX/04wA;

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v3}, LX/0A32;->onEventBegin(LX/04ue;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    new-instance v0, LX/0CMD;

    invoke-direct {v0, v3, v5, v1, v2}, LX/0CMD;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v0}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08CD;

    sget-object v4, LX/04wA;->LIZ:LX/04wA;

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v4}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    new-instance v3, LX/0CME;

    invoke-direct/range {v3 .. v8}, LX/0CME;-><init>(LX/04v1;Ljava/lang/String;JZ)V

    invoke-static {v3}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-object v2
.end method


# virtual methods
.method public final Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/057j;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/054X;

    invoke-direct {v1, p1, p0, p2}, LX/054X;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/bytedance/assem/arch/core/Assembler;->LLJJIJIIJIL:LX/04oS;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/04oS;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/054X;->run()V

    return-void
.end method

.method public final La3(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)Lcom/bytedance/assem/arch/core/AssemSupervisor;
    .locals 10

    invoke-virtual {p0, p1}, Lcom/bytedance/assem/arch/core/Assembler;->Ra3(Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {p0, p1}, Lcom/bytedance/assem/arch/core/Assembler;->Pa3(Landroidx/lifecycle/LifecycleOwner;)LX/04qZ;

    move-result-object v7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/057e;

    iget-object v0, v6, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/03e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    iget-object v0, v5, LX/057e;->LL:LX/039i;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/03e4;->assemTagInternal:Ljava/lang/String;

    iget-object v0, v5, LX/057e;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v3, LX/03e4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, v3, v5, v7}, Lcom/bytedance/assem/arch/core/Assembler;->hb3(Lcom/bytedance/assem/arch/core/AssemSupervisor;LX/03e4;LX/057e;LX/04qZ;)V

    goto :goto_0

    :cond_1
    move-object v3, v9

    goto :goto_1

    :cond_2
    return-object v6

    :cond_3
    return-object v9
.end method

.method public final Ma3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    if-eqz p1, :cond_1

    sget-object v4, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v4, :cond_0

    sget-boolean v0, LX/04m4;->LJIILJJIL:Z

    const-string v3, ", "

    const-string v1, "Assembler clearAsLifecycleOwner: "

    const-string v2, "AssemList"

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v4, v2, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/bytedance/assem/arch/core/Assembler;->LL:LX/04nT;

    iget-object v0, v1, LX/04nT;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/04nT;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/04nT;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/04nT;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v4, v2, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final Na3(LX/08CD;Lcom/bytedance/assem/arch/core/AssemSupervisor;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08CD<",
            "*>;",
            "Lcom/bytedance/assem/arch/core/AssemSupervisor;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "*>;>;"
        }
    .end annotation

    sget-object v4, LX/04wN;->LIZ:LX/04wN;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v4}, LX/0A32;->onEventBegin(LX/04ue;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    new-instance v0, LX/0ISl;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0ISl;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v0}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, p2, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJJJJJIL:LX/04oB;

    iget-object v0, v0, LX/04oB;->LL:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, LX/08CD;->LIZIZ(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    sget-object v4, LX/04wN;->LIZ:LX/04wN;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v4}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v3, LX/0ISn;

    invoke-direct/range {v3 .. v8}, LX/0ISn;-><init>(LX/04v1;Ljava/lang/String;JZ)V

    invoke-static {v3}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-object v2
.end method

.method public final Oa3(Landroidx/lifecycle/LifecycleOwner;)LX/04nW;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/core/Assembler;->LL:LX/04nT;

    invoke-static {v0, p1}, LX/04nT;->LIZ(LX/04nT;Landroidx/lifecycle/LifecycleOwner;)LX/04nW;

    move-result-object v0

    return-object v0
.end method

.method public final Pa3(Landroidx/lifecycle/LifecycleOwner;)LX/04qZ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/core/Assembler;->LL:LX/04nT;

    iget-object v0, v0, LX/04nT;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qZ;

    return-object v0
.end method

.method public final Ra3(Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/assem/arch/core/AssemSupervisor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/core/Assembler;->LL:LX/04nT;

    iget-object v0, v0, LX/04nT;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;

    return-object v0
.end method

.method public final Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/04q2<",
            "LX/054R;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/04q2;

    invoke-direct {v0}, LX/04q2;-><init>()V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/04q2;->LIZ()LX/05PE;

    move-result-object v0

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/054R;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/039i;

    sget-boolean v0, LX/04m4;->LJIIJ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    new-instance v2, LX/0i0B;

    invoke-direct {v2, v5}, LX/0i0B;-><init>(LX/054R;)V

    invoke-static {v7}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v6}, LX/0ZKI;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0i0B;

    if-nez v1, :cond_0

    const-string/jumbo v1, "source_default_key"

    :cond_0
    invoke-static {v3, v2, v0, v1}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/assem/arch/core/Assembler;->LL:LX/04nT;

    invoke-static {v0, p1}, LX/04nT;->LIZ(LX/04nT;Landroidx/lifecycle/LifecycleOwner;)LX/04nW;

    move-result-object v4

    const-string v3, "assem_hierarchy_data"

    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v2, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "store hierarchy data in Fragment: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", key is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", container[this] is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v2, v3, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    if-eqz v4, :cond_1

    invoke-static {v7}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v5, v6, v0}, LX/04nW;->LIZLLL(LX/054R;Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method

.method public final Ta3(LX/03e4;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03e4;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/04q2<",
            "LX/054R;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/04q2;

    invoke-direct {v0}, LX/04q2;-><init>()V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/04q2;->LIZ()LX/05PE;

    move-result-object v0

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/054R;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/039i;

    sget-boolean v0, LX/04m4;->LJIIJ:Z

    if-eqz v0, :cond_2

    new-instance v2, LX/0i0B;

    invoke-direct {v2, v5}, LX/0i0B;-><init>(LX/054R;)V

    invoke-static {v7}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v6}, LX/0ZKI;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0i0B;

    if-nez v1, :cond_0

    const-string/jumbo v1, "source_default_key"

    :cond_0
    invoke-static {p1, v2, v0, v1}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/assem/arch/core/Assembler;->LL:LX/04nT;

    invoke-static {v0, p1}, LX/04nT;->LIZ(LX/04nT;Landroidx/lifecycle/LifecycleOwner;)LX/04nW;

    move-result-object v4

    const-string v3, "assem_hierarchy_data"

    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v2, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "store hierarchy data in Assem: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", key is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", container[this] is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v2, v3, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    if-eqz v4, :cond_1

    invoke-static {v7}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v5, v6, v0}, LX/04nW;->LIZLLL(LX/054R;Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method

.method public final Ua3(Lcom/bytedance/ies/foundation/activity/BaseActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    new-instance v0, LX/04q2;

    invoke-direct {v0}, LX/04q2;-><init>()V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/04q2;->LIZ()LX/05PE;

    move-result-object v0

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/054R;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/039i;

    sget-boolean v0, LX/04m4;->LJIIJ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    new-instance v2, LX/0i0B;

    invoke-direct {v2, v5}, LX/0i0B;-><init>(LX/054R;)V

    invoke-static {v7}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v6}, LX/0ZKI;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0i0B;

    if-nez v1, :cond_0

    const-string/jumbo v1, "source_default_key"

    :cond_0
    invoke-static {v3, v2, v0, v1}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/assem/arch/core/Assembler;->LL:LX/04nT;

    invoke-static {v0, p1}, LX/04nT;->LIZ(LX/04nT;Landroidx/lifecycle/LifecycleOwner;)LX/04nW;

    move-result-object v4

    const-string v3, "assem_hierarchy_data"

    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v2, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "store hierarchy data in Activity: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", key is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", container[this] is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v2, v3, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    if-eqz v4, :cond_1

    invoke-static {v7}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v5, v6, v0}, LX/04nW;->LIZLLL(LX/054R;Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method

.method public final Va3(LX/05Em;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Em;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/04q2<",
            "LX/054R;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/04q2;

    invoke-direct {v0}, LX/04q2;-><init>()V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/04q2;->LIZ()LX/05PE;

    move-result-object v0

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/054R;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/039i;

    sget-boolean v0, LX/04m4;->LJIIJ:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v3

    new-instance v2, LX/0i0B;

    invoke-direct {v2, v5}, LX/0i0B;-><init>(LX/054R;)V

    invoke-static {v7}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v6}, LX/0ZKI;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0i0B;

    if-nez v1, :cond_0

    const-string/jumbo v1, "source_default_key"

    :cond_0
    invoke-static {v3, v2, v0, v1}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/assem/arch/core/Assembler;->LL:LX/04nT;

    invoke-static {v0, p1}, LX/04nT;->LIZ(LX/04nT;Landroidx/lifecycle/LifecycleOwner;)LX/04nW;

    move-result-object v4

    const-string v3, "assem_hierarchy_data"

    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v2, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "store hierarchy data in Assem: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", key is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", container[this] is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v2, v3, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    if-eqz v4, :cond_1

    invoke-static {v7}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v5, v6, v0}, LX/04nW;->LIZLLL(LX/054R;Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method

.method public final Xa3(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/bytedance/assem/arch/core/Assembler;->Ra3(Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {v3, p2}, Lcom/bytedance/assem/arch/core/Assembler;->Wa3(Lcom/bytedance/assem/arch/core/AssemSupervisor;Lkotlin/jvm/functions/Function1;)LX/08CD;

    move-result-object v2

    iget-object v1, v2, LX/08CD;->LLJJJ:LX/089A;

    sget-object v0, LX/089A;->LIZ:LX/089A;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-static {v0}, LX/08Eu;->LIZ(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v2, p0, v3}, LX/04pm;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;LX/08CD;Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/core/AssemSupervisor;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/03e4;->getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    return-void

    :cond_1
    sget-object v0, LX/089A;->LIZIZ:LX/089A;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/08CD;->LIZLLL()LX/039i;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/03e4;->getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    return-void

    :cond_2
    instance-of v0, v1, LX/08Br;

    if-eqz v0, :cond_3

    check-cast v1, LX/08Br;

    invoke-virtual {v1, p1, v3, v2}, LX/08Br;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lcom/bytedance/assem/arch/core/AssemSupervisor;LX/08CD;)V

    invoke-virtual {p1}, LX/03e4;->getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    return-void

    :cond_3
    invoke-virtual {p1}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-static {v0}, LX/08Eu;->LIZ(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v2, v3}, Lcom/bytedance/assem/arch/core/Assembler;->Na3(LX/08CD;Lcom/bytedance/assem/arch/core/AssemSupervisor;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/assem/arch/core/Assembler;->LLJJIJI:LX/04oQ;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/04oQ;->LIZ(Ljava/util/List;)V

    return-void

    :cond_4
    new-instance v0, LX/08Ex;

    invoke-direct {v0, p1, v1, v3, v2}, LX/08Ex;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/util/List;Lcom/bytedance/assem/arch/core/AssemSupervisor;LX/08CD;)V

    invoke-static {v0}, LX/04o0;->LJI(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    invoke-virtual {p1}, LX/03e4;->getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    return-void
.end method

.method public final Ya3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/assem/arch/core/AssemSupervisor;",
            "+",
            "LX/08CD<",
            "*>;>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/assem/arch/core/Assembler;->Ra3(Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v2, p2}, Lcom/bytedance/assem/arch/core/Assembler;->Wa3(Lcom/bytedance/assem/arch/core/AssemSupervisor;Lkotlin/jvm/functions/Function1;)LX/08CD;

    move-result-object v1

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/08Eu;->LIZ(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1, v2}, Lcom/bytedance/assem/arch/core/Assembler;->Na3(LX/08CD;Lcom/bytedance/assem/arch/core/AssemSupervisor;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/assem/arch/core/Assembler;->LLJJIJI:LX/04oQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/04oQ;->LIZ(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final Za3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v1, LX/08bd;

    invoke-direct {v1, p0, p1, p2}, LX/08bd;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/bytedance/assem/arch/core/Assembler;->LLJJIJIIJIL:LX/04oS;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/04oS;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/08bd;->run()V

    return-void
.end method

.method public final ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REUSED:",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "+",
            "LX/03dv;",
            ">;>(TREUSED;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/08CE;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/08Eo;

    invoke-direct {v1, p0, p1, p2}, LX/08Eo;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/bytedance/assem/arch/core/Assembler;->LLJJIJIIJIL:LX/04oS;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/04oS;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/08Eo;->run()V

    return-void
.end method

.method public final bb3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REUSED:",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "+",
            "LX/03dv;",
            ">;>(TREUSED;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/08cq;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/08cz;

    invoke-direct {v1, p0, p1, p2}, LX/08cz;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/bytedance/assem/arch/core/Assembler;->LLJJIJIIJIL:LX/04oS;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/04oS;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/08cz;->run()V

    return-void
.end method

.method public final cb3(Landroidx/lifecycle/LifecycleOwner;LX/04nW;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/core/Assembler;->LL:LX/04nT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/04nT;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final db3(Landroidx/lifecycle/LifecycleOwner;LX/04nY;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/core/Assembler;->LL:LX/04nT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, v0, LX/04nT;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final eb3(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/AssemSupervisor;)V
    .locals 6

    iget-object v4, p0, Lcom/bytedance/assem/arch/core/Assembler;->LL:LX/04nT;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ", "

    sget-boolean v0, LX/04m4;->LIZLLL:Z

    const-string v3, "AssemList"

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v2, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "new setAssemSupervisor: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v2, v3, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, v4, LX/04nT;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_1

    :try_start_1
    sget-object v2, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "after setAssemSupervisor: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/04nT;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v2, v3, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method

.method public final fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/05Eb;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/05Ds;

    invoke-direct {v1, p1, p0, p2}, LX/05Ds;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/bytedance/assem/arch/core/Assembler;->LLJJIJIIJIL:LX/04oS;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/04oS;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/05Ds;->run()V

    return-void
.end method

.method public final gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/05Mz;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/05ID;

    invoke-direct {v1, p1, p0, p2}, LX/05ID;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/bytedance/assem/arch/core/Assembler;->LLJJIJIIJIL:LX/04oS;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/04oS;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/05ID;->run()V

    return-void
.end method

.method public final hb3(Lcom/bytedance/assem/arch/core/AssemSupervisor;LX/03e4;LX/057e;LX/04qZ;)V
    .locals 17

    move-object/from16 v9, p3

    move-object/from16 v1, p2

    if-nez v1, :cond_15

    move-object/from16 v3, p1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/04wN;->LIZ:LX/04wN;

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v5}, LX/0A32;->onEventBegin(LX/04ue;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    new-instance v0, LX/0Jd9;

    invoke-direct {v0, v5, v4, v1, v2}, LX/0Jd9;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v0}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, v3, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJJJJJIL:LX/04oB;

    iget-object v0, v0, LX/04oB;->LL:Ljava/util/HashMap;

    invoke-virtual {v9, v0}, LX/057e;->LIZIZ(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03e4;

    iget-object v1, v9, LX/057e;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJFF()LX/04nY;

    move-result-object v7

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JNC;

    iget-object v1, v8, LX/0JNC;->LIZ:Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v5, v10

    check-cast v5, LX/057a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v8, LX/0JNC;->LIZ:Ljava/lang/Class;

    const-class v0, LX/057a;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, LX/0J2P;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-boolean v0, LX/04m4;->LIZ:Z

    if-eqz v0, :cond_5

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}: AssemService or AssemObservableService can\'t be registered directly, use subclass instead"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    iget-object v0, v7, LX/04nY;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/04nY;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v5, v0, :cond_6

    sget-boolean v1, LX/04m4;->LIZ:Z

    const-string v13, ", the registered service real instance is "

    const-string v12, ") has been already registered on service store. the service real instance is "

    const-string v14, ", serviceKey ="

    const-string v0, "(service="

    if-nez v1, :cond_e

    iget-object v1, v7, LX/04nY;->LIZIZ:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/04nY;->LIZJ:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v6, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/057a;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/04nY;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentMap info is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/04nY;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-interface {v6, v1, v0}, LX/050g;->LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_6
    iget-object v0, v7, LX/04nY;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v5, LX/0J2P;

    if-eqz v0, :cond_3

    check-cast v5, LX/0J2P;

    invoke-interface {v5}, LX/0J2P;->FL()LX/0K87;

    move-result-object v6

    iget-object v0, v7, LX/04nY;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    if-nez v5, :cond_7

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v5}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iget-object v0, v7, LX/04nY;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v5, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_9
    instance-of v0, v10, LX/057a;

    if-eqz v0, :cond_2

    check-cast v10, LX/057a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    :cond_a
    const-class v0, Ljava/lang/Object;

    if-eq v11, v0, :cond_2

    invoke-virtual {v11}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v12

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v12

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_c

    aget-object v1, v12, v5

    const-class v0, LX/057a;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v7, v0, v10}, LX/04nY;->LIZLLL(Ljava/lang/Class;LX/057a;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v11}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v11

    if-nez v11, :cond_a

    goto/16 :goto_1

    :cond_e
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/057a;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/04nY;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "The serviceClazz must be super interface of this Assem"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    sget-object v6, LX/04wN;->LIZ:LX/04wN;

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_12

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v6}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_5

    :cond_11
    invoke-static {v6}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v5, LX/0JdA;

    move-object v11, v2

    move-object v7, v4

    invoke-direct/range {v5 .. v11}, LX/0JdA;-><init>(LX/04v1;Ljava/lang/String;JZLjava/util/List;)V

    invoke-static {v5}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_12
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/Assembler;->LLJJIJI:LX/04oQ;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v2}, LX/04oQ;->LIZ(Ljava/util/List;)V

    return-void

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03e4;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJII(LX/03e4;LX/055e;)Z

    move-object/from16 v0, p4

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, LX/04qZ;->LIZ(LX/03e4;)V

    goto :goto_6

    :cond_14
    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LIZIZ(LX/03e4;)V

    goto :goto_6

    :cond_15
    invoke-virtual {v1}, LX/03e4;->getConfig()LX/057e;

    move-result-object v0

    invoke-virtual {v1, v9}, LX/03e4;->setConfig(LX/057e;)V

    invoke-virtual {v1, v0}, LX/03e4;->didUpdateConfig(LX/057e;)V

    :cond_16
    return-void
.end method

.method public final onCleared()V
    .locals 4

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    sget-object v3, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v3, :cond_0

    sget-boolean v0, LX/04m4;->LJIILJJIL:Z

    const-string v1, "Assembler onCleared: "

    const-string v2, "AssemList"

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v3, v2, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/bytedance/assem/arch/core/Assembler;->LL:LX/04nT;

    iget-object v0, v1, LX/04nT;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, LX/04nT;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, LX/04nT;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, LX/04nT;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void

    :cond_1
    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v3, v2, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
