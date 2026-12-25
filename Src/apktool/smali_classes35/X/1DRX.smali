.class public final LX/1DRX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/TouchPoint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/TouchPoint;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DRX;->LL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v2

    iget-object v1, p0, LX/1DRX;->LL:Ljava/util/List;

    iget-object v0, v2, LX/09uh;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LX/09uh;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    iget v3, v4, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    const/4 v0, 0x6

    if-ne v3, v0, :cond_4

    iget-object v0, v2, LX/09uh;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {v4}, LX/0BTW;->LJIJJLI(Lcom/bytedance/touchpoint/api/model/TouchPoint;)V

    iget-object v1, v2, LX/09uh;->LJIILJJIL:Ljava/util/ArrayList;

    iget v0, v4, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4}, LX/09uh;->LJII(Lcom/bytedance/touchpoint/api/model/TouchPoint;)LX/09uU;

    move-result-object v3

    instance-of v0, v3, Lcom/bytedance/touchpoint/api/model/InAppPush;

    if-eqz v0, :cond_2

    if-nez v5, :cond_0

    const-class v7, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/bytedance/touchpoint/api/model/InAppPush;

    invoke-interface {v0, v3}, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;->LJJIIJZLJL(Lcom/bytedance/touchpoint/api/model/InAppPush;)V

    :cond_1
    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v3, Lcom/bytedance/touchpoint/api/model/BottomTabBubble;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/bytedance/touchpoint/api/model/BottomTabBubble;

    invoke-virtual {v3}, Lcom/bytedance/touchpoint/api/model/BottomTabBubble;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v7, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;->LJJIJ(Lcom/bytedance/touchpoint/api/model/BottomTabBubble;)V

    goto :goto_0

    :cond_3
    iget-object v1, v3, Lcom/bytedance/touchpoint/api/model/BottomTabBubble;->anchorIndex:Ljava/lang/String;

    sget-object v0, LX/1DRW;->TAB_PUBLISH:LX/1DRW;

    invoke-virtual {v0}, LX/1DRW;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0, v8}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/06Vh;->LJJJJIZL(Lcom/bytedance/touchpoint/api/model/BottomTabBubble;)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x7

    if-ne v3, v0, :cond_5

    iget-object v0, v2, LX/09uh;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v1, v2, LX/09uh;->LIZJ:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ByteSyncListener@a675.onDataUpdate$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1DRX;->LIZ()V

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
