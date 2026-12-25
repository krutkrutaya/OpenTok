.class public final Lcom/ss/android/ugc/aweme/im/streak/impl/pet/share/OpenStreakSharePanelAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/route/IRouteAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final open(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 18

    const-string v0, "OpenStreakSharePanelAction open"

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    const/4 v11, 0x0

    move-object/from16 v1, p3

    if-eqz v1, :cond_5

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "enter_from_equal_feature_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "click_time"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-static/range {p1 .. p1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v3

    invoke-static/range {p1 .. p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v1, LX/1V97;->LIZ:LX/1V97;

    const-string v0, "1"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1V97;->LIZIZ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "ShareStreakUtil, job is active"

    invoke-static {v0}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    new-instance v14, LX/0y9w;

    invoke-direct {v14, v4}, LX/0y9w;-><init>(I)V

    if-nez v8, :cond_4

    const-string v0, ""

    :goto_2
    iput-object v0, v14, LX/0y9w;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    iput-wide v0, v14, LX/0y9w;->LIZIZ:J

    invoke-static {}, LX/0UGg;->LIZ()Z

    move-result v15

    sget-object v0, LX/0LxN;->LIZ:LX/0LxN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LxN;->LIZ()Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;

    move-result-object v0

    if-eqz v3, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;->streakGroupHatchingSharePanelBgDark:Ljava/lang/String;

    :goto_4
    new-instance v6, LX/0weu;

    move-object v12, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/0weu;-><init>(Ljava/lang/Boolean;LX/0y9w;ZLjava/lang/String;LX/03z4;)V

    new-instance v10, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1c8

    invoke-direct {v10, v7, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Landroid/app/Activity;I)V

    new-instance v9, LX/0wqs;

    invoke-direct {v9, v7}, LX/0wqs;-><init>(Landroid/app/Activity;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/0wet;

    invoke-direct {v0, v1, v9}, LX/0wet;-><init>(LX/03vl;LX/0wqs;)V

    invoke-virtual {v2, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v5, LX/0weq;

    invoke-direct/range {v5 .. v11}, LX/0weq;-><init>(LX/038Y;Landroid/app/Activity;Ljava/lang/String;LX/0wqs;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/1V97;->LIZIZ:LX/040a;

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;->streakGroupHatchingSharePanelBg:Ljava/lang/String;

    goto :goto_4

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_3

    :cond_4
    move-object v0, v8

    goto :goto_2

    :cond_5
    move-object v8, v11

    move-object v2, v11

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    goto/16 :goto_0
.end method
