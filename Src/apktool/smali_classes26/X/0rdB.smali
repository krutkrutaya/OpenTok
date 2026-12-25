.class public LX/0rdB;
.super LX/1KnI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnI<",
        "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
        "LX/0rdC;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:LX/037X;

.field public final LIZLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

.field public final LJ:Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

.field public final LJFF:I

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:LX/0rdF;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/037X;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0rdF;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/037X;",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;",
            "Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "LX/0rdF;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/1KnI;-><init>()V

    iput-object p1, p0, LX/0rdB;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0rdB;->LIZJ:LX/037X;

    iput-object p3, p0, LX/0rdB;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iput-object p4, p0, LX/0rdB;->LJ:Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

    iput p5, p0, LX/0rdB;->LJFF:I

    iput-object p6, p0, LX/0rdB;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0rdB;->LJII:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0rdB;->LJIIIIZZ:Ljava/lang/String;

    iput-object p9, p0, LX/0rdB;->LJIIIZ:LX/0rdF;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V
    .locals 4

    check-cast p1, LX/0rdC;

    check-cast p2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, p0, LX/0rdB;->LIZJ:LX/037X;

    iput-object v0, p1, LX/0rdC;->LLJJIJI:LX/037X;

    iget-object v0, p0, LX/0rdB;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iput-object v0, p1, LX/0rdC;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iget-object v0, p0, LX/0rdB;->LJ:Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

    iput-object v0, p1, LX/0rdC;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {p3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0nSV;

    if-eqz v0, :cond_2

    check-cast v1, LX/0nSV;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-boolean v1, v1, LX/0nSV;->LIZ:Z

    iget-object v0, p1, LX/0rdC;->LLLJL:LX/036M;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0rdC;->LLLJL:LX/036M;

    invoke-virtual {v0, v2}, LX/036M;->setEnabled(Z)V

    iget-object v1, p1, LX/0rdC;->LLLJL:LX/036M;

    const v0, 0x7f115ae4    # 1.9321E38f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0rdC;->LLLJL:LX/036M;

    invoke-virtual {v0, v3}, LX/036M;->setEnabled(Z)V

    iget-object v1, p1, LX/0rdC;->LLLJL:LX/036M;

    const v0, 0x7f116111

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-static {p3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0rdG;

    if-eqz v0, :cond_3

    check-cast v1, LX/0rdG;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowBackGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowBackGuideSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowBackGuideSetting;->enableAnchorListPanelFollow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0rdG;->LIZ:Z

    invoke-virtual {p1, p2, v0}, LX/0rdC;->E6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Z)V

    return-void

    :cond_3
    invoke-virtual {p1, p2}, LX/0rdC;->h6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    return-void

    :cond_4
    invoke-virtual {p0, p1, p2}, LX/0MKb;->LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0rdB;->LJIIIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0rdC;

    move-result-object v0

    return-object v0
.end method

.method public LJIIIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0rdC;
    .locals 11

    invoke-static {}, LX/0TeD;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f0d2a96

    :goto_0
    sget-object v1, LX/0RqU;->LIZ:LX/0RqU;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p2, v0}, LX/0RqU;->LIZJ(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0rdC;

    iget-object v2, p0, LX/0rdB;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/0rdB;->LIZJ:LX/037X;

    iget-object v4, p0, LX/0rdB;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iget-object v5, p0, LX/0rdB;->LJ:Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

    iget v6, p0, LX/0rdB;->LJFF:I

    iget-object v7, p0, LX/0rdB;->LJI:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0rdB;->LJII:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0rdB;->LJIIIIZZ:Ljava/lang/String;

    iget-object v10, p0, LX/0rdB;->LJIIIZ:LX/0rdF;

    invoke-direct/range {v0 .. v10}, LX/0rdC;-><init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/037X;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0rdF;)V

    return-object v0

    :cond_0
    const v2, 0x7f0d2a97

    goto :goto_0
.end method
