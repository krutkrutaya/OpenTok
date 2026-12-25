.class public final LX/0ZbE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03D3<",
        "LX/0ARJ<",
        "Lwebcast/api/envelope/RevenuePermissionResponse$ResponseData;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lwebcast/api/envelope/RevenuePermissionRequest;


# direct methods
.method public constructor <init>(Lwebcast/api/envelope/RevenuePermissionRequest;)V
    .locals 1

    iput-object p1, p0, LX/0ZbE;->LL:Lwebcast/api/envelope/RevenuePermissionRequest;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/network/ActivityTreasureBoxApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/network/ActivityTreasureBoxApi;

    iget-object v0, p0, LX/0ZbE;->LL:Lwebcast/api/envelope/RevenuePermissionRequest;

    iget-wide v2, v0, Lwebcast/api/envelope/RevenuePermissionRequest;->needBizs:J

    iget-wide v4, v0, Lwebcast/api/envelope/RevenuePermissionRequest;->roomId:J

    iget-object v6, v0, Lwebcast/api/envelope/RevenuePermissionRequest;->secAnchorId:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/network/ActivityTreasureBoxApi;->getRedEnvelopePermission(JJLjava/lang/String;)LX/06pK;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v0

    return-object v0
.end method
