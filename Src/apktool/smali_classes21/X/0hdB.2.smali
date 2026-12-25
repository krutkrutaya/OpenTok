.class public final LX/0hdB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;)V
    .locals 1

    iput-object p1, p0, LX/0hdB;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/0hdB;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJZIJLIL:Z

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLLILZ:LX/0hdC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0hdC;->LIZIZ()V

    :cond_0
    new-array v3, v1, [Lkotlin/Pair;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "interaction.block"

    invoke-static {v0, v3}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
