.class public final LX/1OX8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OXA;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lorg/json/JSONObject;

.field public LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZLLL:J

.field public final LJ:J

.field public LJFF:I

.field public final LJI:LX/1OX7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OX9;

    invoke-direct {v0}, LX/1OX9;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OX8;->LIZ:Ljava/util/Map;

    const/4 v4, 0x0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "user_id"

    const-string v0, "uid"

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "room_id"

    const-string v0, "roomId"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_from_merge"

    const-string v0, "enterFromMerge"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_method"

    const-string v0, "enterMethod"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0

    :goto_2
    move-object v4, v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v4, p0, LX/1OX8;->LIZIZ:Lorg/json/JSONObject;

    sget v0, LX/1OzS;->LIZLLL:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/1OX8;->LIZLLL:J

    sget v0, LX/1OzS;->LJ:I

    int-to-long v0, v0

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/1OX8;->LJ:J

    const/4 v0, 0x1

    iput v0, p0, LX/1OX8;->LJFF:I

    new-instance v0, LX/1OX7;

    invoke-direct {v0, p0}, LX/1OX7;-><init>(LX/1OX8;)V

    iput-object v0, p0, LX/1OX8;->LJI:LX/1OX7;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1OX8;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1OX8;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_1

    const-string v1, "LivePreviewWatchHeartbeatImpl"

    const-string v0, "onPreviewResume"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1OX8;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v2}, LX/03uH;->getState()LX/03v8;

    move-result-object v1

    sget-object v0, LX/03v8;->CONNECTION_UNKNOWN:LX/03v8;

    if-ne v1, v0, :cond_0

    sget-boolean v0, LX/1OzS;->LJFF:Z

    if-eqz v0, :cond_0

    const-string v0, "live_preview"

    invoke-virtual {v2, v0}, LX/03uH;->LJIIJ(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/1OX8;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1OX8;->LJI:LX/1OX7;

    iget-wide v0, p0, LX/1OX8;->LIZLLL:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const-string v1, "LivePreviewWatchHeartbeatImpl"

    const-string v0, "onPreviewPause"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1OX8;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1OX8;->LJI:LX/1OX7;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1OX8;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method
