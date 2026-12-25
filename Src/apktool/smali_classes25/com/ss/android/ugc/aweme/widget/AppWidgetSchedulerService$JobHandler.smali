.class public final Lcom/ss/android/ugc/aweme/widget/AppWidgetSchedulerService$JobHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/widget/AppWidgetSchedulerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JobHandler"
.end annotation


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/widget/AppWidgetSchedulerService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/widget/AppWidgetSchedulerService;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/widget/AppWidgetSchedulerService$JobHandler;->LL:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/widget/AppWidgetSchedulerService$JobHandler;->LLJJIJI:Lcom/ss/android/ugc/aweme/widget/AppWidgetSchedulerService;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    const-string v7, "AppWidgetSchedulerService$JobHandler@c800.handleMessage"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/job/JobParameters;

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/widget/AppWidgetSchedulerService$JobHandler;->LLJJIJI:Lcom/ss/android/ugc/aweme/widget/AppWidgetSchedulerService;

    invoke-virtual {v0, v4, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    invoke-static {v0, v4}, LX/0r7U;->LIZJ(Ljava/lang/Object;Landroid/app/job/JobParameters;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0r7U;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v2

    const-string v0, "app_widget_ids"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v5

    if-eqz v5, :cond_3

    array-length v0, v5

    if-eqz v0, :cond_3

    const-string v0, "app_widget_type"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "app_widget_force_update"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eq v1, v6, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1Q4D;->LIZ:LX/1Q4D;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/widget/AppWidgetSchedulerService$JobHandler;->LL:Landroid/content/Context;

    new-instance v1, Lkotlin/jvm/internal/AwS364S0200000_23_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS364S0200000_23_I1;-><init>(Lcom/ss/android/ugc/aweme/widget/AppWidgetSchedulerService$JobHandler;Landroid/app/job/JobParameters;I)V

    invoke-static {v2, v1, v3, v5}, LX/1Q4D;->LJIIJJI(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Z[I)Z

    :cond_1
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/widget/AppWidgetSchedulerService$JobHandler;->LL:Landroid/content/Context;

    new-instance v1, Lkotlin/jvm/internal/AwS364S0200000_23_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS364S0200000_23_I1;-><init>(Lcom/ss/android/ugc/aweme/widget/AppWidgetSchedulerService$JobHandler;Landroid/app/job/JobParameters;I)V

    invoke-static {v2, v5, v1}, LX/1PyP;->LIZIZ(Landroid/content/Context;[ILkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/widget/AppWidgetSchedulerService$JobHandler;->LLJJIJI:Lcom/ss/android/ugc/aweme/widget/AppWidgetSchedulerService;

    invoke-virtual {v0, v4, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    invoke-static {v0, v4}, LX/0r7U;->LIZJ(Ljava/lang/Object;Landroid/app/job/JobParameters;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0r7U;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
