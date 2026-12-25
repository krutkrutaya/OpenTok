.class public final LX/1XPB;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;I)V
    .locals 1

    iput-object p1, p0, LX/1XPB;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;

    iput p2, p0, LX/1XPB;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1XPB;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1XPB;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1XPB;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v2, p0, LX/1XPB;->LLJJIJI:I

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;->LL:Z

    if-nez v0, :cond_0

    sget-object v1, LX/1XJ9;->LIZ:LX/1XJ9;

    new-instance v0, LX/1XPQ;

    invoke-direct {v0, v4}, LX/1XPQ;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, LX/1XJ9;->LJIILL(ILandroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;->LL:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
