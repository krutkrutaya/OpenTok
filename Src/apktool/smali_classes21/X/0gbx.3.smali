.class public final LX/0gbx;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0gbw;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/0gbz;

.field public final synthetic LLJJJJ:LX/0gby;


# direct methods
.method public constructor <init>(LX/0gbw;ILX/0gbz;LX/0gby;)V
    .locals 2

    iput-object p1, p0, LX/0gbx;->LLJJIJIL:LX/0gbw;

    iput p2, p0, LX/0gbx;->LLJJJ:I

    iput-object p3, p0, LX/0gbx;->LLJJJIL:LX/0gbz;

    iput-object p4, p0, LX/0gbx;->LLJJJJ:LX/0gby;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0gbx;->LLJJIJIL:LX/0gbw;

    iget v1, v2, LX/0gbw;->LLJJIJIL:I

    iget v0, p0, LX/0gbx;->LLJJJ:I

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0gbw;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0gbx;->LLJJJIL:LX/0gbz;

    iget-object v1, v0, LX/0gbz;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0gbx;->LLJJJJ:LX/0gby;

    iget-object v0, v0, LX/0gby;->LLJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0gbx;->LLJJJIL:LX/0gbz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0gbz;->LJ:Z

    sget-object v0, LX/0SCA;->LIVE_BROADCAST_PREVIEW_VOICE_CHAT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    :cond_2
    iget-object v0, p0, LX/0gbx;->LLJJIJIL:LX/0gbw;

    iget-object v2, v0, LX/0gbw;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/SwitchLiveModeChannel;

    iget-object v0, p0, LX/0gbx;->LLJJJIL:LX/0gbz;

    iget-object v0, v0, LX/0gbz;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v1, p0, LX/0gbx;->LLJJIJIL:LX/0gbw;

    iget v0, v1, LX/0gbw;->LLJJIJIL:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    iget-object v1, p0, LX/0gbx;->LLJJIJIL:LX/0gbw;

    iget v0, p0, LX/0gbx;->LLJJJ:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    iget-object v0, p0, LX/0gbx;->LLJJIJIL:LX/0gbw;

    iget-object v0, v0, LX/0gbw;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
