.class public final LX/0gqK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gqD;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLIIIILZ(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lwebcast/api/sub/GetSubOnlyLiveInfoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vip/api/SubOnlyLiveVipChoiceApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vip/api/SubOnlyLiveVipChoiceApi;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vip/api/SubOnlyLiveVipChoiceApi;->getSubOnlyLiveInfo()LX/03D3;

    move-result-object v0

    invoke-static {v0, p1}, LX/0G8V;->LIZJ(LX/03D3;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
