.class public final LX/0rtd;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0rte;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/0rsE;

.field public final LLJJIJIL:LX/0353;

.field public final LLJJJ:LX/030i;

.field public final LLJJJIL:LX/030i;

.field public final LLJJJJ:LX/030i;

.field public final LLJJJJJIL:LX/0367;

.field public final LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:LX/0rth;

.field public LLJJLIIIJLLLLLLLZ:LX/0rte;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0rsE;)V
    .locals 4

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0rtd;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p3, p0, LX/0rtd;->LLJJIJI:Z

    iput-object p4, p0, LX/0rtd;->LLJJIJIIJIL:LX/0rsE;

    const v0, 0x7f0a9a83

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0rtd;->LLJJIJIL:LX/0353;

    const v0, 0x7f0a552b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0rtd;->LLJJJ:LX/030i;

    const v0, 0x7f0a8003

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0rtd;->LLJJJIL:LX/030i;

    const v0, 0x7f0a8004

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0rtd;->LLJJJJ:LX/030i;

    const v0, 0x7f0a0fda

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0367;

    iput-object v3, p0, LX/0rtd;->LLJJJJJIL:LX/0367;

    const v0, 0x7f0a9dfa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0rtd;->LLJJJJLIIL:Landroid/view/View;

    new-instance v2, LX/0rth;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestInviteFriendDailyLimitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestInviteFriendDailyLimitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestInviteFriendDailyLimitSetting;->count()I

    move-result v0

    int-to-long v0, v0

    invoke-direct {v2, v0, v1}, LX/0rth;-><init>(J)V

    iput-object v2, p0, LX/0rtd;->LLJJL:LX/0rth;

    if-eqz p3, :cond_0

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0365;->setCircular(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 13

    check-cast p2, LX/0rte;

    iput-object p2, p0, LX/0rtd;->LLJJLIIIJLLLLLLLZ:LX/0rte;

    iget-boolean v0, p0, LX/0rtd;->LLJJIJI:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v0, p2, LX/0rte;->LIZIZ:Z

    if-eqz v0, :cond_17

    const v0, 0x7f0414d7

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_18

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-boolean v0, p2, LX/0rte;->LIZIZ:Z

    if-eqz v0, :cond_16

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_1
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v3, p2, LX/0rte;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;

    iget-object v1, p0, LX/0rtd;->LLJJJ:LX/030i;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;->onlineStatus:I

    const/4 v2, 0x1

    const/4 v5, 0x2

    const/16 v1, 0x8

    if-eqz v0, :cond_15

    if-eq v0, v5, :cond_15

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/0rtd;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    :goto_2
    iget-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;->invited:Z

    invoke-virtual {p0, v0}, LX/0rtd;->h6(Z)V

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;->recommendTagTextList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_13

    if-eq v0, v2, :cond_f

    iget-object v0, p0, LX/0rtd;->LLJJJJ:LX/030i;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0rtd;->LLJJJIL:LX/030i;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/0rtd;->LLJJJIL:LX/030i;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_5
    iget-object v1, p0, LX/0rtd;->LLJJJIL:LX/030i;

    if-eqz v1, :cond_6

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;->recommendTagTextList:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, p0, LX/0rtd;->LLJJJJ:LX/030i;

    if-eqz v1, :cond_7

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;->recommendTagTextList:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_3
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    const v0, 0x7f041ab0

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    iget-object v0, p0, LX/0rtd;->LLJJIJIL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v3, p0, LX/0rtd;->LLJJJJJIL:LX/0367;

    if-eqz v3, :cond_8

    new-instance v1, LY/ACListenerS48S0101000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS48S0101000_24_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_8
    const-string v3, "show"

    iget-object v0, p0, LX/0rtd;->LLJJLIIIJLLLLLLLZ:LX/0rte;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0rte;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_9
    const-string v4, ""

    :cond_a
    iget-object v1, p0, LX/0rtd;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_d

    const-class v0, LX/1FFN;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_5
    add-int/lit8 v6, p1, 0x1

    iget-object v0, p2, LX/0rte;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;->invited:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, p2, LX/0rte;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;

    iget-object v8, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;->trackMap:Ljava/util/Map;

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;->onlineStatus:I

    if-ne v0, v2, :cond_c

    const/4 v9, 0x1

    :goto_6
    iget-object v10, p2, LX/0rte;->LIZJ:Ljava/lang/String;

    iget-object v11, p2, LX/0rte;->LIZLLL:Ljava/lang/String;

    iget-object v12, p2, LX/0rte;->LJ:Ljava/lang/String;

    invoke-static/range {v3 .. v12}, LX/0raT;->LIZIZ(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0rtd;->LLJJIJIIJIL:LX/0rsE;

    if-eqz v2, :cond_b

    iget-object v0, p2, LX/0rte;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;->linkerSessionId:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0rsD;->LIZ(LX/0rsE;Ljava/lang/String;I)V

    :cond_b
    return-void

    :cond_c
    const/4 v9, 0x0

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_f
    iget-object v0, p0, LX/0rtd;->LLJJJJ:LX/030i;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_10
    iget-object v0, p0, LX/0rtd;->LLJJJIL:LX/030i;

    if-eqz v0, :cond_11

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_11
    iget-object v0, p0, LX/0rtd;->LLJJJIL:LX/030i;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_12
    iget-object v1, p0, LX/0rtd;->LLJJJIL:LX/030i;

    if-eqz v1, :cond_7

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;->recommendTagTextList:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_13
    iget-object v0, p0, LX/0rtd;->LLJJJIL:LX/030i;

    if-eqz v0, :cond_14

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_14
    iget-object v0, p0, LX/0rtd;->LLJJJJ:LX/030i;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto/16 :goto_3

    :cond_15
    iget-object v0, p0, LX/0rtd;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_17
    const v0, 0x7f0414d8

    goto/16 :goto_0

    :cond_18
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h6(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hasInvited = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "updateInviteButtonStyle"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0rtd;->LLJJJJJIL:LX/0367;

    if-eqz v1, :cond_0

    const v0, 0x7f11902a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/0rtd;->LLJJJJJIL:LX/0367;

    if-eqz v1, :cond_1

    const v0, 0x7f120504

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    :cond_1
    iget-object v1, p0, LX/0rtd;->LLJJJJJIL:LX/0367;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0rtd;->LLJJJJJIL:LX/0367;

    if-eqz v1, :cond_4

    const v0, 0x7f119028

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, p0, LX/0rtd;->LLJJJJJIL:LX/0367;

    if-eqz v1, :cond_5

    const v0, 0x7f1204ef

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    :cond_5
    iget-object v1, p0, LX/0rtd;->LLJJJJJIL:LX/0367;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
