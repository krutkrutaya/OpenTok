.class public final LX/04o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/04o0;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V
    .locals 19

    move/from16 v17, p1

    and-int/lit8 v0, p4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/16 v17, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v4, 0x0

    if-nez v0, :cond_1

    move-object/from16 v4, p2

    :cond_1
    sget-object v6, LX/04vc;->LIZ:LX/04vc;

    move-object/from16 v14, p0

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v6}, LX/0A32;->onEventBegin(LX/04ue;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    new-instance v2, LX/1BAm;

    invoke-direct {v2, v6, v3, v0, v1}, LX/1BAm;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v2}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-static {v9}, LX/04nw;->LIZ(LX/02LM;)Lcom/bytedance/assem/arch/core/Assembler;

    move-result-object v2

    invoke-virtual {v2, v14}, Lcom/bytedance/assem/arch/core/Assembler;->Oa3(Landroidx/lifecycle/LifecycleOwner;)LX/04nW;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v9

    :cond_6
    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Oa3(Landroidx/lifecycle/LifecycleOwner;)LX/04nW;

    move-result-object v0

    new-instance v7, LX/04nW;

    invoke-direct {v7, v0}, LX/04nW;-><init>(LX/04nW;)V

    const-string v6, "Data-Store"

    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_7

    :try_start_0
    sget-object v3, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v3, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create data store node for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", and store is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v3, v6, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    invoke-virtual {v2, v14, v7}, Lcom/bytedance/assem/arch/core/Assembler;->cb3(Landroidx/lifecycle/LifecycleOwner;LX/04nW;)V

    :cond_8
    invoke-static {v2, v14}, Lcom/bytedance/assem/arch/core/Assembler;->Qa3(Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;)LX/04nY;

    move-result-object v6

    if-nez v6, :cond_11

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v9, v0

    :cond_9
    invoke-static {v2, v9}, Lcom/bytedance/assem/arch/core/Assembler;->Qa3(Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;)LX/04nY;

    move-result-object v0

    new-instance v6, LX/04nY;

    invoke-direct {v6, v0}, LX/04nY;-><init>(LX/04nY;)V

    instance-of v0, v14, LX/057a;

    if-eqz v0, :cond_10

    move-object v10, v14

    check-cast v10, LX/057a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v11

    array-length v9, v11

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v9, :cond_a

    aget-object v3, v11, v1

    const-class v0, LX/057a;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_a

    new-instance v1, LX/0JNC;

    invoke-interface {v10}, LX/057a;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/0JNC;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, v6, LX/04nY;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    :cond_b
    const-class v0, Ljava/lang/Object;

    if-eq v9, v0, :cond_10

    invoke-virtual {v9}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v13

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    array-length v11, v13

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v11, :cond_d

    aget-object v1, v13, v3

    const-class v0, LX/057a;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_d
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v6, v0, v10}, LX/04nY;->LIZLLL(Ljava/lang/Class;LX/057a;)V

    goto :goto_3

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_f
    invoke-virtual {v9}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_10
    new-instance v0, LX/04oD;

    invoke-direct {v0, v14, v6, v2}, LX/04oD;-><init>(Landroidx/fragment/app/Fragment;LX/04nY;Lcom/bytedance/assem/arch/core/Assembler;)V

    invoke-static {v0}, LX/04o0;->LJI(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v14, v6}, Lcom/bytedance/assem/arch/core/Assembler;->db3(Landroidx/lifecycle/LifecycleOwner;LX/04nY;)V

    :cond_11
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_15

    const/16 p2, 0x1

    :goto_4
    new-instance v15, LX/05Kr;

    invoke-direct {v15}, LX/05Kr;-><init>()V

    invoke-virtual {v2, v14}, Lcom/bytedance/assem/arch/core/Assembler;->Ra3(Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v3

    if-nez v3, :cond_13

    new-instance v3, Lcom/bytedance/assem/arch/core/AssemSupervisor;

    invoke-direct {v3, v14, v8, v7, v6}, Lcom/bytedance/assem/arch/core/AssemSupervisor;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;LX/04nW;LX/04nY;)V

    iput-boolean v0, v15, LX/05Kr;->element:Z

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/04p2;

    move-object/from16 v18, v14

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/04p2;-><init>(ZLandroidx/fragment/app/Fragment;Lcom/bytedance/assem/arch/core/AssemSupervisor;Lcom/bytedance/assem/arch/core/Assembler;Z)V

    invoke-virtual {v1, v0, v5}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_12
    invoke-virtual {v2, v14, v3}, Lcom/bytedance/assem/arch/core/Assembler;->eb3(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/AssemSupervisor;)V

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, v3, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLIL:Z

    :cond_13
    if-nez p2, :cond_14

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_18

    iput-object v0, v3, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLLL:Landroid/view/View;

    :cond_14
    invoke-static {v14, v4, v3, v2}, LX/04pB;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04qZ;Lcom/bytedance/assem/arch/core/AssemSupervisor;Lcom/bytedance/assem/arch/core/Assembler;)V

    sget-object v9, LX/04vc;->LIZ:LX/04vc;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_17

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v9}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_5

    :cond_15
    const/16 p2, 0x0

    goto :goto_4

    :cond_16
    invoke-static {v9}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    new-instance v8, LX/1BBm;

    invoke-direct/range {v8 .. v15}, LX/1BBm;-><init>(LX/04v1;Ljava/lang/String;JZLandroidx/fragment/app/Fragment;LX/05Kr;)V

    invoke-static {v8}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_17
    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/04pF;->LIZ(Lcom/bytedance/assem/arch/core/Assembler;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZIZ(LX/02LM;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    sget-object v4, LX/04vc;->LIZ:LX/04vc;

    move-object v13, p0

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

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

    new-instance v0, LX/1BAj;

    invoke-direct {v0, v4, v3, v1, v2}, LX/1BAj;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v0}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-static {v13}, LX/04nw;->LIZ(LX/02LM;)Lcom/bytedance/assem/arch/core/Assembler;

    move-result-object v2

    invoke-virtual {v13}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v2, v13}, Lcom/bytedance/assem/arch/core/Assembler;->Oa3(Landroidx/lifecycle/LifecycleOwner;)LX/04nW;

    move-result-object v7

    const/4 v5, 0x0

    if-nez v7, :cond_3

    new-instance v7, LX/04nW;

    invoke-direct {v7, v5}, LX/04nW;-><init>(LX/04nW;)V

    const-string v4, "Data-Store"

    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v3, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create data store node for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", and store is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v3, v4, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    invoke-virtual {v2, v13, v7}, Lcom/bytedance/assem/arch/core/Assembler;->cb3(Landroidx/lifecycle/LifecycleOwner;LX/04nW;)V

    :cond_3
    invoke-static {v2, v13}, Lcom/bytedance/assem/arch/core/Assembler;->Qa3(Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;)LX/04nY;

    move-result-object v4

    if-nez v4, :cond_b

    new-instance v4, LX/04nY;

    invoke-direct {v4, v5}, LX/04nY;-><init>(LX/04nY;)V

    instance-of v0, v13, LX/057a;

    if-eqz v0, :cond_a

    move-object v10, v13

    check-cast v10, LX/057a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v9

    array-length v8, v9

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v8, :cond_4

    aget-object v3, v9, v1

    const-class v0, LX/057a;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_4

    new-instance v1, LX/0JNC;

    invoke-interface {v10}, LX/057a;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/0JNC;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, v4, LX/04nY;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    :cond_5
    const-class v0, Ljava/lang/Object;

    if-eq v9, v0, :cond_a

    invoke-virtual {v9}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v12

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    array-length v8, v12

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v8, :cond_7

    aget-object v1, v12, v3

    const-class v0, LX/057a;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v4, v0, v10}, LX/04nY;->LIZLLL(Ljava/lang/Class;LX/057a;)V

    goto :goto_3

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {v9}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_a
    new-instance v0, LX/0TDX;

    invoke-direct {v0, v13, v4, v2}, LX/0TDX;-><init>(LX/02LM;LX/04nY;Lcom/bytedance/assem/arch/core/Assembler;)V

    invoke-static {v0}, LX/04o0;->LJI(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v13, v4}, Lcom/bytedance/assem/arch/core/Assembler;->db3(Landroidx/lifecycle/LifecycleOwner;LX/04nY;)V

    :cond_b
    new-instance p0, LX/05Kr;

    invoke-direct {p0}, LX/05Kr;-><init>()V

    invoke-virtual {v2, v13}, Lcom/bytedance/assem/arch/core/Assembler;->Ra3(Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v1

    if-nez v1, :cond_c

    new-instance v1, Lcom/bytedance/assem/arch/core/AssemSupervisor;

    invoke-direct {v1, v13, v13, v7, v4}, Lcom/bytedance/assem/arch/core/AssemSupervisor;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;LX/04nW;LX/04nY;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Kr;->element:Z

    iput-object v6, v1, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLLL:Landroid/view/View;

    invoke-virtual {v2, v13, v1}, Lcom/bytedance/assem/arch/core/Assembler;->eb3(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/AssemSupervisor;)V

    iput-boolean v0, v1, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLIL:Z

    :cond_c
    invoke-static {v13, v5, v1, v2}, LX/04pB;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04qZ;Lcom/bytedance/assem/arch/core/AssemSupervisor;Lcom/bytedance/assem/arch/core/Assembler;)V

    sget-object v8, LX/04vc;->LIZ:LX/04vc;

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_e

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v8}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_4

    :cond_d
    invoke-static {v8}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    new-instance v7, LX/1BBj;

    invoke-direct/range {v7 .. v14}, LX/1BBj;-><init>(LX/04v1;Ljava/lang/String;JZLX/02LM;LX/05Kr;)V

    invoke-static {v7}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_e
    move-object v0, p1

    invoke-static {v2, v0}, LX/04pF;->LIZ(Lcom/bytedance/assem/arch/core/Assembler;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LIZJ(LX/03e4;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    move-object v9, p0

    iget-boolean v0, v9, LX/03e4;->isParentInit:Z

    if-nez v0, :cond_1

    invoke-static {v9}, LX/0BJw;->LIZ(LX/03e4;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/03e4;->getPreloader$assem_release()LX/04mE;

    move-result-object v0

    invoke-virtual {v0}, LX/04mE;->LJII()LX/04n0;

    move-result-object v0

    invoke-virtual {v0}, LX/04n0;->LIZ()Lcom/bytedance/assem/arch/core/Assembler;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_0
    return-void

    :cond_1
    invoke-static {v9}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_0

    sget-object v5, LX/04vc;->LIZ:LX/04vc;

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v5}, LX/0A32;->onEventBegin(LX/04ue;)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    new-instance v2, LX/1BAk;

    invoke-direct {v2, v5, v3, v0, v1}, LX/1BAk;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v2}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    invoke-static {v6}, LX/04nw;->LIZ(LX/02LM;)Lcom/bytedance/assem/arch/core/Assembler;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/bytedance/assem/arch/core/Assembler;->Oa3(Landroidx/lifecycle/LifecycleOwner;)LX/04nW;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-virtual {v9}, LX/03e4;->getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Oa3(Landroidx/lifecycle/LifecycleOwner;)LX/04nW;

    move-result-object v0

    new-instance v5, LX/04nW;

    invoke-direct {v5, v0}, LX/04nW;-><init>(LX/04nW;)V

    const-string v7, "Data-Store"

    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_4

    :try_start_0
    sget-object v3, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v3, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create data store node for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", and store is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v3, v7, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    invoke-virtual {v2, v9, v5}, Lcom/bytedance/assem/arch/core/Assembler;->cb3(Landroidx/lifecycle/LifecycleOwner;LX/04nW;)V

    :cond_5
    invoke-static {v2, v9}, Lcom/bytedance/assem/arch/core/Assembler;->Qa3(Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;)LX/04nY;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-virtual {v9}, LX/03e4;->getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Qa3(Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;)LX/04nY;

    move-result-object v0

    new-instance v3, LX/04nY;

    invoke-direct {v3, v0}, LX/04nY;-><init>(LX/04nY;)V

    invoke-virtual {v2, v9, v3}, Lcom/bytedance/assem/arch/core/Assembler;->db3(Landroidx/lifecycle/LifecycleOwner;LX/04nY;)V

    :cond_6
    new-instance p0, LX/05Kr;

    invoke-direct {p0}, LX/05Kr;-><init>()V

    invoke-virtual {v2, v9}, Lcom/bytedance/assem/arch/core/Assembler;->Ra3(Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual {v9}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_7
    new-instance v1, Lcom/bytedance/assem/arch/core/AssemSupervisor;

    invoke-direct {v1, v9, v6, v5, v3}, Lcom/bytedance/assem/arch/core/AssemSupervisor;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;LX/04nW;LX/04nY;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Kr;->element:Z

    invoke-virtual {v2, v9, v1}, Lcom/bytedance/assem/arch/core/Assembler;->eb3(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/AssemSupervisor;)V

    new-instance v0, LX/0Kt7;

    invoke-direct {v0, v9, v2}, LX/0Kt7;-><init>(LX/03e4;Lcom/bytedance/assem/arch/core/Assembler;)V

    invoke-static {v0}, LX/04o0;->LJI(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, LX/03e4;->isAssemViewCreated$assem_release()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLIL:Z

    :cond_8
    invoke-static {v9, v4, v1, v2}, LX/04pB;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04qZ;Lcom/bytedance/assem/arch/core/AssemSupervisor;Lcom/bytedance/assem/arch/core/Assembler;)V

    sget-object v4, LX/04vc;->LIZ:LX/04vc;

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_a

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v4}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_1

    :cond_9
    invoke-static {v4}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_a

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

    new-instance v3, LX/1BBk;

    invoke-direct/range {v3 .. v10}, LX/1BBk;-><init>(LX/04v1;Ljava/lang/String;JZLX/03e4;LX/05Kr;)V

    invoke-static {v3}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_a
    invoke-static {v2, p1}, LX/04pF;->LIZ(Lcom/bytedance/assem/arch/core/Assembler;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    move-object v9, p0

    iget-boolean v0, v9, LX/03e4;->isParentInit:Z

    if-nez v0, :cond_1

    invoke-static {v9}, LX/0BJw;->LIZ(LX/03e4;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/03e4;->getPreloader$assem_release()LX/04mE;

    move-result-object v0

    invoke-virtual {v0}, LX/04mE;->LJII()LX/04n0;

    move-result-object v0

    invoke-virtual {v0}, LX/04n0;->LIZ()Lcom/bytedance/assem/arch/core/Assembler;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_0
    return-void

    :cond_1
    invoke-static {v9}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_0

    sget-object v5, LX/04vc;->LIZ:LX/04vc;

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v5}, LX/0A32;->onEventBegin(LX/04ue;)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    new-instance v2, LX/1BAn;

    invoke-direct {v2, v5, v3, v0, v1}, LX/1BAn;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v2}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    invoke-static {v6}, LX/04nw;->LIZ(LX/02LM;)Lcom/bytedance/assem/arch/core/Assembler;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/bytedance/assem/arch/core/Assembler;->Oa3(Landroidx/lifecycle/LifecycleOwner;)LX/04nW;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-virtual {v9}, LX/03e4;->getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Oa3(Landroidx/lifecycle/LifecycleOwner;)LX/04nW;

    move-result-object v0

    new-instance v5, LX/04nW;

    invoke-direct {v5, v0}, LX/04nW;-><init>(LX/04nW;)V

    const-string v7, "Data-Store"

    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_4

    :try_start_0
    sget-object v3, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v3, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create data store node for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", and store is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v3, v7, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    invoke-virtual {v2, v9, v5}, Lcom/bytedance/assem/arch/core/Assembler;->cb3(Landroidx/lifecycle/LifecycleOwner;LX/04nW;)V

    :cond_5
    invoke-static {v2, v9}, Lcom/bytedance/assem/arch/core/Assembler;->Qa3(Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;)LX/04nY;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-virtual {v9}, LX/03e4;->getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Qa3(Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;)LX/04nY;

    move-result-object v0

    new-instance v3, LX/04nY;

    invoke-direct {v3, v0}, LX/04nY;-><init>(LX/04nY;)V

    invoke-virtual {v2, v9, v3}, Lcom/bytedance/assem/arch/core/Assembler;->db3(Landroidx/lifecycle/LifecycleOwner;LX/04nY;)V

    :cond_6
    new-instance p0, LX/05Kr;

    invoke-direct {p0}, LX/05Kr;-><init>()V

    invoke-virtual {v2, v9}, Lcom/bytedance/assem/arch/core/Assembler;->Ra3(Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual {v9}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_7
    new-instance v1, Lcom/bytedance/assem/arch/core/AssemSupervisor;

    invoke-direct {v1, v9, v6, v5, v3}, Lcom/bytedance/assem/arch/core/AssemSupervisor;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;LX/04nW;LX/04nY;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Kr;->element:Z

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/core/UIAssem;->isContainerViewAssigned()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLLL:Landroid/view/View;

    :goto_1
    invoke-virtual {v2, v9, v1}, Lcom/bytedance/assem/arch/core/Assembler;->eb3(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/AssemSupervisor;)V

    new-instance v0, LX/06JG;

    invoke-direct {v0, v9, v2}, LX/06JG;-><init>(Lcom/bytedance/assem/arch/core/UIAssem;Lcom/bytedance/assem/arch/core/Assembler;)V

    invoke-static {v0}, LX/04o0;->LJI(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, LX/03e4;->isAssemViewCreated$assem_release()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLIL:Z

    invoke-virtual {v9, v1, v9}, Lcom/bytedance/assem/arch/core/UIAssem;->copySlot(LX/03eL;LX/03eL;)V

    :cond_8
    invoke-static {v9, v4, v1, v2}, LX/04pB;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04qZ;Lcom/bytedance/assem/arch/core/AssemSupervisor;Lcom/bytedance/assem/arch/core/Assembler;)V

    sget-object v4, LX/04vc;->LIZ:LX/04vc;

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_b

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v4}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_2

    :cond_9
    new-instance v0, LX/07IC;

    invoke-direct {v0, v9, v1}, LX/07IC;-><init>(Lcom/bytedance/assem/arch/core/UIAssem;Lcom/bytedance/assem/arch/core/AssemSupervisor;)V

    invoke-virtual {v9, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->addOnAssemContainerViewSetListener$assem_release(LX/06Ns;)V

    goto :goto_1

    :cond_a
    invoke-static {v4}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_b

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

    new-instance v3, LX/1BBo;

    invoke-direct/range {v3 .. v10}, LX/1BBo;-><init>(LX/04v1;Ljava/lang/String;JZLcom/bytedance/assem/arch/core/UIAssem;LX/05Kr;)V

    invoke-static {v3}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_b
    invoke-static {v2, p1}, LX/04pF;->LIZ(Lcom/bytedance/assem/arch/core/Assembler;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJ(LX/05Em;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    move-object v11, p0

    invoke-interface {v11}, LX/05Em;->getActivity()LX/02LM;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_18

    invoke-static {v11, v7}, LX/088J;->LIZ(LX/05Em;LX/02LM;)Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_18

    sget-object v5, LX/04vc;->LIZ:LX/04vc;

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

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

    move-result-wide v0

    new-instance v2, LX/1BAl;

    invoke-direct {v2, v5, v4, v0, v1}, LX/1BAl;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v2}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-static {v7}, LX/04nw;->LIZ(LX/02LM;)Lcom/bytedance/assem/arch/core/Assembler;

    move-result-object v2

    sget-boolean v0, LX/04m4;->LIZLLL:Z

    const-string v4, "AssemList"

    const-string v5, ", "

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v7, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v7, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IAssembleComponent assemble: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, LX/05Em;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v7, v4, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    invoke-virtual {v2, v11}, Lcom/bytedance/assem/arch/core/Assembler;->Oa3(Landroidx/lifecycle/LifecycleOwner;)LX/04nW;

    move-result-object v1

    const-string v8, "Don\'t support this LifecycleOwner."

    if-nez v1, :cond_a

    invoke-interface {v11}, LX/05Em;->CM2()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, LX/05Em;->CM2()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, LX/03e4;

    if-eqz v0, :cond_5

    invoke-interface {v11}, LX/05Em;->CM2()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    check-cast v0, LX/03e4;

    invoke-virtual {v0}, LX/03e4;->getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJ()LX/04nW;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_4

    :cond_3
    move-object v0, v6

    :cond_4
    new-instance v1, LX/04nW;

    invoke-direct {v1, v0}, LX/04nW;-><init>(LX/04nW;)V

    const-string v10, "Data-Store"

    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_5
    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    invoke-interface {v11}, LX/05Em;->CM2()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/04tK;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJ()LX/04nW;

    move-result-object v0

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_7

    invoke-interface {v11}, LX/05Em;->CM2()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    check-cast v0, LX/02LM;

    invoke-static {v0}, LX/04tK;->LIZLLL(LX/02LM;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJ()LX/04nW;

    move-result-object v0

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/05Em;

    if-eqz v0, :cond_8

    invoke-interface {v11}, LX/05Em;->CM2()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    check-cast v0, LX/05Em;

    invoke-static {v0}, LX/04tK;->LJFF(LX/05Em;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJ()LX/04nW;

    move-result-object v0

    goto :goto_1

    :goto_2
    :try_start_1
    sget-object v9, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v9, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "create data store node for "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", and store is "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v9, v10, v7}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    :cond_9
    :goto_3
    invoke-virtual {v2, v11, v1}, Lcom/bytedance/assem/arch/core/Assembler;->cb3(Landroidx/lifecycle/LifecycleOwner;LX/04nW;)V

    :cond_a
    invoke-static {v2, v11}, Lcom/bytedance/assem/arch/core/Assembler;->Qa3(Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;)LX/04nY;

    move-result-object v9

    if-nez v9, :cond_d

    invoke-interface {v11}, LX/05Em;->CM2()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, LX/05Em;->CM2()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    instance-of v0, v7, LX/03e4;

    if-eqz v0, :cond_11

    invoke-interface {v11}, LX/05Em;->CM2()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    check-cast v0, LX/03e4;

    invoke-virtual {v0}, LX/03e4;->getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJFF()LX/04nY;

    move-result-object v0

    :goto_4
    if-nez v0, :cond_c

    :cond_b
    move-object v0, v6

    :cond_c
    new-instance v9, LX/04nY;

    invoke-direct {v9, v0}, LX/04nY;-><init>(LX/04nY;)V

    invoke-virtual {v2, v11, v9}, Lcom/bytedance/assem/arch/core/Assembler;->db3(Landroidx/lifecycle/LifecycleOwner;LX/04nY;)V

    :cond_d
    new-instance p0, LX/05Kr;

    invoke-direct {p0}, LX/05Kr;-><init>()V

    invoke-virtual {v2, v11}, Lcom/bytedance/assem/arch/core/Assembler;->Ra3(Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v7

    if-nez v7, :cond_f

    new-instance v7, Lcom/bytedance/assem/arch/core/AssemSupervisor;

    invoke-direct {v7, v11, v3, v1, v9}, Lcom/bytedance/assem/arch/core/AssemSupervisor;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;LX/04nW;LX/04nY;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Kr;->element:Z

    invoke-interface {v11}, LX/05Em;->getContainerView()Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLLL:Landroid/view/View;

    invoke-virtual {v2, v11, v7}, Lcom/bytedance/assem/arch/core/Assembler;->eb3(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/AssemSupervisor;)V

    sget-object v3, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v3, :cond_e

    sget-boolean v0, LX/04m4;->LJIILJJIL:Z

    const-string v8, "IAssembleComponent setAssemSupervisor: "

    if-nez v0, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Lcom/bytedance/assem/arch/core/Assembler;->Ra3(Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v3, v4, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_5
    new-instance v0, LX/0896;

    invoke-direct {v0, v2, v11}, LX/0896;-><init>(Lcom/bytedance/assem/arch/core/Assembler;LX/05Em;)V

    invoke-static {v0}, LX/04o0;->LJI(Lkotlin/jvm/functions/Function0;)V

    :cond_f
    invoke-static {v11, v6, v7, v2}, LX/04pB;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04qZ;Lcom/bytedance/assem/arch/core/AssemSupervisor;Lcom/bytedance/assem/arch/core/Assembler;)V

    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_14

    goto :goto_6

    :cond_10
    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Lcom/bytedance/assem/arch/core/Assembler;->Ra3(Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v3, v4, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    instance-of v0, v7, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_12

    invoke-interface {v11}, LX/05Em;->CM2()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/04tK;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJFF()LX/04nY;

    move-result-object v0

    goto/16 :goto_4

    :cond_12
    instance-of v0, v7, LX/02LM;

    if-eqz v0, :cond_13

    invoke-interface {v11}, LX/05Em;->CM2()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    check-cast v0, LX/02LM;

    invoke-static {v0}, LX/04tK;->LIZLLL(LX/02LM;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJFF()LX/04nY;

    move-result-object v0

    goto/16 :goto_4

    :cond_13
    instance-of v0, v7, LX/05Em;

    if-eqz v0, :cond_17

    invoke-interface {v11}, LX/05Em;->CM2()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    check-cast v0, LX/05Em;

    invoke-static {v0}, LX/04tK;->LJFF(LX/05Em;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJFF()LX/04nY;

    move-result-object v0

    goto/16 :goto_4

    :goto_6
    :try_start_2
    sget-object v3, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v3, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IAssembleComponent assemble init: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Lcom/bytedance/assem/arch/core/Assembler;->Ra3(Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v3, v4, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_14
    sget-object v6, LX/04vc;->LIZ:LX/04vc;

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_16

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v6}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_7

    :cond_15
    invoke-static {v6}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_16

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

    new-instance v5, LX/1BBl;

    invoke-direct/range {v5 .. v12}, LX/1BBl;-><init>(LX/04v1;Ljava/lang/String;JZLX/05Em;LX/05Kr;)V

    invoke-static {v5}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_16
    invoke-static {v2, p1}, LX/04pF;->LIZ(Lcom/bytedance/assem/arch/core/Assembler;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    return-void
.end method

.method public static final LJFF(LX/03e4;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03e4;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    instance-of v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->props:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/03e4;->getConfig()LX/057e;

    move-result-object v0

    iget-object v0, v0, LX/057e;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final LJI(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, LX/04o0;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/091i;

    invoke-direct {v0, p0}, LX/091i;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final LJII(LX/03e4;LX/039i;Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03e4;",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    invoke-static {p0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJIIIZ(Ljava/lang/String;LX/039i;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LJIIIIZZ(Landroidx/fragment/app/Fragment;LX/039i;)Z
    .locals 1

    invoke-static {p0}, LX/04tK;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJIIIZ(Ljava/lang/String;LX/039i;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
