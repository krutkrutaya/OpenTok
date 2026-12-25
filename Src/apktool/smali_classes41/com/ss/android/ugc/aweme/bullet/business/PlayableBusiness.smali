.class public final Lcom/ss/android/ugc/aweme/bullet/business/PlayableBusiness;
.super Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/1Qav;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;-><init>(LX/1Qav;)V

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;->LIZ:LX/1Qav;

    iget-object v1, v0, LX/1Qav;->LIZIZ:LX/1Qfd;

    instance-of v0, v1, LX/1QfS;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v1, LX/1QfS;

    iget-object v0, v1, LX/1QfS;->LJJZZIII:LX/1QfV;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "endcard_mute"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "endcard_show"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;->LIZ:LX/1Qav;

    const-string v1, "endcard_control_event"

    iget-object v0, v0, LX/1Qav;->LIZLLL:LX/1Qb6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2}, LX/1Qb6;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method
