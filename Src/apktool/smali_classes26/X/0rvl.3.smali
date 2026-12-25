.class public final LX/0rvl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:LX/0rv3;

.field public LIZJ:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rv3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rvl;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0rvl;->LIZIZ:LX/0rv3;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    iput-object p1, p0, LX/0rvl;->LIZJ:Landroid/view/View;

    iget-object v0, p0, LX/0rvl;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tsp;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, LX/0Tbm;->LJJJ(IZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Tbm;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-virtual {p0, v1}, LX/0rvl;->LIZLLL(Z)V

    iget-object v3, p0, LX/0rvl;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/room/MultiLiveUIChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3a4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rvl;I)V

    invoke-virtual {v3, p2, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/IsViewerLimitedStatusChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3a5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rvl;I)V

    invoke-virtual {v3, p2, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-static {}, LX/0Tbm;->LJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0rvl;->LIZLLL(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0rvl;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tsp;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0rvl;->LIZLLL(Z)V

    return-void

    :cond_2
    invoke-virtual {p0, v1}, LX/0rvl;->LIZLLL(Z)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0rvl;->LIZIZ:LX/0rv3;

    iget-boolean v0, v0, LX/0rv3;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0rvl;->LIZLLL(Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 3

    iget-object v2, p0, LX/0rvl;->LIZJ:Landroid/view/View;

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0rvl;->LIZIZ:LX/0rv3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v2}, LX/0rv3;->LIZIZ(IILandroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0rvl;->LIZIZ:LX/0rv3;

    invoke-virtual {v0, v2}, LX/0rv3;->LIZ(Landroid/view/View;)V

    return-void
.end method
