.class public final LX/1AIm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1AIn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AIn;

    invoke-direct {v0}, LX/1AIn;-><init>()V

    sput-object v0, LX/1AIm;->LIZ:LX/1AIn;

    return-void
.end method

.method public static LIZ()V
    .locals 12

    sget-object v9, LX/1AIm;->LIZ:LX/1AIn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v10, v9, LX/1AIn;->LIZ:J

    const-wide/16 v7, 0x0

    cmp-long v0, v10, v7

    if-ltz v0, :cond_0

    iget-wide v5, v9, LX/1AIn;->LIZIZ:J

    cmp-long v0, v5, v7

    if-ltz v0, :cond_0

    iget-wide v0, v9, LX/1AIn;->LIZJ:J

    cmp-long v2, v0, v7

    if-ltz v2, :cond_0

    cmp-long v2, v3, v7

    if-ltz v2, :cond_0

    sub-long v7, v3, v0

    sub-long/2addr v5, v10

    sub-long/2addr v3, v10

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "load_time"

    invoke-virtual {v2, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "view_created_time"

    invoke-virtual {v2, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "total_time"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "granted_status"

    iget v0, v9, LX/1AIn;->LIZLLL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "tako_multi_template_monitor"

    invoke-static {v0, v2}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    const-wide/16 v0, -0x1

    iput-wide v0, v9, LX/1AIn;->LIZ:J

    iput-wide v0, v9, LX/1AIn;->LIZIZ:J

    iput-wide v0, v9, LX/1AIn;->LIZJ:J

    const/4 v0, -0x1

    iput v0, v9, LX/1AIn;->LIZLLL:I

    return-void
.end method
