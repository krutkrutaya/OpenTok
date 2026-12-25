.class public final LX/03kJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "InitMonitor@1c0d.end$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/03i5;->LIZLLL:LX/03i5;

    if-eqz v0, :cond_0

    new-instance v1, LX/045e;

    const-string v0, "npthStart"

    invoke-direct {v1, v0}, LX/045e;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/03i5;->LIZLLL:LX/03i5;

    iget-object v0, v0, LX/03i5;->LIZ:Lorg/json/JSONObject;

    iput-object v0, v1, LX/045e;->LIZIZ:Lorg/json/JSONObject;

    invoke-virtual {v1}, LX/045e;->LIZ()V

    const/4 v0, 0x0

    sput-object v0, LX/03i5;->LIZLLL:LX/03i5;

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
