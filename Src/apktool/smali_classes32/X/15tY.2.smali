.class public final LX/15tY;
.super LX/15tS;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;)V
    .locals 0

    invoke-direct {p0}, LX/15tS;-><init>()V

    iput-object p1, p0, LX/15tY;->LIZ:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/15tP;
    .locals 1

    sget-object v0, LX/15tP;->QUICK_CHARGE:LX/15tP;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 14

    iget-object v3, p0, LX/15tY;->LIZ:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v4, v3, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->maxViewCount:I

    iget-object v5, v3, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->id:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    const-wide/16 v10, 0x0

    if-nez v0, :cond_5

    const-wide/16 v6, 0x0

    :goto_0
    sget-object v0, LX/0HDk;->A6:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :goto_1
    iget v3, v3, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->dayLimit:I

    sget-object v0, LX/0HDk;->B6:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_3
    new-instance v5, LX/15tc;

    double-to-long v6, v1

    int-to-long v8, v4

    int-to-long v12, v3

    invoke-direct/range {v5 .. v13}, LX/15tc;-><init>(JJJJ)V

    invoke-static {v5}, LX/15tb;->LIZ(LX/15tc;)LX/15ta;

    move-result-object v0

    iget-boolean v0, v0, LX/15ta;->LIZ:Z

    return v0

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v6

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/15tY;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/15tY;

    iget-object v1, p0, LX/15tY;->LIZ:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    iget-object v0, p1, LX/15tY;->LIZ:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/15tY;->LIZ:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "QuickChargeBannerModel(bannerData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15tY;->LIZ:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
