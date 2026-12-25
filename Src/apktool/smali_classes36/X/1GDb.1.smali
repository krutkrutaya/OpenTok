.class public final LX/1GDb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;J)V
    .locals 0

    iput-object p1, p0, LX/1GDb;->LL:Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;

    iput-wide p2, p0, LX/1GDb;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 13

    iget-object v0, p0, LX/1GDb;->LL:Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->Us()LX/1GFc;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LX/1GDb;->LL:Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->nt()LX/1GDd;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1GDd;->LLJLL:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    :goto_0
    iget-object v0, p0, LX/1GDb;->LL:Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->ot()Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    move-result-object v8

    iget-boolean v0, v8, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJLILLLLZIIL:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    iput-boolean v3, v8, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJLILLLLZIIL:Z

    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->errorComponent:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->Oa3(Lcom/bytedance/pipo/stellar/base/model/CardDO;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_1
    iget-object v1, p0, LX/1GDb;->LL:Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;

    iget-boolean v0, v1, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_2

    iput-boolean v2, v1, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJLILLLLZIIL:Z

    sget-object v2, LX/1GDc;->LIZ:LX/1GDc;

    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->nt()LX/1GDd;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1GDd;->LLJL:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "STELLAR_EVENT_PAGE_RENDER_COMPLETED"

    invoke-static {v0, v1, v12}, LX/1GDc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v12

    goto :goto_2

    :cond_4
    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LL:LX/1GDd;

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/1GDd;->LLJJJJ:Ljava/lang/String;

    if-eqz v10, :cond_1

    iget-object v11, v0, LX/1GDd;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v11, :cond_1

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->Na3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v8, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LL:LX/1GDd;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/1GDd;->LLJLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, v6, LX/1GDd;->LLJZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget v4, v6, LX/1GDd;->LLJZIJLIL:I

    const/4 v3, -0x1

    if-eq v4, v3, :cond_5

    if-gt v4, v2, :cond_5

    goto :goto_1

    :cond_5
    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-ltz v3, :cond_1

    iget-object v3, v6, LX/1GDd;->LLL:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->Pa3(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_6

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v3, LX/0rPV;

    invoke-direct {v3}, LX/0rPV;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    sget-object v4, LX/04Ua;->LIZ:LX/04Ua;

    const-string v3, "section_id"

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    new-instance v9, LX/1GDg;

    invoke-direct {v9, v0, v1, v5, v6}, LX/1GDg;-><init>(JLjava/util/List;Ljava/util/Map;)V

    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJJJLIIL:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v12}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v7, LX/1GDa;

    invoke-direct/range {v7 .. v12}, LX/1GDa;-><init>(Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;LX/1GDg;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v1, v12, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJJJLIIL:LX/040a;

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LX/1GDb;->LL:Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->st()V

    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v0, p0, LX/1GDb;->LL:Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getPageId(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, p0, LX/1GDb;->LL:Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->ot()Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/1GDb;->LLJJIJI:J

    sub-long/2addr v4, v0

    iget-object v7, v6, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJIJIIJIL:LX/0Pol;

    iget-wide v10, v6, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJJJ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v8, 0x0

    invoke-virtual/range {v7 .. v12}, LX/0Pol;->LJIILL(Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;)V

    goto/16 :goto_0
.end method
