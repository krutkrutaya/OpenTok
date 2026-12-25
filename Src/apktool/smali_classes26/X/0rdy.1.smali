.class public final LX/0rdy;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0rdW;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/037X;

.field public final LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/model/InviteChatGroupHelper;

.field public final LLJJIJIIJIL:Landroid/view/LayoutInflater;

.field public final LLJJIJIL:LX/037n;

.field public final LLJJJ:LX/0sNB;

.field public final LLJJJIL:LX/030i;

.field public final LLJJJJ:LX/030i;

.field public final LLJJJJJIL:LX/036M;


# direct methods
.method public constructor <init>(LX/037X;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/model/InviteChatGroupHelper;Landroid/view/LayoutInflater;)V
    .locals 5

    const v1, 0x7f0d2a97

    const/4 v0, 0x0

    invoke-static {v1, p3, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a4096

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    const v0, 0x7f0a4094

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    invoke-direct {p0, v3}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0rdy;->LL:LX/037X;

    iput-object p2, p0, LX/0rdy;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/model/InviteChatGroupHelper;

    iput-object p3, p0, LX/0rdy;->LLJJIJIIJIL:Landroid/view/LayoutInflater;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a40e5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/037n;

    iput-object v0, p0, LX/0rdy;->LLJJIJIL:LX/037n;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a40e9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0sNB;

    iput-object v0, p0, LX/0rdy;->LLJJJ:LX/0sNB;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9694

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/030i;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v4, v2}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/4 v3, 0x0

    invoke-static {v3, v4}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iput-object v4, p0, LX/0rdy;->LLJJJIL:LX/030i;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9692

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iput-object v0, p0, LX/0rdy;->LLJJJJ:LX/030i;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0fda

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/036M;

    invoke-static {v3, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0Mqk;->LJIIJJI(Landroid/view/View;Z)V

    invoke-virtual {v2, v0}, LX/036M;->setButtonStyle(I)V

    invoke-virtual {v2, v0}, LX/036M;->setViewer(Z)V

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, v2, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->u8(LX/036M;Landroid/view/View$OnClickListener;)V

    iput-object v2, p0, LX/0rdy;->LLJJJJJIL:LX/036M;

    return-void
.end method


# virtual methods
.method public final LJLJJLL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0rdy;->LL:LX/037X;

    return-void
.end method

.method public final g6(ILjava/lang/Object;)V
    .locals 6

    check-cast p2, LX/0rdW;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p2, LX/0rdW;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ChatGroupInfo;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ChatGroupInfo;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0a8c62

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v4, p2, LX/0rdW;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ChatGroupInfo;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowBackGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowBackGuideSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowBackGuideSetting;->enableAnchorListPanelFollow()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0rdy;->LLJJJ:LX/0sNB;

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0rdy;->LLJJJ:LX/0sNB;

    invoke-virtual {v0}, LX/0sNB;->LJ()V

    iget-object v1, p0, LX/0rdy;->LLJJJ:LX/0sNB;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ChatGroupInfo;->icon:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->genBy(Ljava/lang/String;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0sNB;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :goto_0
    iget-object v1, p0, LX/0rdy;->LLJJJIL:LX/030i;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ChatGroupInfo;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, LX/0rdW;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ChatGroupInfo;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ChatGroupInfo;->members:J

    long-to-int v3, v0

    iget-object v2, p0, LX/0rdy;->LLJJJJ:LX/030i;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f10044e

    invoke-static {v0, v3, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ChatGroupInfo;->invited:J

    invoke-virtual {p0, v0, v1}, LX/0rdy;->h6(J)V

    iget-object v0, p0, LX/0rdy;->LLJJJJJIL:LX/036M;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "INVITE_CHAT_GROUP_HELPER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/model/InviteChatGroupHelper;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/model/InviteChatGroupHelper;->LJII:Z

    if-eqz v0, :cond_0

    iput-boolean v5, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/model/InviteChatGroupHelper;->LJII:Z

    iget v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/model/InviteChatGroupHelper;->LJIIIIZZ:I

    invoke-static {v0}, LX/0rZY;->LIZ(I)V

    :cond_0
    iget-object v0, p2, LX/0rdW;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ChatGroupInfo;

    iget-wide v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ChatGroupInfo;->id:J

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/model/InviteChatGroupHelper;->LJ:Ljava/util/HashSet;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/model/InviteChatGroupHelper;->LJ:Ljava/util/HashSet;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0rdy;->LLJJIJIL:LX/037n;

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v3, p0, LX/0rdy;->LLJJIJIL:LX/037n;

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ChatGroupInfo;->icon:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->genBy(Ljava/lang/String;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v2, LX/0IuC;->LJ:I

    iput v0, v2, LX/0IuC;->LJFF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final h6(J)V
    .locals 4

    iget-object v3, p0, LX/0rdy;->LLJJJJJIL:LX/036M;

    const-wide/16 v1, 0x1

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/036M;->setEnabled(Z)V

    const v0, 0x7f115ae4    # 1.9321E38f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/036M;->setEnabled(Z)V

    const v0, 0x7f116111

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
