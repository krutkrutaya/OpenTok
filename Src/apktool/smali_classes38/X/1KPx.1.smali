.class public final LX/1KPx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Pl3;


# direct methods
.method public constructor <init>(LX/0Pl3;)V
    .locals 0

    iput-object p1, p0, LX/1KPx;->LL:LX/0Pl3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 22

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1KPx;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LLFFF()LX/0TGe;

    move-result-object v1

    const-string v0, "notifyContentLayoutUpdate"

    const/4 v4, 0x2

    const/4 v12, 0x0

    invoke-virtual {v1, v0, v12}, LX/0TGd;->LJI(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/1KPx;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LLIIJI()V

    iget-object v0, v2, LX/1KPx;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJZ()LX/0TGf;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0TGf;->LIZ(Z)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-object v8, v2, LX/1KPx;->LL:LX/0Pl3;

    invoke-virtual {v8}, LX/0Pl3;->LLIIIL()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->isFixedType()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0Pl3;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    :goto_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->contentType:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, v8, LX/0Pl3;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->LJIL()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-virtual {v8}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v0

    invoke-virtual {v0}, LX/0SiA;->LJII()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v2

    new-instance v13, LX/0TJI;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->contentType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    :cond_4
    invoke-virtual {v8}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0SiA;->LJI(Ljava/lang/String;)LX/0TJK;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0TJK;->LIZ:LX/0TJI;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0TJI;->LIZ:LX/0TJH;

    :cond_5
    sget-object v14, LX/0TJH;->StateLinked:LX/0TJH;

    if-eq v3, v14, :cond_6

    sget-object v14, LX/0TJH;->StatePreparing:LX/0TJH;

    :cond_6
    :goto_4
    const/4 v15, 0x0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v21, 0x3f8

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    invoke-direct/range {v13 .. v21}, LX/0TJI;-><init>(LX/0TJH;Ljava/lang/Long;Ljava/lang/String;Landroid/view/SurfaceView;LX/0rp8;Ljava/lang/ref/WeakReference;LX/0TJH;I)V

    invoke-virtual {v2, v13, v15}, LX/0SiA;->LJIILLIIL(LX/0TJI;Landroid/widget/FrameLayout;)Z

    goto :goto_2

    :cond_7
    sget-object v14, LX/0TJH;->StateInit:LX/0TJH;

    goto :goto_4

    :cond_8
    move-object v1, v3

    goto :goto_3

    :cond_9
    invoke-virtual {v8, v11}, LX/0Pl3;->LLIIIILZ(Z)V

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->isFixedType()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "onFixedPositionChanged"

    invoke-virtual {v8, v0, v3}, LX/0Pl3;->LLILZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    iget-object v0, v8, LX/0Pl3;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v8, LX/0Pl3;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_6

    :cond_a
    const-string v10, "onFloatPositionChanged"

    const/16 v16, 0x0

    const/16 v17, 0xf8

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-static/range {v8 .. v17}, LX/0Pl3;->LLIZ(LX/0Pl3;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;Ljava/lang/String;ZZZZZLX/0TJM;I)V

    goto :goto_5

    :cond_b
    iget-object v0, v8, LX/0Pl3;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_c
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LinkLayoutManager@cbf4.notifyContentLayoutUpdate$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1KPx;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
