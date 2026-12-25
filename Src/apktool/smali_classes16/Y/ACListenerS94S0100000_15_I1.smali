.class public LY/ACListenerS94S0100000_15_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS94S0100000_15_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightBubbleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightBubbleAssem;->Ts()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    move-result-object v2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "FeedSkylightBubbleAssem"

    const-string v0, "click to open skylight"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    const-string v4, "click"

    const/4 v5, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x3c

    move v6, v5

    move v7, v5

    invoke-static/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Qa3(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;ZLjava/lang/String;ZZZLjava/lang/String;I)Z

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Pa3(ZZ)V

    iget v1, v2, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1OsY;->LIZ:LX/1OsY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    sput-object v0, LX/1OsY;->LJII:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final onClick$10(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;->LLJLLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0UKI;->LJ(Lcom/bytedance/ies/powerlist/PowerCell;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    iget-object v5, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;->LLJLLIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v0, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJJIL:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v8, v4, v0, v1}, Lcom/ss/android/ugc/aweme/base/ui/cell/BaseSkylightCell;->o6(Lcom/ss/android/ugc/aweme/base/ui/cell/BaseSkylightCell;LX/0L7a;Landroid/view/View;Ljava/lang/Long;I)V

    return-void

    :cond_0
    iget-object v4, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0LQX;->LIZ(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2, v8}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    invoke-static {v3, v2, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;->ns()V

    :cond_1
    iget-object v2, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;->LLLI:Ljava/util/List;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v6

    iget-object v2, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;->r53()I

    move-result v9

    iget-object v2, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/0UCs;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0UyT;->LIZ(LX/0U3Z;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v2, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/0UCs;

    if-eqz v2, :cond_7

    iget-wide v11, v2, LX/0UCs;->LLJJJJJIL:J

    :goto_1
    iget-object v2, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    iget-wide v13, v2, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJJIL:J

    const/16 v15, 0x20

    invoke-static/range {v3 .. v15}, LX/0XjO;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;Ljava/util/List;ILandroid/view/View;Ljava/lang/String;ILjava/lang/String;JJI)V

    sget-object v2, LX/1OsY;->LIZ:LX/1OsY;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OsY;->LIZIZ()V

    iget-object v2, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;->r53()I

    move-result v3

    sget-object v2, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v2}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v9

    invoke-static {v3}, LX/0LQX;->LIZIZ(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "main_feed_click"

    const-string v13, "live"

    iget-object v2, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v10

    iget-object v2, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    :cond_2
    const-string v15, ""

    :cond_3
    iget-object v2, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_2
    iget-object v2, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/0UCs;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0UyT;->LIZ(LX/0U3Z;)Ljava/lang/String;

    move-result-object p1

    :goto_3
    move-object v14, v8

    invoke-interface/range {v9 .. v17}, LX/0L6q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v5

    instance-of v0, v5, LX/0U3Z;

    if-eqz v0, :cond_9

    check-cast v5, LX/0U3Z;

    if-eqz v5, :cond_9

    invoke-interface {v5}, LX/0U3Z;->isPrefetch()Z

    move-result v4

    invoke-static {}, LX/0KoN;->LIZ()LX/0KoM;

    move-result-object v0

    iget-wide v2, v0, LX/0KoM;->LIZJ:J

    invoke-static {v5, v2, v3}, LX/0UyT;->LIZIZ(LX/0U3Z;J)Z

    move-result v2

    invoke-static {}, LX/0KoN;->LIZ()LX/0KoM;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v1}, LX/0KoM;->LIZJ(ZZZ)V

    :cond_4
    return-void

    :cond_5
    move-object/from16 p1, v8

    goto :goto_3

    :cond_6
    move-object/from16 p0, v8

    goto :goto_2

    :cond_7
    const-wide/16 v11, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v10, v8

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public static final onClick$11(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightDoubleBigAvatarCell;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightDoubleBigAvatarCell;->LLJLLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightDoubleBigAvatarCell;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0UKI;->LJ(Lcom/bytedance/ies/powerlist/PowerCell;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    iget-object v5, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightDoubleBigAvatarCell;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightDoubleBigAvatarCell;->LLJLLIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v0, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightDoubleBigAvatarCell;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJJIL:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v8, v4, v0, v1}, Lcom/ss/android/ugc/aweme/base/ui/cell/BaseSkylightCell;->o6(Lcom/ss/android/ugc/aweme/base/ui/cell/BaseSkylightCell;LX/0L7a;Landroid/view/View;Ljava/lang/Long;I)V

    return-void

    :cond_0
    iget-object v4, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightDoubleBigAvatarCell;

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0LQX;->LIZ(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2, v8}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    invoke-static {v3, v2, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;->ns()V

    :cond_1
    iget-object v2, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightDoubleBigAvatarCell;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightDoubleBigAvatarCell;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightDoubleBigAvatarCell;->LLLIILIL:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightDoubleBigAvatarCell;->LLLIL:Ljava/util/List;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v6

    iget-object v2, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightDoubleBigAvatarCell;

    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightDoubleBigAvatarCell;->r53()I

    move-result v9

    iget-object v2, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightDoubleBigAvatarCell;

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/0UCr;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0UyT;->LIZ(LX/0U3Z;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v2, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightDoubleBigAvatarCell;

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/0UCr;

    if-eqz v2, :cond_7

    iget-wide v11, v2, LX/0UCr;->LLJJJJJIL:J

    :goto_1
    iget-object v2, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightDoubleBigAvatarCell;

    iget-wide v13, v2, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveSkylightCell;->LLJJJIL:J

    const/16 v15, 0x20

    invoke-static/range {v3 .. v15}, LX/0XjO;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;Ljava/util/List;ILandroid/view/View;Ljava/lang/String;ILjava/lang/String;JJI)V

    sget-object v2, LX/1OsY;->LIZ:LX/1OsY;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OsY;->LIZIZ()V

    iget-object v2, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightDoubleBigAvatarCell;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightDoubleBigAvatarCell;->r53()I

    move-result v3

    sget-object v2, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v2}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v9

    invoke-static {v3}, LX/0LQX;->LIZIZ(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "main_feed_click"

    const-string v13, "live"

    iget-object v2, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightDoubleBigAvatarCell;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v10

    iget-object v2, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightDoubleBigAvatarCell;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightDoubleBigAvatarCell;->LLLIILIL:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    :cond_2
    const-string v15, ""

    :cond_3
    iget-object v2, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightDoubleBigAvatarCell;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightDoubleBigAvatarCell;->LLLIILIL:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_2
    iget-object v2, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightDoubleBigAvatarCell;

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/0UCr;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0UyT;->LIZ(LX/0U3Z;)Ljava/lang/String;

    move-result-object p1

    :goto_3
    move-object v14, v8

    invoke-interface/range {v9 .. v17}, LX/0L6q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightDoubleBigAvatarCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v5

    instance-of v0, v5, LX/0U3Z;

    if-eqz v0, :cond_9

    check-cast v5, LX/0U3Z;

    if-eqz v5, :cond_9

    invoke-interface {v5}, LX/0U3Z;->isPrefetch()Z

    move-result v4

    invoke-static {}, LX/0KoN;->LIZ()LX/0KoM;

    move-result-object v0

    iget-wide v2, v0, LX/0KoM;->LIZJ:J

    invoke-static {v5, v2, v3}, LX/0UyT;->LIZIZ(LX/0U3Z;J)Z

    move-result v2

    invoke-static {}, LX/0KoN;->LIZ()LX/0KoM;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v1}, LX/0KoM;->LIZJ(ZZZ)V

    :cond_4
    return-void

    :cond_5
    move-object/from16 p1, v8

    goto :goto_3

    :cond_6
    move-object/from16 p0, v8

    goto :goto_2

    :cond_7
    const-wide/16 v11, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v10, v8

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public static final onClick$12(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvh;

    iget-object v0, v0, LX/0rvh;->LLJJL:LX/0SIU;

    invoke-interface {v0}, LX/0SIU;->LIZLLL()I

    move-result v0

    const/4 v3, -0x1

    add-int/lit8 v7, v0, -0x1

    iget-object v0, v4, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvh;

    invoke-virtual {v0}, LX/0rvh;->getPos()I

    move-result v8

    iget-object v0, v4, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvh;

    iget-object v0, v0, LX/0rvh;->LLLIIIL:LX/0Xmf;

    const-string v6, ""

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0Xmf;->LIZIZ:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    move-object v9, v6

    :cond_1
    const-string v10, "click"

    const-string v11, "profile_head"

    const/4 v14, 0x0

    if-eqz v0, :cond_b

    iget-object v12, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iget-boolean v13, v0, LX/0Xmf;->LIZLLL:Z

    :goto_0
    invoke-static {v0}, LX/0BDo;->LJJ(LX/0Xmf;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v4, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvh;

    iget-object v0, v0, LX/0rvh;->LLLIIIL:LX/0Xmf;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Xmf;->LJII:Ljava/lang/String;

    :goto_1
    const/16 p1, 0x380

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 p0, v0

    invoke-static/range {v7 .. v19}, LX/0rwh;->LIZJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/User;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvh;

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestAudienceNumChangedEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    iget-object v0, v4, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvh;

    iget-object v0, v0, LX/0rvh;->LLLIIIL:LX/0Xmf;

    if-eqz v0, :cond_8

    iget-boolean v2, v0, LX/0Xmf;->LIZLLL:Z

    :goto_3
    const-string v1, "click"

    const-string v0, "panel_plus_guide"

    invoke-static {v5, v1, v0, v2}, LX/0rwd;->LJJI(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v4, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0rvh;

    iget-object v0, v4, LX/0rvh;->LLLIIIL:LX/0Xmf;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    const-string v0, "multi_guest_panel_head"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    iget-object v0, v4, LX/0rvh;->LLLIIIL:LX/0Xmf;

    if-eqz v0, :cond_2

    iget v3, v0, LX/0Xmf;->LIZJ:I

    :cond_2
    invoke-virtual {v1, v3}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setMultiGuestLinkmicAudienceNoticeType(I)V

    iget-object v0, v4, LX/0rvh;->LLLIIIL:LX/0Xmf;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Xmf;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v6

    :cond_4
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setMultiGuestLinkmicAudienceNoticeSubType(Ljava/lang/String;)V

    iget-object v0, v4, LX/0rvh;->LLLIIIL:LX/0Xmf;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Xmf;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v6

    :cond_6
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setMultiGuestInviteTicketId(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    goto :goto_2

    :cond_a
    move-object v0, v14

    goto :goto_1

    :cond_b
    move-object v12, v14

    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$13(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0XeO;

    invoke-virtual {p0}, LX/0XeO;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rvh;

    iget-object v1, v0, LX/0rvh;->LLJJL:LX/0SIU;

    invoke-interface {v1}, LX/0SIU;->getPageType()LX/0NPg;

    move-result-object v1

    const/4 v6, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0rvh;->LLLLIIL:LX/0rv3;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/0rv3;->LIZIZ:Z

    if-eqz v1, :cond_0

    const v0, 0x7f119707

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-static {v1}, LX/0Tsp;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0Ts2;->getRealTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[onSingleTap] isInViewerLimit"

    invoke-static {v1, v0}, LX/0NiA;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    const-string v8, "empty_mask"

    const-string v2, "emptyBtn"

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/0rvh;->getPos()I

    move-result v3

    const-string v1, "anchorLiveHome"

    invoke-static {v1, v2}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    invoke-static {}, LX/0sDZ;->LIZ()LX/0VH2;

    move-result-object v2

    const-string v1, "multi_guest_anchor_manage_page"

    invoke-interface {v2, v1, v8}, LX/0VH2;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0rbt;

    invoke-direct {v2, v3}, LX/0rbt;-><init>(I)V

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/model/AnchorOpenListDialogWithPositionEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    :goto_0
    invoke-static {v14}, LX/0UR8;->LIZ(Ljava/lang/Long;)V

    return-void

    :cond_3
    sget-object v1, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v3

    const-wide/16 v16, 0x0

    const-string p0, "emptyApplyGuide"

    const-string v15, "plus_button"

    const-string v1, "panel_plus_guide"

    if-eqz v3, :cond_a

    invoke-virtual {v0}, LX/0rvh;->getPos()I

    move-result v3

    iget-boolean v4, v0, LX/0rvh;->LLLLIILLL:Z

    if-nez v4, :cond_4

    iget-object v4, v0, LX/0rvh;->LLLFF:LX/0iSI;

    if-eqz v4, :cond_5

    :cond_4
    move-object v15, v1

    :cond_5
    sput-object v15, LX/0Pfa;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v16

    :cond_6
    const-class v4, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v4}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v18

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v4

    iget v4, v4, LX/07G7;->LJJII:I

    invoke-static {v4}, LX/0rwd;->LJI(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v20

    const-string v21, "liveHome"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    move-object/from16 p0, v2

    :cond_7
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_1
    invoke-static/range {v15 .. v23}, LX/0rwd;->LJIL(Ljava/lang/String;JZLjava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v5, LX/0reA;->EMPTY_MASK_DIRECTLY:LX/0reA;

    iget-boolean v1, v0, LX/0rvh;->LLLLIILLL:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0rvh;->LLLLIIIILLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;->Ka3()V

    :cond_8
    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/OpenMultiGuestModeratorsManageDialogEvent;

    new-instance v1, LX/0re9;

    iget-boolean v0, v0, LX/0rvh;->LLLLIILLL:Z

    invoke-direct {v1, v5, v3, v0}, LX/0re9;-><init>(LX/0reA;IZ)V

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_0

    :cond_9
    move-object/from16 p1, v14

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, LX/0rvh;->getPos()I

    move-result v7

    const-string v5, "empty_spot"

    invoke-static {v5}, LX/0rwd;->LJIILLIIL(Ljava/lang/String;)V

    invoke-static {}, LX/0sDZ;->LIZ()LX/0VH2;

    move-result-object v4

    const-string v3, "multi_guest_apply_page"

    invoke-interface {v4, v3, v8}, LX/0VH2;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v3

    iget-object v3, v3, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v3, 0x2

    if-eq v4, v3, :cond_13

    :cond_b
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v3

    invoke-static {v3}, LX/0Sdt;->LJIIJJI(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v4

    const/4 v3, 0x5

    if-eq v4, v3, :cond_13

    iget-boolean v3, v0, LX/0rvh;->LLLLIILLL:Z

    if-nez v3, :cond_c

    iget-object v3, v0, LX/0rvh;->LLLFF:LX/0iSI;

    if-eqz v3, :cond_d

    :cond_c
    move-object v15, v1

    :cond_d
    sput-object v15, LX/0Pfa;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v16

    :cond_e
    const-class v3, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v18

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v3

    iget v3, v3, LX/07G7;->LJJII:I

    invoke-static {v3}, LX/0rwd;->LJI(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v20

    const-string v21, "liveHome"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    move-object/from16 p0, v2

    :cond_f
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_2
    invoke-static/range {v15 .. v23}, LX/0rwd;->LJIL(Ljava/lang/String;JZLjava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v2, LX/0UuW;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x7

    iget-boolean v8, v0, LX/0rvh;->LLLLIILLL:Z

    const-wide/16 v10, 0x0

    iget-object v15, v0, LX/0rvh;->LLLLIL:Ljava/lang/String;

    if-nez v15, :cond_10

    const-string v15, ""

    :cond_10
    const v17, 0xdf7a

    move v6, v4

    move v7, v4

    move v9, v4

    move-wide v12, v10

    move/from16 v16, v4

    invoke-direct/range {v2 .. v17}, LX/0UuW;-><init>(Ljava/lang/Integer;IIZIZIJJLX/0TlZ;Ljava/lang/String;ZI)V

    iget-boolean v1, v0, LX/0rvh;->LLLLIILLL:Z

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/0rvh;->LLLLIIIILLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;->Ka3()V

    :cond_11
    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/GuestApplyEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_0

    :cond_12
    move-object/from16 p1, v14

    goto :goto_2

    :cond_13
    iget-boolean v1, v0, LX/0rvh;->LLLLILI:Z

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/0rvh;->LLLLJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;->RP2()V

    :cond_14
    const-string v5, "empty_spot_guide"

    :cond_15
    iput-boolean v6, v0, LX/0rvh;->LLLLILI:Z

    invoke-static {}, LX/0TgO;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, LX/0rvh;->LLLLJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v14, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;->Pa3(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final onClick$15(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    const/4 p0, 0x1

    iput-boolean p0, v0, LX/05Kr;->element:Z

    sget-object v0, LX/0Xkd;->LIZ:LX/0Xkd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Xkd;->LIZJ:LX/06FY;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06FY;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/06FY;->dismiss()V

    :cond_0
    new-array p1, p0, [Lkotlin/Pair;

    new-instance p0, Lkotlin/Pair;

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object p0, p1, v0

    const-string v0, "homepage_friends_bubble"

    invoke-static {v0, p1}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V
    .locals 4

    iget-object p0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0XeM;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLeaveGiftRankIsUSRegionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLeaveGiftRankIsUSRegionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLeaveGiftRankIsUSRegionSetting;->isInUS()Z

    move-result v0

    const/4 p1, 0x1

    if-ne v0, p1, :cond_0

    iget-object v1, p0, LX/0XZB;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0XZB;->LL:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0ruX;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_0
    if-nez v0, :cond_3

    iget-object v0, p0, LX/0XeM;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TiL;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0XZB;->LLJJIJIIJIL:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, p1, :cond_1

    iget-object v2, v1, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0}, LX/0TiL;->LJFF(Ljava/lang/String;ZZ)LX/0Trp;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Trp;->LJ:LX/03nz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Trn;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    :goto_0
    iget-object v1, p0, LX/0XZB;->LL:Landroid/content/Context;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0rpk;->LIZ(Landroid/content/Context;Ljava/lang/Long;)V

    return-void

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onClick$17(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Ues;

    iget-object v0, v0, LX/0Ues;->LJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0Ues;

    iget-object v0, p0, LX/0Ues;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->schema:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LX/0Ues;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->schema:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public static final onClick$18(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0Tsm;

    iget-object p0, p1, LX/0Tsm;->LJFF:LX/0Xmf;

    if-eqz p0, :cond_0

    iget-object v3, p0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v3, :cond_0

    const-string v1, "VoiceNoGuestBizViewModel"

    const-string v0, "moderator click avatar"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Tsm;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestHideGuideLinkMicEvent;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-direct {v1, v3}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    const-string v0, "multi_guest_panel_head"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setMultiGuestLinkmicAudienceNoticeType(I)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "profile_head"

    invoke-virtual {p1, p0, v0}, LX/0Tsm;->LJI(LX/0Xmf;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$19(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/MultiGuestApplySheetForGuestInvite;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Tx5;->LIZ:LX/0Tx5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/MultiGuestApplySheetForGuestInvite;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeParentFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    sget-object v5, LX/0Tx5;->LIZIZ:Ljava/util/HashMap;

    const-string v4, "multi_guest_apply_preview_sub"

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    sget-object v0, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v0, v1, v2}, LX/0S9V;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v3, v4, p0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    sget-object v1, Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;

    invoke-static {}, LX/0Tx5;->LJII()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;->enableDraggableClose(Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3OuterSheetFragment;

    invoke-static {p1, v0, v4, v2, v3}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, -0x1

    goto :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/business/followinguser/FollowingSkylightUserCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/business/followinguser/FollowingSkylightUserCell;->z6()V

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/MultiGuestApplySheetForGuestInvite;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$21(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V
    .locals 2

    const-string v0, "guest_invite_join"

    invoke-static {v0}, LX/0rwd;->LJIILLIIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/MultiGuestApplySheetForGuestInvite;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/MultiGuestApplySheetForGuestInvite;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    :cond_1
    const-string v1, "inviteByGuestV"

    const-string v0, "applyBtn"

    invoke-static {v1, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/MultiGuestApplySheetForGuestInvite;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/MultiGuestApplySheetForGuestInvite;->HZ()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/MultiGuestApplySheetForGuestInvite;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object p1, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/MultiGuestApplySheetForGuestInvite;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/16GU;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116acc

    invoke-virtual {p0, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f116acd

    invoke-virtual {p0, v0}, LX/16GU;->LJIIIIZZ(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/16GU;->LJIILL:Z

    new-instance v1, LY/AcS487S0100000_15_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LY/AcS487S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f116acb

    invoke-virtual {p0, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0Xnx;->LIZ:LX/0Xnx;

    const v0, 0x7f116778

    invoke-virtual {p0, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {p0}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    const-string v0, "show"

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/MultiGuestApplySheetForGuestInvite;->FZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$22(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UT6;

    iget-object v0, v0, LX/1UT6;->LLJLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UT6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_info"

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/1UT6;->LJIIZILJ(Ljava/lang/String;Z)V

    iget-object v3, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1UT6;

    invoke-virtual {v3}, LX/0XkP;->LJIIL()LX/09OJ;

    move-result-object v0

    invoke-virtual {v0}, LX/09OJ;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_2

    invoke-virtual {v3}, LX/0XkP;->LJIIL()LX/09OJ;

    move-result-object v0

    invoke-virtual {v0}, LX/09OJ;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/0XkP;->LJIIL()LX/09OJ;

    move-result-object v0

    invoke-virtual {v0}, LX/09OJ;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isViewPartiallyVisible(Landroid/view/View;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UT6;

    invoke-virtual {v0}, LX/0XkP;->LJIILIIL()Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserPopupVM;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x44

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS188S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS188S0000000_15_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v1, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UT6;

    iget-boolean v0, v1, LX/1UT6;->LLJLLIL:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0XkP;->LJIILIIL()Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserPopupVM;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS8S0010000_15_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS8S0010000_15_I1;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UT6;

    invoke-virtual {v0}, LX/0XkP;->LJIILIIL()Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserPopupVM;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x42

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS188S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS188S0000000_15_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$23(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V
    .locals 15

    move-object v2, p0

    iget-object v0, v2, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Xmb;

    iget-object v3, v0, LX/0Xmb;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestHideGuideLinkMicEvent;

    iget-object v0, v0, LX/0Xmb;->LLJJJ:LX/0Xmf;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    :goto_0
    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const/16 v4, 0x8

    iget-object v0, v2, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Xmb;

    iget-object v0, v0, LX/0Xmb;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIIJ()I

    move-result v5

    iget-object v0, v2, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Xmb;

    iget-object v0, v0, LX/0Xmb;->LLJJJ:LX/0Xmf;

    const-string v3, ""

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0Xmf;->LIZIZ:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v3

    :cond_2
    const-string v7, "click"

    const-string v8, "head_invite"

    if-eqz v0, :cond_a

    iget-object v9, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    :goto_1
    const/4 v10, 0x0

    if-eqz v0, :cond_9

    iget-object p0, v0, LX/0Xmf;->LJII:Ljava/lang/String;

    :goto_2
    const/16 p1, 0x7c0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v4 .. v16}, LX/0rwh;->LIZJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/User;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Xmb;

    iget-object v1, v0, LX/0Xmb;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestAudienceNumChangedEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    const-string v0, "click"

    const-string v7, "panel_plus_guide"

    invoke-static {v1, v0, v7, v10}, LX/0rwd;->LJJI(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Xmb;

    iget-object v6, v0, LX/0Xmb;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_7

    const-class v5, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomAnchorInviteGuestEvent;

    new-instance v4, LX/0rVi;

    iget-object v2, v0, LX/0Xmb;->LLJJJ:LX/0Xmf;

    if-eqz v2, :cond_3

    iget-object v11, v2, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    :cond_3
    const/4 v1, 0x3

    const-string v0, "user_profile_invite"

    invoke-direct {v4, v1, v11, v7, v0}, LX/0rVi;-><init>(ILcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0Xmf;->LJII:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v3

    :cond_5
    iput-object v0, v4, LX/0rVi;->LJFF:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0Xmf;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    iput-object v3, v4, LX/0rVi;->LJI:Ljava/lang/String;

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    move-object p0, v11

    goto :goto_2

    :cond_a
    move-object v9, v11

    goto :goto_1

    :cond_b
    move-object v0, v11

    goto/16 :goto_0
.end method

.method public static final onClick$24(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V
    .locals 15

    const/16 v2, 0x8

    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Xmb;

    iget-object v0, v0, LX/0Xmb;->LL:LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIIJ()I

    move-result v3

    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Xmb;

    iget-object v0, v0, LX/0Xmb;->LLJJJ:LX/0Xmf;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Xmf;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v1

    :cond_1
    const-string v5, "click"

    const-string v6, "profile_head"

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    :goto_0
    if-eqz v0, :cond_6

    iget-object v13, v0, LX/0Xmf;->LJII:Ljava/lang/String;

    :goto_1
    const/4 v8, 0x0

    const/16 v14, 0x7c0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v2 .. v14}, LX/0rwh;->LIZJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/User;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Xmb;

    iget-object v2, v0, LX/0Xmb;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_5

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestAudienceNumChangedEvent;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2
    const-string v2, "panel_plus_guide"

    const-string v0, "click"

    invoke-static {v3, v0, v2, v8}, LX/0rwd;->LJJI(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0Xmb;

    iget-object v0, v4, LX/0Xmb;->LLJJJ:LX/0Xmf;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-direct {v2, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    const-string v0, "multi_guest_panel_head"

    iput-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    iget-object v0, v4, LX/0Xmb;->LLJJJ:LX/0Xmf;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0Xmf;->LIZJ:I

    :goto_3
    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setMultiGuestLinkmicAudienceNoticeType(I)V

    iget-object v0, v4, LX/0Xmb;->LLJJJ:LX/0Xmf;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Xmf;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setMultiGuestInviteTicketId(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, -0x1

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    move-object v13, v9

    goto :goto_1

    :cond_7
    move-object v7, v9

    goto :goto_0
.end method

.method public static final onClick$3(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/business/followinguser/FollowingSkylightUserCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/business/followinguser/FollowingSkylightUserCell;->z6()V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/locationservices/LocationServicesHistoryCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/locationservices/LocationServicesHistoryCell;

    sget-object p0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/locationservices/LocationServicesManager;->LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/locationservices/LocationServicesManager;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/locationservices/LocationServicesManager;->LJFF(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public static final onClick$5(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V
    .locals 6

    sget-object v1, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabActivity;->LLJJJIL:LX/1Lzv;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->mu()Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Xhw;

    iget-object v3, v0, LX/0Xhw;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const-string v4, "suggest_user"

    const/4 v5, 0x0

    const/4 p1, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->mMutualStruct:Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    if-eqz v0, :cond_0

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;->userList:Ljava/util/List;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v5

    invoke-static/range {v2 .. v7}, LX/1Lzv;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Lcom/bytedance/router/OnActivityResultCallback;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0LOE;->LIZ:LX/0LOE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "others_homepage"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_see_all"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRedesignRecUserCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/0Thx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRedesignRecUserCell;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->C6(LX/0Thx;)V

    :cond_0
    return-void
.end method

.method public static final onClick$7(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRedesignRecUserCellV2;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/0Thx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRedesignRecUserCellV2;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;->C6(LX/0Thx;)V

    :cond_0
    return-void
.end method

.method public static final onClick$8(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/SearchAIGCLabelAssem;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, LX/02LM;

    if-eqz v1, :cond_8

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocols/bottomanchors/SearchAIGCLabelAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_8

    check-cast v0, LX/02LM;

    const-class v8, Lcom/ss/android/ugc/aweme/aigc/IAIInfoPanelService;

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/IAIInfoPanelService;

    if-eqz v5, :cond_8

    invoke-interface {v5, v1}, Lcom/ss/android/ugc/aweme/aigc/IAIInfoPanelService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0K0K;

    move-result-object v10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getC2paInfo()Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->c2paExtraData:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_0
    move-object v2, v13

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v4, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getC2paInfo()Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;->c2paExtraData:Ljava/lang/String;

    :goto_2
    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/C2PAExtraData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/C2PAExtraData;

    if-eqz v2, :cond_1

    iget v2, v2, Lcom/ss/android/ugc/aweme/feed/model/C2PAExtraData;->aigcPercentageType:I

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_1
    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    move-object v3, v13

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v4, LX/030F;

    invoke-direct {v4, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v4, v3

    :cond_3
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_4
    const-class v14, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v15, 0x0

    const/16 p0, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 p1, v13

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v13

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    :cond_6
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/aigc/IAIInfoPanelService;->LIZ()Lcom/ss/android/ugc/aweme/aigc/aiinfopanel/AIInfoPanelFragment;

    move-result-object v3

    new-instance v5, LX/1SE0;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAigcInfo()Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;->getAIGCLabelType()I

    move-result v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getC2paInfo()Lcom/ss/android/ugc/aweme/feed/model/C2PAInfo;

    move-result-object v9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getModerationAigcInfo()Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;

    move-result-object v11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    const-string v12, ""

    :cond_7
    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x380

    move-object v14, v13

    invoke-direct/range {v5 .. v16}, LX/1SE0;-><init>(IIZLcom/ss/android/ugc/aweme/feed/model/C2PAInfo;LX/0K0K;Lcom/ss/android/ugc/aweme/feed/model/ModerationAigcInfo;Ljava/lang/String;LX/0ViG;LX/0ViH;ZI)V

    invoke-virtual {v3, v0, v5}, Lcom/ss/android/ugc/aweme/aigc/aiinfopanel/AIInfoPanelFragment;->SY(LX/02LM;LX/1SE0;)V

    :cond_8
    return-void
.end method

.method public static final onClick$9(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightDoubleBigAvatarCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightDoubleBigAvatarCell;->D6()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightDoubleBigAvatarCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0UKI;->LJ(Lcom/bytedance/ies/powerlist/PowerCell;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightDoubleBigAvatarCell;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightDoubleBigAvatarCell;->D6()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightDoubleBigAvatarCell;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveOnlySkylightCell;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v5, v2, v0, v4}, Lcom/ss/android/ugc/aweme/base/ui/cell/BaseSkylightCell;->o6(Lcom/ss/android/ugc/aweme/base/ui/cell/BaseSkylightCell;LX/0L7a;Landroid/view/View;Ljava/lang/Long;I)V

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightDoubleBigAvatarCell;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveOnlySkylightCell;->LLJJIJI:I

    iget-object v1, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightDoubleBigAvatarCell;

    sget-object v0, LX/1OsY;->LIZ:LX/1OsY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OsY;->LIZJ()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightDoubleBigAvatarCell;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightDoubleBigAvatarCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightDoubleBigAvatarCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightDoubleBigAvatarCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0URN;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0UyT;->LIZ(LX/0U3Z;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightDoubleBigAvatarCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightDoubleBigAvatarCell;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveOnlySkylightCell;->LLJJIJIIJIL:J

    invoke-virtual {v3, v2, v5, v0, v1}, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveOnlySkylightCell;->z6(Landroid/content/Context;Ljava/lang/String;J)V

    invoke-static {}, LX/1OsY;->LIZIZ()V

    iget-object v0, p0, LY/ACListenerS94S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightDoubleBigAvatarCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    instance-of v0, v3, LX/0U3Z;

    if-eqz v0, :cond_3

    check-cast v3, LX/0U3Z;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0U3Z;->isPrefetch()Z

    move-result v2

    invoke-static {}, LX/0KoN;->LIZ()LX/0KoM;

    move-result-object v0

    iget-wide v0, v0, LX/0KoM;->LIZJ:J

    invoke-static {v3, v0, v1}, LX/0UyT;->LIZIZ(LX/0U3Z;J)Z

    move-result v1

    invoke-static {}, LX/0KoN;->LIZ()LX/0KoM;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v4}, LX/0KoM;->LIZJ(ZZZ)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS94S0100000_15_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0100000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0100000_15_I1;->onClick$0(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0100000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0100000_15_I1;->onClick$1(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0100000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0100000_15_I1;->onClick$2(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0100000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0100000_15_I1;->onClick$3(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0100000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0100000_15_I1;->onClick$4(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0100000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0100000_15_I1;->onClick$5(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0100000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0100000_15_I1;->onClick$6(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0100000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0100000_15_I1;->onClick$7(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0100000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0100000_15_I1;->onClick$8(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0100000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0100000_15_I1;->onClick$9(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0100000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0100000_15_I1;->onClick$10(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0100000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0100000_15_I1;->onClick$11(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0100000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0100000_15_I1;->onClick$12(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0100000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0100000_15_I1;->onClick$13(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0100000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0100000_15_I1;->onClick$14(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0100000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0100000_15_I1;->onClick$15(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0100000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0100000_15_I1;->onClick$16(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0100000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0100000_15_I1;->onClick$17(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0100000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0100000_15_I1;->onClick$18(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0100000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0100000_15_I1;->onClick$19(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0100000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0100000_15_I1;->onClick$20(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0100000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0100000_15_I1;->onClick$21(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0100000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0100000_15_I1;->onClick$22(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0100000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0100000_15_I1;->onClick$23(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0100000_15_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0100000_15_I1;->onClick$24(LY/ACListenerS94S0100000_15_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
