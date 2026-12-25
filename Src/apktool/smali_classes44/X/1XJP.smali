.class public final LX/1XJP;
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


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;)V
    .locals 1

    iput-object p1, p0, LX/1XJP;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1XJP;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const-string v1, "GameCastWiredFragment"

    const-string v0, "wired stop"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0PJw;->LJIIIZ(Z)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/0PJw;->LJIIIZ:J

    sub-long/2addr v2, v0

    const-string v1, "power"

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/1XPd;->LJJIII(JLjava/lang/String;Z)V

    iget-object v0, p0, LX/1XJP;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastWiredFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
