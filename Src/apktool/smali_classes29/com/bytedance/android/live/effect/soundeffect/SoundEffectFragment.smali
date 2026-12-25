.class public final Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4HELIOSZzw8PSsoLCk1LSY4Zxw8PSsoDCk1LSY4Dz0yLygpJzs="


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:LX/030i;

.field public LLJJIJIL:LX/030i;

.field public LLJJJ:LX/034Y;

.field public LLJJJIL:LX/10I9;

.field public LLJJJJ:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

.field public LLJJJJJIL:LX/0zAq;

.field public LLJJJJLIIL:LX/0zPn;

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final LY()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LL:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0a04

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LL:Landroid/view/View;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final MY()LX/030i;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJIJIIJIL:LX/030i;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a2649

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJIJIIJIL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final NY()LX/10I9;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJJIL:LX/10I9;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a279b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/10I9;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJJIL:LX/10I9;

    :cond_0
    check-cast v1, LX/10I9;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final OY()LX/034Y;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJJ:LX/034Y;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a707f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/034Y;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJJ:LX/034Y;

    :cond_0
    check-cast v1, LX/034Y;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final createParams()LX/0hJo;
    .locals 2

    new-instance v1, LX/0hJo;

    const v0, 0x7f0d2504

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    invoke-static {v1}, LX/0zCu;->LIZ(LX/0hJo;)V

    return-object v1
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/model/SoundEffectChannel;

    invoke-static {v1, v0}, LX/0ip7;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)LX/0sAJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0sAJ;->LIZIZ()LX/0sAI;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0sAI;->LJFF(I)V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LL:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJIJI:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJIJIIJIL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJIJIL:LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJJ:LX/034Y;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJJIL:LX/10I9;

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LY()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/effect/api/SoundEffectPanelCloseEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v0, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJL:J

    const/4 v5, 0x0

    invoke-static {v0, v1, v2, v5}, LX/0z7o;->LIZIZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    iget-object v4, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_1

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/LiveDialogStatusChannel;

    new-instance v2, LX/0zKR;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    sget-object v0, LX/0zKQ;->DIALOG_BIZ_SECONDARY_EFFECT_PANEL:LX/0zKQ;

    invoke-direct {v2, v5, v5, v1, v0}, LX/0zKR;-><init>(ZIILX/0zKQ;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/model/SoundEffectChannel;

    invoke-static {v1, v0}, LX/0ip7;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)LX/0sAJ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0sAJ;->LIZIZ()LX/0sAI;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0sAI;->LIZ(I)V

    :cond_2
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 7

    iget v1, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LY()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LY()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    iput v6, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJLIIIJLLLLLLLZ:I

    iget-object v5, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_0

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/LiveDialogStatusChannel;

    new-instance v3, LX/0zKR;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v2

    sget-object v1, LX/0zKQ;->DIALOG_BIZ_SECONDARY_EFFECT_PANEL:LX/0zKQ;

    const/4 v0, 0x1

    invoke-direct {v3, v0, v6, v2, v1}, LX/0zKR;-><init>(ZIILX/0zKQ;)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onStart()V

    invoke-static {p0}, LX/0zCu;->LIZIZ(Landroidx/fragment/app/DialogFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJL:J

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    :goto_0
    const-class v5, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    new-instance v2, LX/0z7Z;

    new-instance v1, LX/0z7v;

    invoke-direct {v1, v3, v4}, LX/0z7v;-><init>(J)V

    new-instance v0, LX/0z4D;

    invoke-direct {v0}, LX/0z4D;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0z7Z;-><init>(LX/0z7v;LX/0z4D;)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v5, v2, v4, v3}, LX/0Rzy;->LJJJIL(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/String;Z)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJJJ:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LY()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v2, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJIJI:Landroid/view/View;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0a220f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    iput-object v2, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJIJI:Landroid/view/View;

    :cond_0
    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, LX/0zAq;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJJJ:Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;

    invoke-direct {v2, v1, p0, v0}, LX/0zAq;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/live/effect/soundeffect/SoundEffectViewModel;)V

    iput-object v2, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJJJJIL:LX/0zAq;

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->MY()LX/030i;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->MY()LX/030i;

    move-result-object v2

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->OY()LX/034Y;

    move-result-object v9

    const/high16 v0, 0x43ba0000    # 372.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Iz()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x43bb8000    # 375.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    :goto_2
    sub-int/2addr v0, v1

    div-int/lit8 v1, v0, 0x4

    new-instance v0, LX/0nrn;

    const/4 v2, 0x5

    invoke-direct {v0, v2, v3, v1}, LX/0nrn;-><init>(III)V

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    const/4 v6, 0x1

    invoke-virtual {v9, v6}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v1, LX/0nhk;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v0}, LX/0nhk;-><init>(I)V

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    sget-object v1, LX/0SsY;->EFFECT_SOUND_EDITABLE:LX/0SsY;

    sget v0, LX/034Y;->LLJJJJJIL:I

    invoke-virtual {v9, v1, v6, v4}, LX/034Y;->LJFF(LX/0SsY;ZLandroid/view/Window;)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    :cond_1
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v0, v9}, LX/0H7a;->LJLIIL(IILandroid/view/View;)V

    new-instance v5, LX/0zPn;

    const-wide/16 v7, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;I)V

    invoke-direct/range {v5 .. v10}, LX/0zPn;-><init>(IDLandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function2;)V

    iput-object v5, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJJJLIIL:LX/0zPn;

    invoke-virtual {v5, v6}, LX/0zPn;->LIZJ(Z)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJJJJIL:LX/0zAq;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->NY()LX/10I9;

    move-result-object v1

    new-instance v0, LX/0ywf;

    invoke-direct {v0, p0}, LX/0ywf;-><init>(Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;)V

    invoke-virtual {v1, v0}, LX/10I9;->setErrorClickListener(LX/0zKV;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LY()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0ywg;

    invoke-direct {v0, p0, v4}, LX/0ywg;-><init>(Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0ywe;

    invoke-direct {v0, p0, v4}, LX/0ywe;-><init>(Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v3}, LX/0z7o;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    return-void

    :cond_3
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    goto/16 :goto_2

    :cond_4
    move-object v2, v4

    goto/16 :goto_1

    :cond_5
    const-wide/16 v3, 0x0

    goto/16 :goto_0
.end method

.method public final requireE2EAdaption()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
