.class public final LX/1XjO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, LX/1XjO;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 20

    const-string v0, "like_anim_rtl_position"

    move-object/from16 v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1XjO;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/0u7o;

    invoke-direct/range {v18 .. v18}, LX/0u7o;-><init>()V

    const-class v19, Lcom/bytedance/android/live/dynamicstrategy/LiveLikeAnimPositionChannel;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;

    if-eqz v1, :cond_0

    const-string v17, ""

    move-object/from16 v16, v3

    move-object v15, v1

    invoke-static/range {v15 .. v20}, LX/1XjO;->LIZIZ(Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;Ljava/lang/String;Ljava/lang/String;LX/0P0T;Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;

    const/4 v9, 0x0

    sget-object v0, LX/0JJx;->FEATURE_MODIFY:LX/0JJx;

    invoke-virtual {v0}, LX/0JJx;->getType()J

    move-result-wide v7

    move-object v0, v2

    const-string v4, ""

    const-wide/16 v5, 0x1

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-direct/range {v2 .. v17}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/07M5;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v2}, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;->R5(Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V

    new-instance v4, LX/1XjP;

    move-object v5, v1

    move-object v6, v3

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-object/from16 v9, p0

    invoke-direct/range {v4 .. v9}, LX/1XjP;-><init>(Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;Ljava/lang/String;LX/0u7o;Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-interface {v1, v4, v0}, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;->K4(LX/0J4z;Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;Ljava/lang/String;Ljava/lang/String;LX/0P0T;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 21

    new-instance v5, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;

    const/4 v8, 0x0

    sget-object v0, LX/0JJZ;->EPI:LX/0JJZ;

    invoke-virtual {v0}, LX/0JJZ;->getType()J

    move-result-wide v17

    move-object/from16 v4, p2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "trigger_feature"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v3

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    :goto_0
    move-object v2, v5

    const-string v7, ""

    const-wide/16 v13, 0x1

    const-wide/16 v15, 0x1e

    move-object/from16 v6, p1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object/from16 v20, v8

    invoke-direct/range {v5 .. v20}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JJJLjava/util/Map;LX/07M5;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/1XjN;

    move-object/from16 v3, p5

    move-object/from16 v4, p4

    move-object/from16 v5, p3

    invoke-direct {v0, v5, v3, v4}, LX/1XjN;-><init>(LX/0P0T;Ljava/lang/Object;Ljava/lang/Class;)V

    move-object/from16 v3, p0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/dynamicstrategy/IEPIStrategyService;->d8(Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;Ljava/util/Map;LX/0J4z;)V

    return-void

    :cond_0
    const/16 v19, 0x0

    goto :goto_0
.end method
