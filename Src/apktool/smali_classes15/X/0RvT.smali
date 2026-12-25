.class public final synthetic LX/0RvT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0H54;

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(ILX/0H54;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0RvT;->LL:LX/0H54;

    iput-object p4, p0, LX/0RvT;->LLJJIJI:Lorg/json/JSONObject;

    iput-object p3, p0, LX/0RvT;->LLJJIJIIJIL:Ljava/lang/String;

    iput p1, p0, LX/0RvT;->LLJJIJIL:I

    iput-object p5, p0, LX/0RvT;->LLJJJ:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0RvT;->LL:LX/0H54;

    iget-object v0, p0, LX/0RvT;->LLJJIJI:Lorg/json/JSONObject;

    iget-object v5, p0, LX/0RvT;->LLJJIJIIJIL:Ljava/lang/String;

    iget v4, p0, LX/0RvT;->LLJJIJIL:I

    iget-object v3, p0, LX/0RvT;->LLJJJ:Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SlardarMonitorServiceImpl@2d4d.monitorStatusAndDuration$5L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v0}, LX/0H54;->LJJIFFI(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {}, LX/0H54;->LJJII()Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;

    move-result-object v0

    invoke-interface {v0, v5, v4, v3, v1}, Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;->monitorStatusAndDuration(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
