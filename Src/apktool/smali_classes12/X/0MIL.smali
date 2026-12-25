.class public final LX/0MIL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/DetailSettingDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/DetailSettingDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/0MIL;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/DetailSettingDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 13

    iget-object v0, p0, LX/0MIL;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/DetailSettingDialogFragment;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/DetailSettingDialogFragment;->LLJJJJJIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    if-eqz v5, :cond_1

    new-instance v6, LX/0gh2;

    invoke-direct {v6, p1, v0}, LX/0gh2;-><init>(Lcom/bytedance/android/live/design/app/LiveDialog;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/DetailSettingDialogFragment;)V

    new-instance v4, LX/0gh1;

    iget-object v0, p0, LX/0MIL;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/DetailSettingDialogFragment;

    invoke-direct {v4, p1, v0}, LX/0gh1;-><init>(Lcom/bytedance/android/live/design/app/LiveDialog;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/DetailSettingDialogFragment;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ka3()LX/16sY;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/16sY;->LLJJIJIL:J

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/model/repository/SubOnlySpaceApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/model/repository/SubOnlySpaceApi;

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/model/repository/SubOnlySpaceApi;->deletePost(J)LX/03D3;

    move-result-object v7

    sget-object v8, LX/16yt;->GENERAL:LX/16yt;

    const-string v9, "SubSpaceDetailVM"

    const-string/jumbo v10, "sub/space/post/delete"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    new-instance v12, LX/0g6Q;

    invoke-direct {v12}, LX/0g6Q;-><init>()V

    invoke-static/range {v7 .. v12}, LX/16yx;->LJIILJJIL(LX/03D3;LX/16yt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    new-instance v2, LX/0JTL;

    invoke-direct {v2}, LX/0JTL;-><init>()V

    invoke-virtual {v3, v2}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    invoke-static {v5}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ImZ;

    if-eqz v3, :cond_0

    new-instance v2, LX/16rm;

    invoke-direct {v2, v6, v5, v0, v1}, LX/16rm;-><init>(LX/0gh2;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;J)V

    new-instance v0, LX/0YIl;

    invoke-direct {v0, v4}, LX/0YIl;-><init>(LX/0gh1;)V

    invoke-interface {v3, v2, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;->La3()LX/16sZ;

    move-result-object v1

    const-string v0, "delete"

    invoke-virtual {v1, v0}, LX/16sZ;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
