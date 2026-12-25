.class public final Lcom/bytedance/pumbaa/utility/service/UtilityInitService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/base2/interfaces/IPumbaaModuleInitService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "UtilityInit"

    return-object v0
.end method

.method public onInit(Landroid/content/Context;LX/06zz;)V
    .locals 6

    new-instance v3, LX/06Xw;

    sget-object v2, LX/078A;->LEGACY:LX/078A;

    new-instance v1, LX/0798;

    iget-object v0, p2, LX/06zz;->LIZ:LX/06O0;

    iget-boolean v0, v0, LX/06O0;->LIZ:Z

    invoke-direct {v1, v0}, LX/0798;-><init>(Z)V

    invoke-direct {v3, v2, v1}, LX/06Xw;-><init>(LX/078A;LX/0796;)V

    invoke-static {v3}, LX/06Xt;->LIZIZ(LX/06Xw;)LX/078I;

    move-result-object v5

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Application;

    :goto_0
    sget-object v0, LX/06YS;->MULTI_PROCESS:LX/06YS;

    invoke-static {v1, v0}, LX/078Q;->LIZIZ(Landroid/app/Application;LX/06YS;)LX/07BV;

    move-result-object v3

    sget-object v0, LX/078I;->IGNORED_LOWER_PRIORITY:LX/078I;

    if-ne v5, v0, :cond_0

    const/4 v2, 0x5

    :goto_1
    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/07BX;

    invoke-direct {v1, v5, v3}, LX/07BX;-><init>(LX/078I;LX/07BV;)V

    const-string v0, "Pumbaa_Utility"

    invoke-static {v2, v0, v4, v1}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    move-object v1, v4

    goto :goto_0
.end method

.method public onLoadResources(Landroid/content/Context;LX/06zz;)V
    .locals 0

    return-void
.end method
