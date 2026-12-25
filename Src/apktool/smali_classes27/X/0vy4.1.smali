.class public final LX/0vy4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.triggers.StreakGroupInlineTrigger$onReceiveCmdMsg$2"
    f = "StreakGroupInlineTrigger.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

.field public final synthetic LLJJIJI:LX/0FrQ;

.field public final synthetic LLJJIJIIJIL:LX/0FrR;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0FrQ;LX/0FrR;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;",
            "LX/0FrQ;",
            "LX/0FrR;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0vy4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vy4;->LL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iput-object p2, p0, LX/0vy4;->LLJJIJI:LX/0FrQ;

    iput-object p3, p0, LX/0vy4;->LLJJIJIIJIL:LX/0FrR;

    iput-object p4, p0, LX/0vy4;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0vy4;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0vy4;->LLJJJIL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0vy4;

    iget-object v1, p0, LX/0vy4;->LL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iget-object v2, p0, LX/0vy4;->LLJJIJI:LX/0FrQ;

    iget-object v3, p0, LX/0vy4;->LLJJIJIIJIL:LX/0FrR;

    iget-object v4, p0, LX/0vy4;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0vy4;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0vy4;->LLJJJIL:Ljava/util/Map;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, LX/0vy4;-><init>(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0FrQ;LX/0FrR;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 94

    const-string v0, "StreakGroupInlineTrigger@b501.onReceiveCmdMsg$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0vy4;->LL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->serverMsgId:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "default_uniqueId_value"

    :cond_0
    sget-object v0, LX/0vyB;->END_IN_APP_PUSH:LX/0vyB;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    iget-object v1, v3, LX/0vy4;->LLJJIJI:LX/0FrQ;

    iget-object v0, v3, LX/0vy4;->LLJJIJIIJIL:LX/0FrR;

    invoke-static {v2, v1, v0}, LX/0vyA;->LIZJ(Ljava/lang/String;LX/0FrQ;LX/0FrR;)V

    sget-object v13, LX/0OPn;->LIZ:LX/0OPn;

    iget-object v1, v3, LX/0vy4;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v3, LX/0vy4;->LL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->serverMsgId:Ljava/lang/String;

    iget-object v5, v3, LX/0vy4;->LLJJJ:Ljava/lang/String;

    iget-object v4, v3, LX/0vy4;->LLJJJIL:Ljava/util/Map;

    sget-boolean v2, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "StreakInnerPushHelper start to insertEndInAppPush, convId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " scene="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ext="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/0Iyf;->LIZLLL:Ljava/util/List;

    invoke-static {v5, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v2

    const/4 v15, 0x0

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "StreakTriggers: insertEndInAppPush, convId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " carryover scene="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "carryover scene="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "StreakGroupInlineTrigger@b501.onReceiveCmdMsg$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {}, LX/0vxv;->LIZ()Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v4, :cond_2

    const-string v2, "a:disable_inner_push"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    const-string v2, "1"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "StreakTriggers: insertEndInAppPush, convId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " KEY_DISABLE_INNER_PUSH=1"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    const-string v1, "KEY_DISABLE_INNER_PUSH=1"

    invoke-static {v0, v1}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0OPn;->LIZIZ()Z

    move-result v2

    if-nez v2, :cond_4

    const-string v1, "StreakTriggers: insertEndInAppPush, inner push switch is off"

    invoke-static {v1}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    const-string v1, "inner push switch is off"

    invoke-static {v0, v1}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v2, LX/0Fxt;->LIZIZ:LX/0CTq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Fxu;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "StreakTriggers: insertEndInAppPush, convId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " streak data is null"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    const-string v1, "streak data is null"

    invoke-static {v0, v1}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v3, v15}, LX/0GJw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0GJg;

    move-result-object v4

    sget-object v2, LX/0GJg;->EXPIRED:LX/0GJg;

    if-eq v4, v2, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "StreakTriggers: insertEndInAppPush, convId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " streak status is not expected, status="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "streak status is not expected, status="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0vUX;->LIZ()Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_8

    const-string v2, "streak_group_end_earn"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v12, 0x1

    :goto_2
    if-eqz v12, :cond_7

    invoke-static {}, LX/0GJw;->LJI()J

    move-result-wide v6

    iget-wide v4, v3, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->restoreAvailableTime:J

    cmp-long v2, v6, v4

    if-gez v2, :cond_7

    const/4 v4, 0x1

    :goto_3
    invoke-static {v3}, LX/0GJw;->LJ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)Z

    move-result v2

    if-nez v2, :cond_9

    if-nez v4, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "StreakTriggers: insertEndInAppPush, convId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " streak not restorable, skip push"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    const-string v1, "streak not restorable"

    invoke-static {v0, v1}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    goto :goto_2

    :cond_9
    sget-object v11, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;->LIZ:LX/0HRv;

    invoke-virtual {v11}, LX/0HRv;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;->LJI()V

    :cond_a
    sget-object v9, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v9}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-interface {v2, v1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v11}, LX/0HRv;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2, v4}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;->LJII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v2

    if-ne v2, v8, :cond_b

    const/4 v2, 0x1

    :goto_4
    if-nez v2, :cond_c

    const-string v1, "conv.canShowPushForConv=false"

    invoke-static {v0, v1}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const/4 v2, 0x0

    goto :goto_4

    :cond_c
    invoke-static {}, LX/0vxv;->LIZ()Z

    move-result v2

    if-nez v2, :cond_d

    sget v2, LX/0OPn;->LIZLLL:I

    int-to-long v6, v2

    invoke-static {}, LX/0CTr;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/DMStreakConfig;

    move-result-object v2

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/im/common/experiment/DMStreakConfig;->groupMaxRemindInAppPushTimes:J

    cmp-long v2, v6, v4

    if-ltz v2, :cond_d

    const-string v1, "StreakTriggers: insertEndInAppPush, reach max show times"

    invoke-static {v1}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    const-string v1, "reach max show times - 1"

    invoke-static {v0, v1}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v9}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v4, 0x3

    if-eqz v2, :cond_10

    invoke-interface {v2, v1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v6

    if-eqz v6, :cond_10

    sget-object v2, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v2

    invoke-interface {v2}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    sget-object v2, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v2, v6}, LX/0JIx;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_11

    invoke-virtual {v2, v6}, LX/0JIx;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v20

    if-eqz v20, :cond_11

    new-instance v2, LX/0vyC;

    const v6, 0x7f11313e

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    new-array v10, v4, [Lkotlin/Pair;

    iget v6, v3, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->streak:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v7, Lkotlin/Pair;

    const-string v6, "streak_cnt"

    invoke-direct {v7, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v10, v15

    new-instance v9, Lkotlin/Pair;

    const-string v7, "push_channel"

    const-string v6, "Android"

    invoke-direct {v9, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v10, v8

    new-instance v9, Lkotlin/Pair;

    const-string v7, "business_tag"

    const-string v6, "DM"

    invoke-direct {v9, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v10, v5

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, LX/0vyC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/Map;)V

    :goto_5
    if-eqz v2, :cond_f

    invoke-virtual {v11}, LX/0HRv;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;

    move-result-object v84

    if-eqz v84, :cond_f

    iget-object v10, v2, LX/0vyC;->LIZ:Ljava/lang/String;

    iget-object v9, v2, LX/0vyC;->LIZIZ:Ljava/lang/String;

    iget-object v7, v2, LX/0vyC;->LIZJ:Ljava/util/List;

    new-instance v14, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    const/16 v16, 0x0

    sget-object v45, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v30, 0x30

    const/16 v32, 0x0

    const/high16 v33, 0x3f000000    # 0.5f

    const/16 v35, 0x14

    const/16 v39, -0x3

    const/16 v60, 0x24

    const/4 v6, 0x4

    const/16 v77, 0xc

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v31, v30

    move-object/from16 v34, v16

    move/from16 v36, v35

    move-object/from16 v37, v16

    move/from16 v38, v15

    move/from16 v40, v4

    move-object/from16 v41, v16

    move/from16 v42, v15

    move/from16 v43, v15

    move/from16 v44, v15

    move/from16 v46, v15

    move/from16 v47, v15

    move/from16 v48, v15

    move/from16 v49, v15

    move/from16 v50, v15

    move-object/from16 v51, v10

    move-object/from16 v52, v16

    move-object/from16 v53, v9

    move-object/from16 v54, v16

    move/from16 v55, v8

    move-object/from16 v56, v16

    move/from16 v57, v15

    move-object/from16 v58, v16

    move-object/from16 v59, v16

    move/from16 v61, v30

    move/from16 v62, v6

    move/from16 v63, v15

    move-object/from16 v64, v16

    move/from16 v65, v15

    move-object/from16 v66, v16

    move/from16 v67, v33

    move-object/from16 v68, v16

    move/from16 v69, v15

    move-object/from16 v70, v16

    move-object/from16 v71, v16

    move/from16 v72, v8

    move/from16 v73, v15

    move-object/from16 v74, v16

    move-object/from16 v75, v16

    move-object/from16 v76, v16

    move-object/from16 v78, v7

    move-object/from16 v79, v16

    move-object/from16 v80, v16

    move-object/from16 v81, v16

    move-object/from16 v82, v16

    move/from16 v83, v15

    invoke-direct/range {v14 .. v83}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;-><init>(ILjava/lang/String;IIIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIFFLjava/lang/String;IILandroid/graphics/drawable/Drawable;ZIILandroid/view/View;IIILjava/lang/Boolean;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIILandroid/graphics/drawable/Drawable;ZLjava/lang/String;FLjava/lang/Integer;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v7, 0x174

    invoke-direct {v9, v2, v7}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0vyC;I)V

    invoke-virtual {v14, v9}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setSingleAvatarLoadFunction(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightType(I)V

    const v7, 0x7f11354d

    invoke-static {v7}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightBtnText(Ljava/lang/String;)V

    new-instance v87, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;

    new-array v9, v5, [Ljava/lang/Integer;

    const/4 v7, 0x5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v15

    const/4 v7, 0x7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v8

    invoke-static {v9}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v92

    const-wide/16 v88, 0x0

    const/16 v91, 0x2710

    const/16 v93, 0x5

    move-object/from16 v90, v16

    invoke-direct/range {v87 .. v93}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;-><init>(JLcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushFreqControlStrategy;ILjava/util/List;I)V

    iget-object v7, v2, LX/0vyC;->LJ:Ljava/util/Map;

    new-array v6, v6, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    const-string v2, "dm_streak_end_conv_id"

    invoke-direct {v9, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v6, v15

    if-eqz v12, :cond_e

    const-string v10, "streak_camera_restore"

    :goto_6
    new-instance v9, Lkotlin/Pair;

    const-string v2, "dm_streak_end_panel_type"

    invoke-direct {v9, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v6, v8

    iget-wide v2, v3, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->restoreAvailableTime:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    new-instance v3, Lkotlin/Pair;

    const-string v2, "dm_streak_end_restore_available_time"

    invoke-direct {v3, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v6, v5

    new-instance v3, Lkotlin/Pair;

    const-string v2, "conversation_id"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v6, v4

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v89

    const/16 v85, 0xa02

    const-string v86, "inner_streak_end"

    move-object/from16 v88, v14

    move-object/from16 v90, v7

    invoke-interface/range {v84 .. v90}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;->LJIIL(ILjava/lang/String;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;Ljava/util/Map;Ljava/util/Map;)LX/1UIT;

    move-result-object v7

    :goto_7
    if-nez v7, :cond_12

    const-string v1, "StreakTriggers: insertEndInAppPush, localPush is null"

    invoke-static {v1}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    const-string v1, "localPush is null"

    invoke-static {v0, v1}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const-string v10, "streak_restore"

    goto :goto_6

    :cond_f
    const/4 v7, 0x0

    goto :goto_7

    :cond_10
    const-string v2, "StreakTriggers: insertEndInAppPush, conv is null"

    invoke-static {v2}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    const-string v2, "conv is null"

    invoke-static {v0, v2}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_12
    monitor-enter v13

    :try_start_0
    invoke-static {}, LX/0vxv;->LIZ()Z

    move-result v2

    if-nez v2, :cond_13

    sget v2, LX/0OPn;->LIZLLL:I

    int-to-long v5, v2

    invoke-static {}, LX/0CTr;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/DMStreakConfig;

    move-result-object v2

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/im/common/experiment/DMStreakConfig;->groupMaxRemindInAppPushTimes:J

    cmp-long v2, v5, v3

    if-ltz v2, :cond_13

    const-string v1, "reach max show times - 2"

    invoke-static {v0, v1}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v13

    goto/16 :goto_0

    :cond_13
    :try_start_1
    sget v2, LX/0OPn;->LIZLLL:I

    add-int/lit8 v2, v2, 0x1

    sput v2, LX/0OPn;->LIZLLL:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v13

    :try_start_2
    invoke-virtual {v7}, LX/1UIT;->LIZIZ()Z

    move-result v15

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    sget-boolean v2, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "StreakTriggers: insertEndInAppPush, send threw, convId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", err="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    :goto_8
    if-nez v15, :cond_15

    monitor-enter v13

    :try_start_3
    sget v2, LX/0OPn;->LIZLLL:I

    if-lez v2, :cond_14

    sget v2, LX/0OPn;->LIZLLL:I

    add-int/lit8 v2, v2, -0x1

    sput v2, LX/0OPn;->LIZLLL:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_14
    monitor-exit v13

    :cond_15
    sget-boolean v2, LX/0FxL;->LIZ:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "StreakInnerPushHelper insertEndInAppPush, convId="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " result="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "sendLocalPush result="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    const-string v1, "StreakTriggers: insertEndInAppPush, conv is null"

    invoke-static {v1}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    const-string v1, "conv is null"

    invoke-static {v0, v1}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v13

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v13

    throw v0
.end method
