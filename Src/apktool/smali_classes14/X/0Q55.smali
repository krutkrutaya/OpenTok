.class public final LX/0Q55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJI:LX/1WFR;


# direct methods
.method public constructor <init>(LX/1WFR;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/0Q55;->LLJJIJI:LX/1WFR;

    iput-object p2, p0, LX/0Q55;->LL:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LynxImageManager$ImageRequestHandle@b296.onImageMonitorInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Q55;->LLJJIJI:LX/1WFR;

    iget-object v1, v0, LX/1WFR;->LIZ:LX/1WFf;

    iget-object v0, p0, LX/0Q55;->LL:Lorg/json/JSONObject;

    invoke-interface {v1, v0}, LX/1WFf;->LIZIZ(Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
