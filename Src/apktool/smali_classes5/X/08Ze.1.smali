.class public final synthetic LX/08Ze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/08Z8;

.field public final synthetic LLJJIJI:Ljava/util/List;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/08Z8;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Ze;->LL:LX/08Z8;

    iput-object p2, p0, LX/08Ze;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/08Ze;->LLJJIJIIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, LX/08Ze;->LL:LX/08Z8;

    iget-object v1, v0, LX/08Ze;->LLJJIJI:Ljava/util/List;

    iget-object v11, v0, LX/08Ze;->LLJJIJIIJIL:Ljava/util/List;

    const-string v8, "ReusedSingleLayerProxy@1dad.bind$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/08Z8;->LLJLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    new-instance v0, LX/08Zg;

    invoke-direct {v0, v2}, LX/08Zg;-><init>(LX/08Z8;)V

    invoke-virtual {v2, v1, v0}, LX/08Z8;->LJIIL(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/08Z8;->LLJLIL:Z

    iget-object v0, v2, LX/08YI;->LLJJJ:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->container:LX/086a;

    if-eqz v7, :cond_1

    iget-object v10, v2, LX/08YI;->LL:Ljava/lang/Object;

    iget-wide v0, v2, LX/08Z8;->LLJLILLLLZIIL:J

    iget-object v3, v7, LX/086a;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    iget-object v4, v7, LX/086a;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v9, :cond_0

    iput-wide v0, v9, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->maxScheduledGeneration:J

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x8

    move-object v15, v13

    invoke-static/range {v9 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->syncItem2State$assem_release$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/08Z8;->LLJLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v1, v2, LX/08Z8;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v9, :cond_2

    iget-wide v0, v2, LX/08Z8;->LLJLILLLLZIIL:J

    iput-wide v0, v9, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->maxScheduledGeneration:J

    iget-object v10, v2, LX/08YI;->LL:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x8

    move-object v15, v13

    invoke-static/range {v9 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->syncItem2State$assem_release$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-wide v3, v2, LX/08Z8;->LLJLILLLLZIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/08Z8;->LLJLILLLLZIIL:J

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
