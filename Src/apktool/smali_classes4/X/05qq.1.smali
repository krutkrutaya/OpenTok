.class public final LX/05qq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05qn;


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
.method public final LIZ()V
    .locals 6

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->isChildMode()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Z9;->LIZIZ:LX/05Z9;

    invoke-virtual {v0}, LX/05Z9;->LIZLLL()Ljava/util/List;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/android/common/applog/AppLog;->setEventFilterByClient(Ljava/util/List;Z)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setUseGoogleAdId(Z)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "initApplog startLaunch:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, LX/03li;->LIZIZ:LX/03li;

    invoke-virtual {v0}, LX/03li;->LIZ()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    invoke-static {v5}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :goto_2
    sget-object v0, LX/03li;->LIZIZ:LX/03li;

    invoke-virtual {v0}, LX/03li;->LIZLLL()Z

    invoke-virtual {v0}, LX/03li;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Lcom/ss/android/common/applog/AppLog;->setStartLogReaperDelay(J)V

    :cond_1
    return-void
.end method
