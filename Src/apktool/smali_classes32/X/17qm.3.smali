.class public final LX/17qm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJIJI:LX/0TxS;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;LX/0TxS;)V
    .locals 0

    iput-object p1, p0, LX/17qm;->LL:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, LX/17qm;->LLJJIJI:LX/0TxS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "GameLivePlayTogetherController@35cc.showPickedSheet$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lwebcast/api/game/GetPlayTogetherPickInfoResponse;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lwebcast/api/game/GetPlayTogetherPickInfoResponse;->data:Lwebcast/api/game/GetPlayTogetherPickInfoResponse$ResponseData;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lwebcast/api/game/GetPlayTogetherPickInfoResponse$ResponseData;->pickInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherPickInfo;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-boolean v1, v3, Lcom/bytedance/android/livesdk/game/model/PlayTogetherPickInfo;->isPicked:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v2, Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/fragment/GameLivePlayTogetherPickedFragment;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/fragment/GameLivePlayTogetherPickedFragment;-><init>()V

    iput-object v3, v2, Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/fragment/GameLivePlayTogetherPickedFragment;->LLJJJ:Lcom/bytedance/android/livesdk/game/model/PlayTogetherPickInfo;

    new-instance v1, LX/17qn;

    iget-object v0, p0, LX/17qm;->LLJJIJI:LX/0TxS;

    invoke-direct {v1, v0}, LX/17qn;-><init>(LX/0TxS;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, LX/17qm;->LL:Landroidx/fragment/app/FragmentManager;

    const-string v0, "live_game_play_together_picked_type_sheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/17qm;->LLJJIJI:LX/0TxS;

    iput-boolean v2, v0, LX/0TxS;->LLJJLIIIJLLLLLLLZ:Z

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
