.class public final LX/0sQA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/util/Map;)V
    .locals 2

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "link_id"

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LIZIZ(IIIILjava/lang/String;)V
    .locals 8

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x0

    invoke-static {v6, v7}, LX/0TcU;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)V

    invoke-static {p0}, LX/0Sef;->LJIIJJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "distribute_status"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0Sef;->LJIIJJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "distribute_status_switch_to"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0rLd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, ""

    const-string v4, "off"

    const/4 v3, 0x1

    const-string v2, "on"

    if-eqz p2, :cond_4

    if-eq p2, v3, :cond_3

    move-object v1, v5

    :goto_0
    const-string v0, "apply_for_future_live"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_2

    if-ne p3, v3, :cond_0

    move-object v5, v4

    :cond_0
    :goto_1
    const-string v0, "apply_for_future_live_switch_to"

    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "request_page"

    invoke-virtual {v7, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0sQA;->LIZ(Ljava/util/Map;)V

    const-string v1, "livesdk_guest_distribution_setting_result"

    const/4 v0, 0x1

    invoke-static {v1, v7, v6, v0}, LX/0TdN;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Z)LX/0H0z;

    return-void

    :cond_2
    move-object v5, v2

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method
