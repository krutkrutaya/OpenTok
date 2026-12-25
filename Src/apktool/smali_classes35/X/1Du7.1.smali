.class public final LX/1Du7;
.super LX/0E0k;
.source "SourceFile"


# instance fields
.field public final LIZ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/ValidRule;)V
    .locals 1

    invoke-direct {p0}, LX/0E0k;-><init>()V

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/ValidRule;->ruleMeta:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/1Du7;->LIZ:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0AwT;)Z
    .locals 7

    iget v0, p0, LX/1Du7;->LIZ:I

    const/4 v6, 0x1

    if-gtz v0, :cond_0

    return v6

    :cond_0
    iget-wide v4, p1, LX/0AwT;->LJIIJ:J

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    return v6
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "watch_single_video_time_limit"

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "tick"

    return-object v0
.end method
