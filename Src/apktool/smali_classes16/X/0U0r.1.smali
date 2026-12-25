.class public final LX/0U0r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0F6n;->LIZ:LX/0F6n;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "comment"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "content_reuse_permission"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "extra"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6W;->LIZIZ()LX/0GAn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, p2, v1}, LX/14xT;->LIZ(ILjava/lang/String;Ljava/util/Map;)LX/05rq;

    move-result-object v1

    sget-object v0, LX/0VLr;->LIZ:LX/0VLr;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v2

    sget-object v1, LX/14v0;->LL:LX/14v0;

    sget-object v0, LX/0V4B;->LL:LX/0V4B;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public static LIZIZ(LX/02LM;Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;Ljava/lang/String;)V
    .locals 25

    sget-object v0, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const-string v5, "comment"

    invoke-static {v10, v5}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->defaultValue:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    const-string v14, "content_reuse_permission"

    invoke-static {v10, v14}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->defaultValue:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    move-object/from16 v3, p0

    invoke-direct {v1, v3}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/prompt/removeoff/RemoveOffViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/prompt/removeoff/RemoveOffViewModel;

    iget-object v1, v4, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/prompt/removeoff/RemoveOffViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/prompt/removeoff/RemoveOffViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v1, LX/12W8;

    invoke-direct {v1}, LX/12W8;-><init>()V

    const v12, 0x7f1205ab

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/12W8;->LJIJI:Ljava/lang/Integer;

    move-object/from16 v0, p1

    iget v2, v0, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LJ:I

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/12W8;->LJ:Ljava/lang/CharSequence;

    iget-boolean v2, v0, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LIZIZ:Z

    iput-boolean v2, v1, LX/12W8;->LJIILLIIL:Z

    iget-boolean v2, v0, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LIZ:Z

    const-string v9, "enter_from"

    move-object/from16 v6, p2

    if-eqz v2, :cond_4

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iget-boolean v8, v0, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LIZLLL:Z

    iget-boolean v7, v0, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LIZJ:Z

    sget-object v11, LX/14sk;->LIZ:LX/14sk;

    invoke-virtual {v11}, LX/14sk;->LIZ()V

    sget-object v17, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LIZ:Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;

    new-instance v15, Landroid/view/ContextThemeWrapper;

    invoke-direct {v15, v3, v12}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const-class v18, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/16 v16, 0x0

    const/16 v22, 0xe

    const/16 v23, 0x0

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    if-eqz v10, :cond_0

    invoke-interface {v10}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;->LJJIFFI()Landroidx/fragment/app/Fragment;

    move-result-object v21

    if-nez v21, :cond_1

    :cond_0
    move-object/from16 v21, v3

    :cond_1
    const-string v22, "account_remove_off_popup"

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    goto :goto_2

    :cond_2
    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v10}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    if-nez v10, :cond_5

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    const/16 v24, 0x0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, LX/0szr;

    const v23, 0x7f010caa

    iget v2, v0, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LJI:I

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0xa

    move-object/from16 v22, v8

    move-object/from16 p1, v24

    invoke-direct/range {v22 .. v27}, LX/0szr;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0szr;

    const v23, 0x7f010ac8

    iget v2, v0, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LJII:I

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    move-object/from16 v22, v8

    move-object/from16 p1, v24

    invoke-direct/range {v22 .. v27}, LX/0szr;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7}, LX/12W8;->LIZLLL(Ljava/util/List;)V

    const v2, 0x7f1110e7

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/0VIM;

    invoke-direct {v2, v0, v4, v6}, LX/0VIM;-><init>(Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;Lcom/ss/android/ugc/tiktok/pns/privacy/setting/prompt/removeoff/RemoveOffViewModel;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v2}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :catch_0
    :goto_3
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    :cond_5
    invoke-static {v9, v6, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-class v13, LX/14rI;

    new-instance v12, LX/14rH;

    invoke-direct {v12, v8, v7}, LX/14rH;-><init>(ZZ)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v24

    const/4 v11, 0x0

    new-instance v18, LX/14qW;

    move-object/from16 v12, v18

    const/16 p1, 0xc0

    move-object/from16 v23, v10

    move-object/from16 p0, v11

    move-object/from16 v19, v15

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v26}, LX/14qW;-><init>(Landroid/content/Context;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;LX/14jU;I)V

    sget-object v10, LX/14rF;->LIZ:LX/14qh;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_6

    sget-object v8, LX/14rF;->LIZ:LX/14qh;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/16 v13, 0x10

    if-eqz v7, :cond_8

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v8

    new-instance v7, LX/14u1;

    invoke-direct {v7, v8}, LX/14u1;-><init>(I)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v7, LX/14rF;->LIZIZ:LX/14qh;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v10}, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LIZJ(LX/14qW;Ljava/util/List;)LX/14pp;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    const/16 v24, 0x0

    invoke-virtual {v2, v11}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-instance v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v8, 0x1

    move/from16 v7, v16

    invoke-direct {v10, v3, v8, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v8, v7, Landroid/view/ViewGroup;

    if-eqz v8, :cond_9

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v23, 0x18

    move-object/from16 v17, v7

    move-object/from16 v21, v11

    move/from16 v22, v16

    invoke-static/range {v17 .. v23}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_9
    :goto_4
    iget v7, v0, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LJFF:I

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, LX/12W8;->LJFF:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/12W8;->LJIILIIL:Landroid/view/View;

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/12W8;->LJIILJJIL:Z

    const v2, 0x7f1110e6

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/0VII;

    invoke-direct {v2, v0, v4, v6}, LX/0VII;-><init>(Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;Lcom/ss/android/ugc/tiktok/pns/privacy/setting/prompt/removeoff/RemoveOffViewModel;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v2}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    invoke-virtual {v1}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v2

    iget-boolean v1, v0, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LIZIZ:Z

    iget-object v7, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v1, v7, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v1, v7, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v1, v7, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    new-instance v1, LX/0VIJ;

    invoke-direct {v1, v0, v4, v6}, LX/0VIJ;-><init>(Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;Lcom/ss/android/ugc/tiktok/pns/privacy/setting/prompt/removeoff/RemoveOffViewModel;Ljava/lang/String;)V

    iput-object v1, v7, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v1, "remove_off_popup"

    invoke-virtual {v7, v2, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v2, LX/0B2S;->LIZIZ:LX/0B2S;

    const/4 v1, 0x6

    new-array v4, v1, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v3, v4, v1

    new-instance v6, Lkotlin/Pair;

    const-string v3, "business"

    const-string v1, "privacy"

    invoke-direct {v6, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v6, v4, v1

    sget-object v1, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIIL()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1, v14}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/14jT;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lkotlin/Pair;

    const-string v1, "reuse_permission_status"

    invoke-direct {v3, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v3, v4, v1

    invoke-static {}, LX/0F6n;->LJIIL()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v24

    :cond_a
    invoke-static/range {v24 .. v24}, LX/14jT;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lkotlin/Pair;

    const-string v1, "comment_permission_status"

    invoke-direct {v3, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v3, v4, v1

    iget-boolean v1, v0, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LIZ:Z

    if-eqz v1, :cond_e

    const-string v6, "can_choose"

    :goto_7
    new-instance v3, Lkotlin/Pair;

    const-string v1, "style"

    invoke-direct {v3, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v3, v4, v1

    iget-boolean v1, v0, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LIZLLL:Z

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LIZJ:Z

    if-eqz v1, :cond_c

    if-eqz v0, :cond_b

    const-string v5, "comment_reuse"

    :cond_b
    :goto_8
    new-instance v1, Lkotlin/Pair;

    const-string v0, "popup_key"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pns_popup_shown"

    invoke-virtual {v2, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_c
    if-eqz v0, :cond_d

    const-string v5, "reuse"

    goto :goto_8

    :cond_d
    const-string v5, ""

    goto :goto_8

    :cond_e
    const-string v6, "cannot_choose"

    goto :goto_7

    :cond_f
    move-object/from16 v1, v24

    goto :goto_6

    :cond_10
    new-instance v7, LX/0UfG;

    invoke-direct {v7, v2, v2}, LX/0UfG;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_4
.end method

.method public static LIZJ(LX/0ita;Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;Lcom/ss/android/ugc/tiktok/pns/privacy/setting/prompt/removeoff/RemoveOffViewModel;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ita;->LIZIZ:Z

    const-string v1, "confirm"

    iget-object v0, p2, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/prompt/removeoff/RemoveOffViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, p2, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/prompt/removeoff/RemoveOffViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v4, p1, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LIZ:Z

    iget-boolean v5, p1, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LIZLLL:Z

    iget-boolean p0, p1, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LIZJ:Z

    move-object v0, p3

    invoke-static/range {v0 .. v6}, LX/14jT;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    iget-object v4, p1, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->confirmActionRecords:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/prompt/removeoff/RemoveOffViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    iget-boolean v0, p1, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LIZLLL:Z

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p2, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/prompt/removeoff/RemoveOffViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-boolean v0, p1, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LIZJ:Z

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {v3, v2, v4}, LX/0U0r;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v3, v2

    goto :goto_0
.end method

.method public static LIZLLL(Landroidx/fragment/app/Fragment;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v0, Lolq/b;->LIZ:Lolq/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "account_content_reuse"

    invoke-static {v0}, LX/0F6n;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;

    move-result-object v6

    const-string v0, "item_content_reuse"

    invoke-static {v0}, LX/0F6n;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v6, :cond_4

    iget-object v1, v6, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;->popupExtra:Lcom/ss/android/ugc/tiktok/tpsc/model/PopupExtra;

    :goto_0
    const/4 v2, 0x1

    if-eqz v6, :cond_1

    iget v0, v6, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;->status:I

    if-ne v0, v2, :cond_1

    instance-of v0, v1, Lcom/ss/android/ugc/tiktok/tpsc/model/ContentReuseAccountExtra;

    if-nez v0, :cond_3

    :cond_1
    if-eqz v5, :cond_2

    iget v0, v5, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecord;->status:I

    if-ne v0, v2, :cond_2

    instance-of v0, v1, Lcom/ss/android/ugc/tiktok/tpsc/model/ContentReuseItemExtra;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "unified_toggle_popup"

    invoke-static {v0}, LX/0F6n;->LJIILIIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "account_level_off"

    const-string v0, "status"

    invoke-static {v1, v0}, LX/0F6n;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0UkL;

    const-string v0, "privacy_settings"

    invoke-direct {v1, v4, v0, v3}, LX/0UkL;-><init>(LX/02LM;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method
