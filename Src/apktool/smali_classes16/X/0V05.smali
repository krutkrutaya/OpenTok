.class public final synthetic LX/0V05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V05;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0V05;->LLJJIJI:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0V05;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0V05;->LLJJIJI:Lorg/json/JSONObject;

    const-string v1, "LiveHostMonitorAndLog@bdce.logV3WithSchedule$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v2, v3, v0}, Lcom/ss/android/common/lib/AppLogNewUtils;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3, v2}, LX/047M;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
