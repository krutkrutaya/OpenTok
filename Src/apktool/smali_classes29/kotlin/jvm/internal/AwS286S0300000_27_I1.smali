.class public Lkotlin/jvm/internal/AwS286S0300000_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0yak;LX/0yau;LX/0yal;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l0:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;LX/0zEj;LX/0sdN;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedCell;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedPendingCell;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS286S0300000_27_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v1, p0, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zEj;

    invoke-virtual {v0, p2}, LX/0zEj;->LJI(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LJJLL(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v5, p0, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0sdN;

    if-eqz v5, :cond_0

    iget-object v4, p0, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;

    invoke-static {p2}, LX/0zEr;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v6, :cond_1

    const-string v0, "0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0zEq;

    invoke-direct {v1, v3, v0}, LX/0zEq;-><init>(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v1, v0, v2}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LJJLIIIIJ(LX/0sdN;LX/0zEq;LX/1KyU;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS286S0300000_27_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p3

    move-object/from16 v3, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v3, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v0, v5, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_0

    invoke-interface {v3, v4}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x4c5de2

    invoke-interface {v3, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v5, 0xe

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-interface {v3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_3

    :cond_2
    new-instance v6, Lkotlin/jvm/internal/AwS48S0001000_27_I1;

    const/4 v0, 0x4

    invoke-direct {v6, v4, v0}, Lkotlin/jvm/internal/AwS48S0001000_27_I1;-><init>(II)V

    invoke-interface {v3, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/009b;->LIZJ()V

    const/4 v7, 0x1

    sget-object v8, LX/0t2D;->Normal:LX/0t2D;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedPendingCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11246b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v5, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedPendingCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11246a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v4, Lkotlin/jvm/internal/AwS161S0400000_27_I1;

    iget-object v2, v5, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedPendingCell;

    iget-object v1, v5, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v5, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    const/16 p1, 0x3

    move-object v14, v2

    move-object v15, v6

    move-object/from16 v16, v1

    move-object/from16 p0, v0

    move-object v13, v4

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS161S0400000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedPendingCell;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    const v0, -0x479ec0db

    invoke-static {v0, v4, v3}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v15

    const p1, 0x30000db0

    const/16 p3, 0x590

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move/from16 p2, v9

    move-object/from16 p0, v3

    invoke-static/range {v6 .. v20}, LX/0t25;->LJI(Lkotlin/jvm/functions/Function0;ZLX/0t2D;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    goto/16 :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS286S0300000_27_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p3

    move-object/from16 v3, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v3, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v0, v5, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_0

    invoke-interface {v3, v4}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x4c5de2

    invoke-interface {v3, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v5, 0xe

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-interface {v3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_3

    :cond_2
    new-instance v6, Lkotlin/jvm/internal/AwS48S0001000_27_I1;

    const/4 v0, 0x5

    invoke-direct {v6, v4, v0}, Lkotlin/jvm/internal/AwS48S0001000_27_I1;-><init>(II)V

    invoke-interface {v3, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/009b;->LIZJ()V

    const/4 v7, 0x1

    sget-object v8, LX/0t2D;->Normal:LX/0t2D;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112484

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v5, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112483

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v4, Lkotlin/jvm/internal/AwS161S0400000_27_I1;

    iget-object v2, v5, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedCell;

    iget-object v1, v5, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v5, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    const/16 p1, 0x4

    move-object v14, v2

    move-object v15, v6

    move-object/from16 v16, v1

    move-object/from16 p0, v0

    move-object v13, v4

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS161S0400000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedCell;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    const v0, 0x432a1bed

    invoke-static {v0, v4, v3}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v15

    const p1, 0x30000db0

    const/16 p3, 0x590

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move/from16 p2, v9

    move-object/from16 p0, v3

    invoke-static/range {v6 .. v20}, LX/0t25;->LJI(Lkotlin/jvm/functions/Function0;ZLX/0t2D;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    goto/16 :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS286S0300000_27_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p3

    move-object/from16 v3, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v3, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v0, v5, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_0

    invoke-interface {v3, v4}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x4c5de2

    invoke-interface {v3, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v5, 0xe

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-interface {v3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_3

    :cond_2
    new-instance v6, Lkotlin/jvm/internal/AwS48S0001000_27_I1;

    const/4 v0, 0x6

    invoke-direct {v6, v4, v0}, Lkotlin/jvm/internal/AwS48S0001000_27_I1;-><init>(II)V

    invoke-interface {v3, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/009b;->LIZJ()V

    const/4 v7, 0x1

    sget-object v8, LX/0t2D;->Normal:LX/0t2D;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedPendingCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112470

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v5, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedPendingCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11246f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v4, Lkotlin/jvm/internal/AwS161S0400000_27_I1;

    iget-object v2, v5, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedPendingCell;

    iget-object v1, v5, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v5, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    const/16 p1, 0x5

    move-object v14, v2

    move-object v15, v6

    move-object/from16 v16, v1

    move-object/from16 p0, v0

    move-object v13, v4

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS161S0400000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/cell/feed/CollabFeedInvitedPendingCell;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    const v0, 0x1468de6d

    invoke-static {v0, v4, v3}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v15

    const p1, 0x30000db0

    const/16 p3, 0x590

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move/from16 p2, v9

    move-object/from16 p0, v3

    invoke-static/range {v6 .. v20}, LX/0t25;->LJI(Lkotlin/jvm/functions/Function0;ZLX/0t2D;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    goto/16 :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS286S0300000_27_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v11, p3

    move-object v8, p2

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object v0, p0

    iget-object v3, v0, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0yal;

    iget-object v10, v3, LX/0yal;->LJFF:LX/0yZQ;

    new-instance v4, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    iget-object v2, v0, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yak;

    iget-object v1, v0, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0yau;

    const/16 v0, 0x5a

    invoke-direct {v4, v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/0yak;LX/0yau;LX/0yal;I)V

    iget-object v1, v10, LX/0yZQ;->LJIIJJI:LX/0yWB;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    iget-object v0, v10, LX/0yZQ;->LIZLLL:LX/0yYy;

    iget-object v4, v0, LX/0yYy;->LLJJJIL:Lsv7/b;

    invoke-virtual {v0, v4}, LX/0yYy;->LJFF(Lsv7/b;)LX/0yYx;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v10, LX/0yZQ;->LIZLLL:LX/0yYy;

    iget-object v0, v1, LX/0yYy;->LLJJJIL:Lsv7/b;

    invoke-virtual {v1, v0, v2}, LX/0yYy;->LJIIJ(Lsv7/b;LX/0yYx;)LX/0yZP;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/0yZP;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v10, LX/0yZQ;->LJI:LX/0yax;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yax;->LIZ:LX/0yb0;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0yb0;->LIZ:I

    if-nez v0, :cond_0

    const-string v10, "publish_preview_page"

    :goto_1
    sget-object v3, LX/0yXF;->LIZ:LX/0yXF;

    const/4 v9, 0x0

    const/16 p0, 0x30

    invoke-static/range {v3 .. v12}, LX/0yXF;->LJ(LX/0yXF;Lsv7/b;JLX/0yZP;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0yVW;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v10, "publish_preview_full_page"

    goto :goto_1

    :cond_1
    move-object v7, v3

    goto :goto_0

    :cond_2
    iput-object v3, v10, LX/0yZQ;->LJIIJJI:LX/0yWB;

    new-instance v9, Lkotlin/jvm/internal/AwS107S0400000_27_I1;

    const/16 p2, 0x12

    move-object v11, v11

    move-object p0, v8

    move-object p1, v4

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS107S0400000_27_I1;-><init>(LX/0yZQ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS239S0300000_27_I1;I)V

    invoke-interface {v1, v3, v9}, LX/0yWB;->LJJLI(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0yWE;

    invoke-direct {v0, v1}, LX/0yWE;-><init>(LX/0yWB;)V

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS286S0300000_27_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS286S0300000_27_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS286S0300000_27_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS286S0300000_27_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS286S0300000_27_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->invoke$2(Lkotlin/jvm/internal/AwS286S0300000_27_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS286S0300000_27_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->invoke$3(Lkotlin/jvm/internal/AwS286S0300000_27_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS286S0300000_27_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS286S0300000_27_I1;->invoke$4(Lkotlin/jvm/internal/AwS286S0300000_27_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
