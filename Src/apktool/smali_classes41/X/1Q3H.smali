.class public final LX/1Q3H;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.widget.utils.AppWidgetUpdateUtil$update$1"
    f = "AppWidgetUpdateUtil.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:[I

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;[ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Q3H;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Q3H;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1Q3H;->LLJJIJI:[I

    iput-object p3, p0, LX/1Q3H;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1Q3H;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Q3H;

    iget-object v1, p0, LX/1Q3H;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/1Q3H;->LLJJIJI:[I

    iget-object v3, p0, LX/1Q3H;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Q3H;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Q3H;-><init>(Landroid/content/Context;[ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    const-string v6, "keva_key_request_cursor"

    const-string v5, "Empty widget data, "

    const-string v16, "AppWidgetUpdateUtil@ead6.update$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v1

    const-string v3, "hashtag_s"

    const/4 v7, 0x0

    const-string v10, ""

    const/4 v9, 0x1

    move-object/from16 v0, p0

    if-eqz v1, :cond_3

    iget-object v8, v0, LX/1Q3H;->LL:Landroid/content/Context;

    iget-object v6, v0, LX/1Q3H;->LLJJIJI:[I

    if-eqz v6, :cond_1

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget v2, v6, v4

    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    const v11, 0x7f0d0159

    invoke-direct {v1, v12, v11}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v12, 0x7f0a42b7

    const v11, 0x7f040d29

    invoke-virtual {v1, v12, v11}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f111aa6

    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v11, 0x7f0a965e

    invoke-virtual {v1, v11, v12}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f111aa2

    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v11, 0x7f0a9671

    invoke-virtual {v1, v11, v12}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v11, 0x7f0a96b8

    invoke-virtual {v1, v11, v10}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const-class v17, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v21, 0xe

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v22, v7

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    if-eqz v11, :cond_0

    invoke-interface {v11, v8, v3}, Lcom/ss/android/ugc/aweme/IAppWidgetService;->LJI(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_0

    const-string v13, "extra_jump_type"

    const/4 v11, 0x3

    invoke-virtual {v12, v13, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-class v22, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    const/16 v26, 0xe

    move/from16 v24, v23

    move/from16 v25, v23

    move-object/from16 v27, v7

    invoke-static/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    if-eqz v13, :cond_0

    const/4 v11, 0x5

    invoke-interface {v13, v8, v11, v12}, Lcom/ss/android/ugc/aweme/IAppWidgetService;->LIZIZ(Landroid/content/Context;ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v12

    if-eqz v12, :cond_0

    const v11, 0x7f0a6fb9

    invoke-virtual {v1, v11, v12}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const v11, 0x7f0a42bb

    invoke-virtual {v1, v11, v12}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_0
    invoke-static {v8}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v11

    invoke-virtual {v11, v2, v1}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_1
    iget-object v1, v0, LX/1Q3H;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v13, LX/1Q3J;->LIZ:LX/1Q3J;

    invoke-static {}, LX/1Q3J;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v8, "keva_key_last_cache_time"

    const-wide/16 v1, 0x0

    invoke-virtual {v4, v8, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    sub-long/2addr v14, v11

    cmp-long v4, v14, v1

    if-lez v4, :cond_6

    sget-wide v11, LX/1PyP;->LIZ:J

    cmp-long v4, v14, v11

    if-gez v4, :cond_6

    invoke-virtual {v13}, LX/1Q3J;->LIZ()Lcom/ss/android/ugc/aweme/widget/model/AppWidgetStruct;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v5, v0, LX/1Q3H;->LLJJIJI:[I

    iget-object v4, v0, LX/1Q3H;->LL:Landroid/content/Context;

    array-length v3, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    aget v1, v5, v2

    invoke-static {v4, v1, v11}, LX/1PyP;->LIZ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/widget/model/AppWidgetStruct;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iget-object v1, v0, LX/1Q3H;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    :try_start_0
    sget-object v4, LX/1Q3V;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, LX/06j1;->LIZIZ:LX/06j1;

    invoke-virtual {v4}, LX/06j1;->LIZIZ()V

    :cond_7
    const-class v17, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    const/16 v18, 0x0

    const/16 v21, 0xe

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v22, v7

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/IAppWidgetService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "hashtag"

    if-eqz v11, :cond_8

    :try_start_1
    invoke-interface {v11, v4, v3}, Lcom/ss/android/ugc/aweme/IAppWidgetService;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/1Q3J;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v11

    invoke-virtual {v11, v6, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    sget-object v11, LX/0lsK;->LIZ:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/widget/api/IAppWidgetApi;

    const/4 v11, 0x4

    invoke-interface {v12, v9, v1, v2, v11}, Lcom/ss/android/ugc/aweme/widget/api/IAppWidgetApi;->fetchChallenge(IJI)LX/064S;

    move-result-object v1

    invoke-interface {v1}, LX/064S;->execute()LX/06GO;

    move-result-object v1

    iget-object v11, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/widget/model/AppWidgetStruct;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, LX/1Q3J;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v12

    invoke-virtual {v12, v8, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sput-object v11, LX/1Q3J;->LIZJ:Lcom/ss/android/ugc/aweme/widget/model/AppWidgetStruct;

    invoke-static {}, LX/1Q3J;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v8

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v1, v11}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "keva_key_cache_data"

    invoke-virtual {v8, v1, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/widget/model/AppWidgetStruct;->getCursor()J

    move-result-wide v1

    invoke-static {}, LX/1Q3J;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v8

    invoke-virtual {v8, v6, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/widget/model/AppWidgetStruct;->getChallengeStructList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v8, v0, LX/1Q3H;->LLJJIJI:[I

    iget-object v6, v0, LX/1Q3H;->LL:Landroid/content/Context;

    array-length v5, v8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_a

    aget v1, v8, v2

    invoke-static {v6, v1, v11}, LX/1PyP;->LIZ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/widget/model/AppWidgetStruct;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    iget-object v6, v0, LX/1Q3H;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_a

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-class v17, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v22, v7

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    if-eqz v1, :cond_b

    const-string v24, ""

    move-object/from16 v19, v1

    move/from16 v20, v9

    move/from16 v21, v18

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    invoke-interface/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/IAppWidgetService;->LJIIJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v2, v0, LX/1Q3H;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_10

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-class v17, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    const/16 v18, 0x0

    const/16 v21, 0xe

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v22, v7

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    if-eqz v3, :cond_d

    const-string v20, "hashtag"

    const-string v21, "hashtag_s"

    invoke-static {v2, v7}, LX/07YN;->LIZIZ(Ljava/lang/Throwable;[Ljava/lang/String;)I

    move-result v19

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object v10, v1

    :cond_c
    move-object/from16 v22, v10

    move-object/from16 v17, v3

    invoke-interface/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/IAppWidgetService;->LJIIJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v1, LX/1Q3J;->LIZ:LX/1Q3J;

    invoke-virtual {v1}, LX/1Q3J;->LIZ()Lcom/ss/android/ugc/aweme/widget/model/AppWidgetStruct;

    move-result-object v6

    const-wide/16 v3, 0x1

    cmp-long v1, v3, v14

    if-gtz v1, :cond_e

    sget-wide v3, LX/1PyP;->LIZIZ:J

    cmp-long v1, v14, v3

    if-gez v1, :cond_e

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/widget/model/AppWidgetStruct;->getChallengeStructList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v5, v0, LX/1Q3H;->LLJJIJI:[I

    iget-object v4, v0, LX/1Q3H;->LL:Landroid/content/Context;

    array-length v3, v5

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_f

    aget v1, v5, v2

    invoke-static {v4, v1, v6}, LX/1PyP;->LIZ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/widget/model/AppWidgetStruct;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_e
    iget-object v1, v0, LX/1Q3H;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_f

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v1, v0, LX/1Q3H;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_10

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
