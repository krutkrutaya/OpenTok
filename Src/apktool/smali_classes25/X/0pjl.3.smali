.class public final synthetic LX/0pjl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0H54;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJJ:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(ILX/0H54;Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pjl;->LL:LX/0H54;

    const-string v0, "bd_hybrid_monitor_service_all_in_one"

    iput-object v0, p0, LX/0pjl;->LLJJIJI:Ljava/lang/String;

    iput p1, p0, LX/0pjl;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pjl;->LLJJIJIL:Lorg/json/JSONObject;

    iput-object p3, p0, LX/0pjl;->LLJJJ:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0pjl;->LL:LX/0H54;

    iget-object v5, p0, LX/0pjl;->LLJJIJI:Ljava/lang/String;

    iget v4, p0, LX/0pjl;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0pjl;->LLJJIJIL:Lorg/json/JSONObject;

    iget-object v2, p0, LX/0pjl;->LLJJJ:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SlardarMonitorServiceImpl@2d4d.monitorStatusAndDurationDirect$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0H54;->LJJII()Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;

    move-result-object v0

    invoke-interface {v0, v5, v4, v3, v2}, Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;->monitorStatusAndDuration(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
