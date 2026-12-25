.class public final Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;
.super Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerCustomAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxBannerWidgetAbility$IDMPushV2Ability;
.implements LX/03fA;


# static fields
.field public static final synthetic LLJJJJLIIL:I


# instance fields
.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public LLJJJIL:Ljava/lang/Boolean;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerCustomAssem;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;->LLJJJ:I

    return-void
.end method

.method public static gt(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "notification_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "pop_up_type"

    const-string v0, "dm_push"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LIZLLL()LX/0EbJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0EbJ;->getMobValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "inbox_mode"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p0, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final Ys()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;->LLJJJJ:Z

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v4, LX/0UlN;

    invoke-direct {v4, v0}, LX/0UlN;-><init>(LX/03vl;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0UQY;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0UQY;-><init>(LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v4, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const-string v0, "notification_setting_alert_show"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;->gt(Ljava/lang/String;)V

    return-void
.end method

.method public final et(Landroid/view/ViewGroup;LX/039i;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "LX/039i<",
            "+",
            "LX/07QX;",
            ">;)",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
        }
    .end annotation

    const-class v0, LX/0Kaf;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d03fe

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0Kai;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0Kai;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j7(I)V
    .locals 2

    invoke-static {}, LX/0VOd;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;->LLJJJJJIL:Z

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;->LLJJIJIL:Z

    :goto_0
    iput p1, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;->LLJJJ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;->kt()V

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;->LLJJIJIL:Z

    goto :goto_0
.end method

.method public final jt()V
    .locals 5

    const/4 v4, 0x2

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;->j7(I)V

    sget-object v0, LX/0TNs;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v1, LX/0TNs;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "key_unified_push_permission"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v3, LX/0UlN;

    invoke-direct {v3, v0}, LX/0UlN;-><init>(LX/03vl;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0UQY;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0UQY;-><init>(LX/03z4;)V

    invoke-static {v2, v3, v0, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final kt()V
    .locals 26

    invoke-static {}, LX/0VOd;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x2

    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;->LLJJJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/0Krz;->DISMISS:LX/0Krz;

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v0, v7, Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;->LLJJJ:I

    if-eq v0, v2, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;->LLJJJIL:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v0, v7, Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;->LLJJJ:I

    if-eq v0, v2, :cond_11

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;->LLJJJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0uqo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v6, LX/0Krz;->TOP_SHOW:LX/0Krz;

    :goto_0
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    new-instance v3, Lkotlin/Pair;

    iget v2, v7, Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;->LLJJJ:I

    invoke-static {}, LX/0uqo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v8, LX/0Kaf;

    new-instance v1, LX/0eLZ;

    invoke-direct {v1, v7}, LX/0eLZ;-><init>(Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;)V

    new-instance v0, LX/0eLb;

    invoke-direct {v0, v7}, LX/0eLb;-><init>(Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;)V

    invoke-direct {v8, v2, v1, v0}, LX/0Kaf;-><init>(ILX/0eLZ;LX/0eLb;)V

    :goto_1
    invoke-direct {v3, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v9

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LIZLLL()LX/0EbJ;

    move-result-object v1

    sget-object v0, LX/0EbJ;->BUSINESS_INBOX:LX/0EbJ;

    const-string v8, ""

    if-ne v1, v0, :cond_7

    if-eqz v9, :cond_4

    const v0, 0x7f116d6c

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v8

    :cond_5
    if-eqz v9, :cond_6

    const v0, 0x7f116d6b

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v8, v0

    :cond_6
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v9, "dm_turn_on_notification_bar_v2"

    new-instance v8, LX/0Kgr;

    const/4 v12, 0x0

    new-instance v1, LX/0U0J;

    invoke-direct {v1, v0, v5}, LX/0U0J;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v22, 0x1

    new-instance v0, LX/0eMA;

    invoke-direct {v0, v2, v7}, LX/0eMA;-><init>(ILcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;)V

    const v25, 0x8ff8

    move-object v10, v9

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    invoke-direct/range {v8 .. v25}, LX/0Kgr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;LX/0U0I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0U0J;LX/0U0J;ZLkotlin/jvm/functions/Function1;Ljava/util/Map;I)V

    goto :goto_1

    :cond_7
    if-eqz v2, :cond_c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    if-eqz v9, :cond_9

    const v0, 0x7f116e8a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v8

    :cond_a
    if-eqz v9, :cond_b

    const v0, 0x7f116e8c

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v8, v0

    :cond_b
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    if-eqz v9, :cond_d

    const v0, 0x7f116e8b

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v8

    :cond_e
    if-eqz v9, :cond_f

    const v0, 0x7f116e95

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v8, v0

    :cond_f
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_10
    sget-object v6, LX/0Krz;->BOTTOM_SHOW:LX/0Krz;

    goto/16 :goto_0

    :cond_11
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/0Krz;->DISMISS:LX/0Krz;

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final lt(ZZ)V
    .locals 8

    const-string v3, "im_push"

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0eLg;

    const/4 v7, 0x0

    move v5, p2

    move v4, p1

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, LX/0eLg;-><init>(Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onContactPodReceive(LX/0Kfh;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p1, LX/0Kfh;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;->LLJJJIL:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;->kt()V

    return-void
.end method

.method public final onCreate()V
    .locals 7

    move-object v1, p0

    invoke-super {v1}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->onCreate()V

    const-class v2, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxFragmentScope;

    const-class v4, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxBannerWidgetAbility$IDMPushV2Ability;

    const/4 v5, 0x0

    move-object v3, v1

    move-object v6, v5

    invoke-static/range {v1 .. v6}, LX/04nN;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;LX/03dX;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-static {}, LX/0VOd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v0}, LX/0KsM;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJLIL:LX/0KsI;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;->LLJJJIL:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;->kt()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;->LLJJJ:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113214

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    const v0, 0x7f010c78

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    sget-object v0, LX/0HAs;->LIZIZ:LX/0HAs;

    invoke-virtual {v0}, LX/0HAs;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/DMPushV2InboxBannerAssem;->jt()V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, LX/0Krz;->DISMISS:LX/0Krz;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0xc68a9c

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
