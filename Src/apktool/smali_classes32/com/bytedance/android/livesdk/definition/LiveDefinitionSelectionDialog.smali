.class public final Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"

# interfaces
.implements LX/16wi;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LCAqICE6HELIOSPCwjJ2EfITMpDSo1ISslPSY8JhYpJSowPCwjJws6KSkjLg=="


# instance fields
.field public LL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJI:LX/030i;

.field public LLJJIJIIJIL:Landroid/widget/ImageView;

.field public LLJJIJIL:LX/030i;

.field public LLJJJ:LX/030i;

.field public LLJJJIL:Landroid/widget/Space;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:LX/16wc;

.field public LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJL:LY/ARunnableS29S0110000_30_I1;

.field public LLJLIL:Ljava/lang/Boolean;

.field public LLJLILLLLZIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LY()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJL:LY/ARunnableS29S0110000_30_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJL:LY/ARunnableS29S0110000_30_I1;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJLIL:Ljava/lang/Boolean;

    return-void
.end method

.method public final MY()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJLIL:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/DefinitionDialogVisibilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LY()V

    if-nez v3, :cond_0

    if-eqz v2, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/DefinitionDialogVisibilityChannel;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "land_definition_exp canvas release flushed: pendingRelease="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " stillSqueezed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveDefinitionSelectionDialog"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJLILLLLZIIL:Z

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final NY()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-class v0, LX/0SJ4;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandDefinitionExp()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final OY()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->NY()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJLILLLLZIIL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJLIL:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LY()V

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/DefinitionDialogVisibilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/DefinitionDialogVisibilityChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/DefinitionDialogVisibilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LY()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJLIL:Ljava/lang/Boolean;

    new-instance v3, LY/ARunnableS29S0110000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v3, p0, v2, v0}, LY/ARunnableS29S0110000_30_I1;-><init>(Ljava/lang/Object;ZI)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJL:LY/ARunnableS29S0110000_30_I1;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final S2()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public final adaptEdgeToEdge()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final createParams()LX/0hJo;
    .locals 8

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v7, 0x1

    if-eqz v1, :cond_7

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->NY()Z

    move-result v1

    if-eqz v6, :cond_4

    const v5, 0x7f12069a

    if-ne v6, v7, :cond_3

    const/16 v4, 0x50

    :goto_1
    const/4 v3, -0x1

    if-nez v6, :cond_1

    if-nez v1, :cond_1

    const v0, 0x43bb8000    # 375.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    :cond_0
    const v0, 0x7f0d238d

    :goto_2
    new-instance v1, LX/0hJo;

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    iput v5, v1, LX/0hJo;->LIZJ:I

    const/16 v0, 0x30

    iput v0, v1, LX/0hJo;->LJIILIIL:I

    iput v4, v1, LX/0hJo;->LJII:I

    iput v2, v1, LX/0hJo;->LJIIIZ:I

    iput v3, v1, LX/0hJo;->LJIIJ:I

    return-object v1

    :cond_1
    const/4 v2, -0x1

    if-ne v6, v7, :cond_2

    const/4 v3, -0x2

    const v0, 0x7f0d2389

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_0

    const v0, 0x7f0d238e

    goto :goto_2

    :cond_3
    if-eqz v6, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    const v5, 0x7f12069c

    :cond_5
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x3

    goto :goto_1

    :cond_6
    const/4 v4, 0x5

    goto :goto_1

    :cond_7
    const/4 v6, 0x1

    goto :goto_0
.end method

.method public final dismiss()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->OY()V

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dismiss()V

    return-void
.end method

