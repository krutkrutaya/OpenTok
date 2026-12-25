.class public final LX/0pTW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VlQ;


# instance fields
.field public final synthetic LL:LX/0pTV;


# direct methods
.method public constructor <init>(LX/0pLf;)V
    .locals 0

    iput-object p1, p0, LX/0pTW;->LL:LX/0pTV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v4, "AvgISO"

    sget-object v0, LX/0pTj;->REPORT_ALOG:LX/0pTj;

    const/4 v2, 0x4

    invoke-static {v0, v2}, LX/0pTd;->LIZ(LX/0pTj;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "perfString key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0pTd;->LIZIZ(ILjava/lang/String;)V

    :cond_0
    const-string v0, "te_record_camera_runtime_info"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/0pTW;->LL:LX/0pTV;

    const-string v0, "avgExposureTime"

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0pTV;->q:J

    iget-object v2, p0, LX/0pTW;->LL:LX/0pTV;

    const-string v0, "AvgFps"

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0pTV;->r:J

    iget-object v3, p0, LX/0pTW;->LL:LX/0pTV;

    const-string v2, "AvgCaptureResultFPS"

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    iput-wide v0, v3, LX/0pTV;->s:D

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, p0, LX/0pTW;->LL:LX/0pTV;

    iget-wide v0, v7, LX/0pTV;->LLLL:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iput-wide v5, v7, LX/0pTV;->LLLL:J

    iget-object v1, v7, LX/0pTV;->LLLFF:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, v7, LX/0pTV;->LLLJL:LX/0pTq;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getISO(LX/0pmt;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, p0, LX/0pTW;->LL:LX/0pTV;

    int-to-long v0, v0

    iput-wide v0, v2, LX/0pTV;->u:J

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0pTW;->LL:LX/0pTV;

    iget-object v2, v0, LX/0pTV;->d:LX/0pTu;

    if-eqz v2, :cond_3

    iget-wide v0, v0, LX/0pTV;->q:J

    invoke-interface {v2, v0, v1}, LX/0pTu;->LJJJI(J)V

    iget-object v0, p0, LX/0pTW;->LL:LX/0pTV;

    iget-object v2, v0, LX/0pTV;->d:LX/0pTu;

    iget-wide v0, v0, LX/0pTV;->u:J

    invoke-interface {v2, v0, v1}, LX/0pTu;->LJJ(J)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0pTW;->LL:LX/0pTV;

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0pTV;->u:J

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final LJ(JLjava/lang/String;)V
    .locals 3

    sget-object v0, LX/0pTj;->REPORT_ALOG:LX/0pTj;

    const/4 v2, 0x4

    invoke-static {v0, v2}, LX/0pTd;->LIZ(LX/0pTj;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "perfLong key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0pTd;->LIZIZ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJII(DLjava/lang/String;)V
    .locals 3

    sget-object v0, LX/0pTj;->REPORT_ALOG:LX/0pTj;

    const/4 v2, 0x4

    invoke-static {v0, v2}, LX/0pTd;->LIZ(LX/0pTj;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "perfDouble key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0pTd;->LIZIZ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
