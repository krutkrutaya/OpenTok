.class public final LX/0I5Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0I5X;


# instance fields
.field public final LIZ:LX/0I0n;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJIIIIZZ()LX/09ls;

    move-result-object v1

    const-class v0, LX/0I0n;

    invoke-interface {v1, v0}, LX/09ls;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0n;

    iput-object v0, p0, LX/0I5Y;->LIZ:LX/0I0n;

    const-string v1, "enter_background"

    const-string v0, "app_kill"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0I5Y;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0IJO;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    const v0, 0x309f0

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v14

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0I5z;

    if-eqz v0, :cond_1

    move-object v3, v4

    check-cast v3, LX/0I5z;

    iget v2, v3, LX/0I5z;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v3, LX/0I5z;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v3, LX/0I5z;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0I5z;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_b

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    if-eqz v14, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    throw v1

    :cond_1
    new-instance v3, LX/0I5z;

    invoke-direct {v3, p0, v4}, LX/0I5z;-><init>(LX/0I5Y;LX/03z4;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v13, 0x0

    move-object/from16 v4, p1

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    :goto_1
    if-nez v5, :cond_4

    sget-object v0, LX/0I8v;->REGULAR_REPORT:LX/0I8v;

    invoke-virtual {v0}, LX/0I8v;->getValue()Ljava/lang/String;

    move-result-object v5

    :cond_4
    sget-object v0, LX/0I8v;->DEBUG_FORCE_REPORT:LX/0I8v;

    invoke-virtual {v0}, LX/0I8v;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0I8v;->REGULAR_REPORT:LX/0I8v;

    invoke-virtual {v0}, LX/0I8v;->getValue()Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget-object v0, p0, LX/0I5Y;->LIZIZ:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0I8w;->INACTIVE:LX/0I8w;

    invoke-virtual {v0}, LX/0I8w;->getType()I

    move-result v12

    :goto_3
    sget-boolean v0, LX/0I6V;->LIZLLL:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isAppBackground()Z

    move-result v1

    sget-object v0, LX/0HZ8;->LIZ:LX/0HYC;

    sget-object v0, LX/0HZ8;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HfC;

    iget-boolean v11, v0, LX/0HfC;->LJ:Z

    sget-object v9, LX/0I6V;->LIZIZ:LX/09tN;

    const/4 v0, 0x2

    new-array v10, v0, [Lkotlin/Pair;

    const-string v8, "1"

    const-string v6, "0"

    if-eqz v1, :cond_8

    move-object v4, v8

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "is_background"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v13

    if-nez v11, :cond_5

    move-object v8, v6

    :cond_5
    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v0, "is_activated"

    invoke-direct {v4, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v4, v10, v1

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v0, "activity_status_illegal_report"

    invoke-interface {v9, v0, v4}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput v1, v3, LX/0I5z;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5, v0, v7, v3}, LX/0I5Y;->LIZIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_c

    if-eqz v14, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    return-object v2

    :cond_8
    move-object v4, v6

    goto :goto_4

    :cond_9
    sget-object v0, LX/0I8w;->ACTIVE:LX/0I8w;

    invoke-virtual {v0}, LX/0I8w;->getType()I

    move-result v12

    goto :goto_3

    :cond_a
    move-object v7, v5

    goto :goto_2

    :sswitch_0
    const-string v0, "enter_background"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0I8v;->ENTER_BACKGROUND:LX/0I8v;

    invoke-virtual {v0}, LX/0I8v;->getValue()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "app_kill"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0I8v;->APP_TERMINATE:LX/0I8v;

    invoke-virtual {v0}, LX/0I8v;->getValue()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "app_launch"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0I8v;->COLD_START:LX/0I8v;

    invoke-virtual {v0}, LX/0I8v;->getValue()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "enter_foreground"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0I8v;->ENTER_FOREGROUND:LX/0I8v;

    invoke-virtual {v0}, LX/0I8v;->getValue()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "account_login"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0I8v;->SWITCH_ACCOUNT:LX/0I8v;

    invoke-virtual {v0}, LX/0I8v;->getValue()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_5
    const-string/jumbo v0, "turn_setting_on"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0I8v;->ACTIVITY_STATUS_SETTING_CHANGED:LX/0I8v;

    invoke-virtual {v0}, LX/0I8v;->getValue()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_b
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Ljava/util/List;

    new-instance v0, LX/0IJO;

    invoke-direct {v0, v4}, LX/0IJO;-><init>(Ljava/util/List;)V

    if-eqz v14, :cond_d

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_d
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x48e668d0 -> :sswitch_5
        -0x1fc13929 -> :sswitch_4
        0x3147810a -> :sswitch_3
        0x3f912f91 -> :sswitch_2
        0x4597a6bc -> :sswitch_1
        0x6b976cf5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p4

    move-object v11, p1

    instance-of v0, v3, LX/0I68;

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0I68;

    iget v2, v9, LX/0I68;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0I68;->LLJJJIL:I

    :goto_0
    iget-object v7, v9, LX/0I68;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/0I68;->LLJJJIL:I

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-wide v0, v9, LX/0I68;->LLJJIJIIJIL:J

    iget-object v5, v9, LX/0I68;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v11, v9, LX/0I68;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v9, LX/0I68;

    invoke-direct {v9, p0, v3}, LX/0I68;-><init>(LX/0I5Y;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    :try_start_0
    iget-object v2, p0, LX/0I5Y;->LIZ:LX/0I0n;

    if-eqz v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v11, v9, LX/0I68;->LL:Ljava/lang/Object;

    iput-object v5, v9, LX/0I68;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v9, LX/0I68;->LLJJIJIIJIL:J

    iput v4, v9, LX/0I68;->LLJJJIL:I

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    invoke-interface {v2, v3, v4, v9}, LX/0I0n;->LIZ(Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_4

    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_3

    :cond_3
    move-object v7, v6

    goto :goto_2

    :goto_1
    :try_start_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/ss/android/ugc/aweme/im/activestatus/api/network/Result;

    :goto_2
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v2

    goto :goto_3

    :catchall_2
    move-exception v2

    :goto_3
    new-instance v7, LX/030F;

    invoke-direct {v7, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const/4 v4, 0x3

    if-eqz v3, :cond_7

    sget-object v2, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v2

    invoke-interface {v2, v3}, LX/09wm;->LIZJ(Ljava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v8

    if-nez v8, :cond_5

    new-instance v8, Lkotlin/Pair;

    const/16 v2, -0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v2, "network not available"

    invoke-direct {v8, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/4 v9, 0x0

    sget-boolean v2, LX/0I6V;->LIZLLL:Z

    if-eqz v2, :cond_6

    sget-object v2, LX/0I6V;->LIZJ:LX/03SV;

    new-instance v8, LX/0bB8;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LX/0bB8;-><init>(IILjava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v6, v6, v8, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    invoke-static {v0, v1, v6, v10}, LX/0IBd;->LIZ(JLjava/util/List;I)LX/0IBc;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v7}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v10, v7

    check-cast v10, Lcom/ss/android/ugc/aweme/im/activestatus/api/network/Result;

    if-eqz v10, :cond_9

    sget-object v2, LX/0I6V;->LIZ:LX/0I6V;

    iget v9, v10, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    sget-boolean v2, LX/0I6V;->LIZLLL:Z

    if-eqz v2, :cond_8

    sget-object v8, LX/0I6V;->LIZJ:LX/03SV;

    new-instance v3, LX/0bB9;

    const/4 v2, 0x0

    invoke-direct {v3, v2, v9, v11, v6}, LX/0bB9;-><init>(IILjava/lang/String;LX/03z4;)V

    invoke-static {v8, v6, v6, v3, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_8
    invoke-static {v10, v0, v1, v6}, LX/0IBd;->LIZIZ(Lcom/ss/android/ugc/aweme/im/activestatus/api/network/Result;JLjava/util/List;)LX/0IBc;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    return-object v5
.end method
