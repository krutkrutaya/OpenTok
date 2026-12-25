.class public final Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1OnX;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1OnX;)V
    .locals 1

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LL:LX/1OnX;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJIL:I

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->skylightItemType:I

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 13

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJIIJIL:Z

    const/4 v6, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v8, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJI:Ljava/util/List;

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;

    if-nez v5, :cond_1

    return-void

    :cond_1
    instance-of v0, p1, LX/1OnW;

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, LX/1OnW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getCurUser()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AMe;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    iget-object v0, v2, LX/1OnW;->LL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_2
    :goto_0
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lkotlin/jvm/internal/AwS105S0201000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v2, p0, p2, v5, v0}, Lkotlin/jvm/internal/AwS105S0201000_38_I1;-><init>(Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;ILcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    instance-of v0, p1, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;

    const/4 v7, 0x6

    const/4 v1, 0x7

    const-string v10, "..."

    const/16 v11, 0xa

    const v4, 0x7f060f92

    if-eqz v0, :cond_13

    move-object v3, p1

    check-cast v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->user:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendShowUser;

    if-eqz v0, :cond_12

    iget-object v12, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendShowUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    :goto_1
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v9

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :goto_2
    invoke-interface {v9, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v9, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLFZ:LX/0353;

    invoke-virtual {v9, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v9, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLI:LX/0SfW;

    if-eqz v9, :cond_4

    invoke-static {v4, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v9, v0, v0}, LX/0SfW;->LIZ(II)V

    :cond_4
    invoke-static {v12}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v11, :cond_10

    iget-object v9, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v12, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v8, v8, v8, v8}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->skylightItemType:I

    if-eq v0, v7, :cond_e

    if-eq v0, v1, :cond_b

    iget-object v7, v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->recallReason:Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xc

    if-gt v1, v0, :cond_a

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->m6()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_5
    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLIIIL:LX/0SfW;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, v1}, LX/0SfW;->LIZ(II)V

    :cond_5
    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLIIIL:LX/0SfW;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_6
    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLLL:LX/1Kgh;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_7
    :goto_6
    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLIIIIL:LX/0353;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->p6(LX/0353;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLFFI:LX/1OnX;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    invoke-interface {v0}, LX/1OnX;->onBind()V

    goto/16 :goto_0

    :cond_8
    const/high16 v1, -0x1000000

    goto :goto_5

    :cond_9
    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLIIIL:LX/0SfW;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_6

    :cond_a
    iget-object v1, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_4

    :cond_b
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutSkylightShowInviteRoomSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutSkylightShowInviteRoomSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutSkylightShowInviteRoomSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f061fc6

    invoke-static {v1, v0}, LX/1L92;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f11997f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_c
    iget-object v7, v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->recallReason:Ljava/lang/String;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xc

    if-gt v1, v0, :cond_d

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_d
    iget-object v1, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_4

    :cond_e
    iget-object v1, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->guestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    invoke-static {v1, v0}, LX/1L92;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_f

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_f
    iget-object v1, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_4

    :cond_10
    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_11
    move-object v0, v8

    goto/16 :goto_2

    :cond_12
    move-object v12, v8

    goto/16 :goto_1

    :cond_13
    instance-of v0, p1, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->showUserList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendShowUser;

    if-eqz v0, :cond_26

    iget-object v12, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendShowUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    :goto_7
    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->user:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendShowUser;

    if-eqz v0, :cond_25

    iget-object v7, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendShowUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    :goto_8
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    if-eqz v12, :cond_24

    invoke-virtual {v12}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :goto_9
    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLFZ:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    if-eqz v12, :cond_23

    invoke-virtual {v12}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :cond_15
    :goto_a
    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iput-object v9, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLI:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLII:LX/0SfW;

    if-eqz v1, :cond_16

    invoke-static {v4, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v0}, LX/0SfW;->LIZ(II)V

    :cond_16
    invoke-static {v7}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v11, :cond_22

    iget-object v7, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v9, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_b
    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v8, v8, v8, v8}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget v1, v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->skylightItemType:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_20

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1d

    iget-object v7, v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->recallReason:Ljava/lang/String;

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xc

    if-gt v1, v0, :cond_1c

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_c
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->m6()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v4, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_d
    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLIIL:LX/0SfW;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1, v1}, LX/0SfW;->LIZ(II)V

    :cond_17
    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLIIL:LX/0SfW;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_18
    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLLL:LX/1Kgh;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_19
    :goto_e
    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLIIIL:LX/0353;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->p6(LX/0353;)V

    goto/16 :goto_0

    :cond_1a
    const/high16 v1, -0x1000000

    goto :goto_d

    :cond_1b
    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLIIL:LX/0SfW;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_e

    :cond_1c
    iget-object v1, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_c

    :cond_1d
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutSkylightShowInviteRoomSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutSkylightShowInviteRoomSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutSkylightShowInviteRoomSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f061fc6

    invoke-static {v1, v0}, LX/1L92;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f11997f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_1e
    iget-object v7, v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->recallReason:Ljava/lang/String;

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xc

    if-gt v1, v0, :cond_1f

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_1f
    iget-object v1, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_c

    :cond_20
    iget-object v1, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->guestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    invoke-static {v1, v0}, LX/1L92;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_21

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :cond_21
    iget-object v1, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_c

    :cond_22
    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_b

    :cond_23
    move-object v0, v8

    goto/16 :goto_a

    :cond_24
    move-object v0, v8

    goto/16 :goto_9

    :cond_25
    move-object v7, v8

    goto/16 :goto_8

    :cond_26
    move-object v12, v8

    goto/16 :goto_7
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/00I3;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    :cond_0
    const/4 v3, 0x0

    invoke-static {p3, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {p3, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    check-cast p1, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/1L92;->LIZ(Lcom/bytedance/tux/input/TuxTextView;I)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/1L92;->LIZ(Lcom/bytedance/tux/input/TuxTextView;I)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object v0, p1, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_4
    iget-object v0, p1, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v5, 0x1

    const v6, 0x7f0d2a28

    const/4 v1, 0x0

    const-string v3, "MultiTopLiveSkylightAdapter"

    if-eqz p2, :cond_3

    if-eq p2, v5, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    const/16 v0, 0x64

    if-eq p2, v0, :cond_0

    const-string v0, "onCreateViewHolder: default item type"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2, p1, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LL:LX/1OnX;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;-><init>(Landroid/view/View;LX/1OnX;)V

    goto :goto_0

    :cond_0
    const-string v0, "onCreateViewHolder: go-live item"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0d2a26    # 1.8764E38f

    invoke-static {v0, v2, p1, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/1OnW;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LL:LX/1OnX;

    invoke-direct {v2, v1, v0}, LX/1OnW;-><init>(Landroid/view/View;LX/1OnX;)V

    goto :goto_0

    :cond_1
    const-string v0, "onCreateViewHolder: co-live item"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0d2a25

    invoke-static {v0, v2, p1, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LL:LX/1OnX;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;-><init>(Landroid/view/View;LX/1OnX;)V

    goto :goto_0

    :cond_2
    const-string v0, "onCreateViewHolder: single-live item"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2, p1, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LL:LX/1OnX;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;-><init>(Landroid/view/View;LX/1OnX;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    const-string v0, "onCreateViewHolder: placeholder item"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0d2a27

    invoke-static {v0, v2, p1, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/1OnY;

    invoke-direct {v2, v0}, LX/1OnY;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    const-string v0, "onCreateViewHolder: unknown item type"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2, p1, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LL:LX/1OnX;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;-><init>(Landroid/view/View;LX/1OnX;)V

    :goto_0
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_5

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v5, :cond_6

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_6
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, LX/00I3;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$CoLiveViewHolder;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/1OnW;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LL:LX/1OnX;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-interface {v1, v0}, LX/0P0E;->LIZIZ(I)V

    :cond_1
    return-void
.end method
