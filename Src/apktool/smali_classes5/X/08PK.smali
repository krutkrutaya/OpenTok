.class public final synthetic LX/08PK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/04IB;


# direct methods
.method public synthetic constructor <init>(IJJLX/04IB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/08PK;->LL:I

    iput-wide p2, p0, LX/08PK;->LLJJIJI:J

    iput-wide p4, p0, LX/08PK;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/08PK;->LLJJIJIL:LX/04IB;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v9, p0, LX/08PK;->LL:I

    iget-wide v3, p0, LX/08PK;->LLJJIJI:J

    iget-wide v1, p0, LX/08PK;->LLJJIJIIJIL:J

    const-string v10, "SplashAdEventLogManager@2beb.sendSplashShowCountReset$1L"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v0

    iget-object v5, v0, LX/04Id;->LJ:LX/04Ik;

    const-string/jumbo v0, "splash_ad_show_limit"

    invoke-virtual {v5, v0}, LX/04Ik;->LIZIZ(Ljava/lang/String;)I

    move-result v8

    const-string v0, "clientTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v7, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "showLimit"

    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "oldShowCount"

    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "lastShowSplashAdDay"

    invoke-virtual {v7, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "currentShowSplashAdDay"

    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string/jumbo v3, "splash_ad"

    const-string/jumbo v2, "splash_show_count_reset"

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v2, v7}, LX/04IE;->LIZ(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
