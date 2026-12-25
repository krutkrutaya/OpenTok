.class public final LX/0soc;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;)V
    .locals 0

    iput-object p1, p0, LX/0soc;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 3

    iget-object v0, p0, LX/0soc;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1Kvv;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1KvV;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p1, v0, LX/1KvV;->LIZ:I

    :cond_0
    iget-object v0, p0, LX/0soc;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->FZ(I)V

    iget-object v0, p0, LX/0soc;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLIILLL:LX/03G6;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, LX/03G6;->getSelectedTabPosition()I

    move-result v0

    if-ne v0, p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1, p1}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, LX/0soc;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLIL:Z

    invoke-virtual {v2}, LX/0GOa;->LIZ()V

    iget-object v1, p0, LX/0soc;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLIL:Z

    return-void
.end method
