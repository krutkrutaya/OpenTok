.class public final LX/1UaB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/UUID;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UaB;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    sput-object v0, LX/1UaB;->LIZ:Ljava/util/UUID;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;)LX/063X;
    .locals 5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->alertId:Ljava/lang/String;

    :goto_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "amberalert_id"

    invoke-virtual {v4, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;->amberAlertVersion:Ljava/lang/Integer;

    :cond_0
    const-string v0, "amber_alert_version"

    invoke-virtual {v4, v3, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/1UaB;->LIZ:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_id"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0}, LX/1UaB;->LIZ(Lcom/ss/android/ugc/aweme/compliance/api/model/AmberAlertCardInfo;)LX/063X;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/063X;

    iget-object p0, p0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p1, p0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
