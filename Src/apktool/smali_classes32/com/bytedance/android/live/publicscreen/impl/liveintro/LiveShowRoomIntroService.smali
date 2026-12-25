.class public Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/publicscreen/api/liveintro/ILiveShowRoomIntroService;


# instance fields
.field public LL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final U7(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/17Wn;

    invoke-direct {v0, p2}, LX/17Wn;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {p1, v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;

    iget-object v4, v3, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LL:LX/17Wo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "leave roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", entered="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", triggered="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reported="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/17Wo;->LJJLIIJ(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->hide()V

    iget v0, v3, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJJJLIIL:I

    const-string v0, ""

    iput-object v0, v3, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJJIL:Z

    iput-boolean v0, v3, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJJJ:Z

    iput-boolean v0, v3, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJL:Z

    iput-boolean v0, v3, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v0, v3, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJL:Z

    :cond_0
    return-void
.end method

.method public final initPublicScreenConfiguration()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroService;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroService;->LL:Z

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    new-instance v0, LX/17V3;

    invoke-direct {v0}, LX/17V3;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Jo2(LX/0Ayw;)V

    return-void
.end method
