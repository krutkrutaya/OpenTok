.class public final Lcom/ss/android/ugc/aweme/legoImp/task/uitask/UIInitTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/legoImp/task/uitask/UIInitTask;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/uitask/UIInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/uitask/UIInitTask;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/uitask/UIInitTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/uitask/UIInitTask;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "UIInitTask"

    return-object v0
.end method

.method public final synthetic level()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final priority()I
    .locals 1

    sget-object v0, LX/03b1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03bk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/045m;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03iK;->LIZ()I

    move-result v6

    :goto_0
    invoke-static {}, LX/03sr;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/InitLegoInflate;->LL:LX/03bW;

    invoke-virtual {v0, p1}, LX/03bW;->LIZ(Landroid/content/Context;)V

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/uitask/TuxInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/uitask/TuxInitTask;-><init>()V

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/legoImp/task/uitask/TuxInitTask;->run(Landroid/content/Context;)V

    sget-object v0, LX/03Kt;->LJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/uitask/ManufactureFix;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/uitask/ManufactureFix;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Xiaomi"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_2
    const/16 v6, 0x3e8

    goto :goto_0

    :goto_1
    :try_start_0
    const-class v7, Lcom/ss/android/ugc/xtrace/IXtrace;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/xtrace/IXtrace;

    if-eqz v3, :cond_4

    const-class v2, Landroid/view/View;

    const-string v1, "getScreenAntiBurnEnabledNew"

    new-array v0, v8, [Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/xtrace/IXtrace;->LIZ(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_4

    const-class v7, Lcom/ss/android/ugc/xtrace/IXtrace;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/xtrace/IXtrace;

    if-eqz v1, :cond_3

    sget-object v0, LX/0aye;->MODE_REPLACE:LX/0aye;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/xtrace/IXtrace;->LIZLLL(LX/0aye;)V

    :cond_3
    const-class v7, Lcom/ss/android/ugc/xtrace/IXtrace;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/xtrace/IXtrace;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/xtrace/IXtrace;->init(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v7, Lcom/ss/android/ugc/xtrace/IXtrace;

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/xtrace/IXtrace;

    if-eqz v5, :cond_4

    const-class v4, Lcom/ss/android/ugc/aweme/legoImp/task/uitask/ManufactureFix;

    const-string v3, "getScreenAntiBurnEnabledNewProxy"

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-class v0, Landroid/view/View;

    aput-object v0, v1, v8

    invoke-interface {v5, v4, v3, v1}, Lcom/ss/android/ugc/xtrace/IXtrace;->LIZ(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v7, Lcom/ss/android/ugc/xtrace/IXtrace;

    const/4 v8, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/xtrace/IXtrace;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/xtrace/IXtrace;->LJ(Ljava/lang/reflect/Member;Ljava/lang/reflect/Member;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    sget-object v0, LX/047w;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/01IA;->setIsOptOpen(Z)V

    new-instance v0, Lcom/ss/android/legoimpl/InitAndInflaterTask;

    invoke-direct {v0}, Lcom/ss/android/legoimpl/InitAndInflaterTask;-><init>()V

    invoke-virtual {v0, p1}, Lcom/ss/android/legoimpl/InitAndInflaterTask;->run(Landroid/content/Context;)V

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    sget-object v0, LX/04Gx;->LL:LX/04Gx;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/task/UltimateInflaterTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/task/UltimateInflaterTask;-><init>()V

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/task/UltimateInflaterTask;->run(Landroid/content/Context;)V

    sget-object v0, LX/03Kt;->LJJJLZIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "initTuxTypeface"

    const-string/jumbo v0, "start"

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/04Hx;->LIZIZ(Landroid/content/Context;)V

    const-string v0, "done"

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v6}, LX/03iK;->LIZIZ(I)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->CPU:LX/03eB;

    return-object v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