.method public final dismissAllowingStateLoss()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->OY()V

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final genLandscapeDialogProxy()LX/0VTd;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->NY()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0d238e

    :goto_0
    new-instance v1, LX/0iPD;

    invoke-direct {v1, v0}, LX/0iPD;-><init>(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->NY()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iPD;->LIZIZ:Z

    :cond_0
    return-object v1

    :cond_1
    const v0, 0x7f0d238d

    goto :goto_0
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v4, ""

    if-eqz v1, :cond_0

    const-class v0, LX/0SJ1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v4

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    const-string v6, "0"

    if-ne v2, v3, :cond_7

    move-object v5, v6

    :goto_1
    invoke-static {}, LX/0TMh;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    const-string v0, "livesdk_live_definition_selection_page_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "anchor_id"

    invoke-static {}, LX/15i6;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "room_id"

    invoke-virtual {v2, v7, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/15i6;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "portrait"

    :goto_2
    const-string v0, "room_orientation"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current_definition"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveEndDismissDialogEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->NY()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_4

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/DefinitionDialogDismissEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/GameLiveVideoQualityOptV2EnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/GameLiveVideoQualityOptV2EnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/GameLiveVideoQualityOptV2EnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_5

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/GameLiveAbrNewResolution;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    const-string v1, "landscape"

    goto :goto_2

    :cond_7
    if-nez v2, :cond_9

    const-string v5, "1"

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->NY()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->MY()V

    :goto_0
    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroy()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LY()V

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJJJLIIL:LX/16wc;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/16wc;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroyView()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->NY()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Mqk;->LIZJ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onStart()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->NY()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v2, v1, v1}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LY()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJLIL:Ljava/lang/Boolean;

    new-instance v3, LY/ARunnableS29S0110000_30_I1;

    const/4 v1, 0x1

    const/4 v0, 0x1

    invoke-direct {v3, p0, v1, v0}, LY/ARunnableS29S0110000_30_I1;-><init>(Ljava/lang/Object;ZI)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJL:LY/ARunnableS29S0110000_30_I1;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onStop()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJL:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJL:Landroid/view/View;

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->NY()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->MY()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LY()V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/DefinitionDialogVisibilityChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LY()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    move-object/from16 v5, p0

    invoke-super {v5, v2, v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v5, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v6, 0x1

    if-eqz v1, :cond_17

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_0
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->NY()Z

    move-result v10

    const v0, 0x7f0a8c79

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-nez v10, :cond_9

    const v0, 0x7f0a8c77

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    const v0, 0x7f0a8c7b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJIJI:LX/030i;

    const v0, 0x7f0a8c7a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJIJIL:LX/030i;

    const v0, 0x7f0a8c74

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJJ:LX/030i;

    const v0, 0x7f0a8c76

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJJIL:Landroid/widget/Space;

    const v0, 0x7f0a8c78

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a8c75

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJJJJIL:Landroid/view/View;

    invoke-static {}, LX/0TMh;->LIZ()Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJIJIL:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1
    iget-object v0, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJJ:LX/030i;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_2
    iget-object v0, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJJIL:Landroid/widget/Space;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    :cond_3
    iget-object v0, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v3, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJIJI:LX/030i;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_7
    iget-object v1, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJIJI:LX/030i;

    if-eqz v1, :cond_8

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    :cond_8
    iget-object v1, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJJJ:Landroid/view/View;

    if-eqz v1, :cond_9

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    :cond_9
    :goto_1
    invoke-static {}, LX/0TMh;->LIZIZ()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJIJIIJIL:Landroid/widget/ImageView;

    if-eqz v3, :cond_a

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v5, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_a
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->NY()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x45

    invoke-direct {v1, v5, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    iget-object v3, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_c

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v6, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_c
    iget-object v0, v5, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/16wo;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/util/List;

    move-result-object v13

    invoke-static {v9}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v1, LX/0TMi;->LIZLLL:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v13, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16wq;

    iget-object v0, v1, LX/16wq;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v7, v1, LX/16wq;->LIZ:Ljava/lang/String;

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    iget-object v0, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJIJIL:LX/030i;

    const/16 v1, 0x8

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_f
    iget-object v0, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJJ:LX/030i;

    if-eqz v0, :cond_10

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_10
    iget-object v0, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJJIL:Landroid/widget/Space;

    if-eqz v0, :cond_11

    invoke-static {v0, v1}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    :cond_11
    iget-object v0, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_12
    iget-object v3, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJIJI:LX/030i;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_13

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_13
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_14

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_14
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_15
    iget-object v1, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJIJI:LX/030i;

    const/4 v3, 0x0

    if-eqz v1, :cond_16

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    :cond_16
    iget-object v1, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJJJ:Landroid/view/View;

    if-eqz v1, :cond_9

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_17
    const/4 v14, 0x1

    goto/16 :goto_0

    :cond_18
    iget-object v3, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJIJIL:LX/030i;

    if-eqz v3, :cond_19

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v7, v1, v4

    const v0, 0x7f1194ab

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    new-instance v11, LX/16wc;

    iget-object v12, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->NY()Z

    move-result v15

    iget-object v0, v5, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/16wc;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/16wi;)V

    iput-object v11, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJJJLIIL:LX/16wc;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_1a
    iget-object v0, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJJJLIIL:LX/16wc;

    if-eqz v0, :cond_1b

    iget v0, v0, LX/16wc;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1b
    if-eqz v10, :cond_1c

    const v0, 0x7f0a2007

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1c

    iput-object v6, v5, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;->LLJJL:Landroid/view/View;

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, v5, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    const/4 v0, 0x2

    new-array v3, v0, [F

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0zZ3;

    invoke-direct {v0, v3, v5}, LX/0zZ3;-><init>([FLcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, LX/0zZ2;

    invoke-direct {v0, v2, v3, v4, v5}, LX/0zZ2;-><init>(Landroid/view/GestureDetector;[FILcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1c
    return-void
.end method
