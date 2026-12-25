.class public final LX/0rvH;
.super LX/0XZB;
.source "SourceFile"


# instance fields
.field public LLJJJJLIIL:LX/0rw8;

.field public LLJJL:Landroid/view/TextureView;

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LX/0XZB;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIb;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Trw;
    .locals 1

    sget-object v0, LX/0Trw;->AD:LX/0Trw;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v3, p0, LX/0XZB;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiGuestStartPlayAdEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x312

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rvH;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiGuestStopPlayAdEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x313

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rvH;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiGuestAudienceStartPlayAdEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x314

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rvH;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiGuestAudienceStopPlayAdEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x315

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rvH;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/0rvH;->LLJJJJLIIL:LX/0rw8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0rw8;->LIZ()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0rvH;->LLJJJJLIIL:LX/0rw8;

    iget-object v1, p0, LX/0XZB;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiGuestAdStopEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    iget-object v1, p0, LX/0rvH;->LLJJL:Landroid/view/TextureView;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0rvH;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0XZB;->LJI(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0rvH;->LLJJLIIIJLLLLLLLZ:Z

    :cond_1
    iput-object v2, p0, LX/0rvH;->LLJJL:Landroid/view/TextureView;

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LayoutBizViewElement_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Trw;->AD:LX/0Trw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0XZB;->LLJJIJIIJIL:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(Ljava/lang/String;IIFLjava/lang/String;)V
    .locals 11

    move-object/from16 v6, p5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    move v7, p2

    if-lez v7, :cond_4

    move v8, p3

    if-lez v8, :cond_4

    iget-object v3, p0, LX/0rvH;->LLJJL:Landroid/view/TextureView;

    if-nez v3, :cond_0

    new-instance v3, Landroid/view/TextureView;

    iget-object v0, p0, LX/0XZB;->LL:Landroid/content/Context;

    invoke-direct {v3, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/0rvH;->LLJJL:Landroid/view/TextureView;

    :cond_0
    iget-boolean v0, p0, LX/0rvH;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    invoke-static {p0, v3}, LX/0XZB;->LIZIZ(LX/0XZB;Landroid/view/View;)V

    iput-boolean v1, p0, LX/0rvH;->LLJJLIIIJLLLLLLLZ:Z

    :cond_1
    iget-object v0, p0, LX/0rvH;->LLJJJJLIIL:LX/0rw8;

    if-nez v0, :cond_2

    new-instance v0, LX/0rw8;

    invoke-direct {v0}, LX/0rw8;-><init>()V

    iput-object v0, p0, LX/0rvH;->LLJJJJLIIL:LX/0rw8;

    :cond_2
    iget-object v2, p0, LX/0rvH;->LLJJJJLIIL:LX/0rw8;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0XZB;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_3
    new-instance v10, LX/0rvJ;

    invoke-direct {v10, p0}, LX/0rvJ;-><init>(LX/0rvH;)V

    move v9, p4

    move-object v4, p1

    invoke-virtual/range {v2 .. v10}, LX/0rw8;->LIZIZ(Landroid/view/TextureView;Ljava/lang/String;ZLjava/lang/String;IIFLX/0rwA;)V

    :cond_4
    return-void
.end method

.method public final LJIIJ()V
    .locals 3

    iget-object v0, p0, LX/0rvH;->LLJJJJLIIL:LX/0rw8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0rw8;->LIZ()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0rvH;->LLJJJJLIIL:LX/0rw8;

    iget-object v1, p0, LX/0rvH;->LLJJL:Landroid/view/TextureView;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0rvH;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0XZB;->LJI(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0rvH;->LLJJLIIIJLLLLLLLZ:Z

    :cond_1
    iput-object v2, p0, LX/0rvH;->LLJJL:Landroid/view/TextureView;

    :cond_2
    return-void
.end method
