.class public final LX/1N3F;
.super LX/1N3C;
.source "SourceFile"

# interfaces
.implements LX/0A6g;


# instance fields
.field public final LLLIIIL:Landroid/app/Activity;

.field public final LLLIIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLLIILIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLLIL:LX/0QxD;

.field public final LLLILZ:LX/1N3G;

.field public final LLLILZJ:LX/13bA;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0QHO;[Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0fcO;)V
    .locals 22

    move-object/from16 v4, p5

    move-object/from16 v0, p4

    move-object/from16 v3, p3

    move-object/from16 v9, p1

    move-object/from16 v7, p0

    invoke-direct {v7, v9, v3, v0, v4}, LX/1N3C;-><init>(LX/02LM;LX/0QHO;[Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v9, v7, LX/1N3F;->LLLIIIL:Landroid/app/Activity;

    move-object/from16 v8, p2

    iput-object v8, v7, LX/1N3F;->LLLIIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v4, v7, LX/1N3F;->LLLIILIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v11, p6

    iput-object v11, v7, LX/1N3F;->LLLIL:LX/0QxD;

    iget-object v0, v3, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const v0, 0x7f06001c

    invoke-static {v0, v9}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const-string v0, "key_sheet_background_color"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v5

    iget-object v6, v3, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    instance-of v1, v6, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v6, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    :goto_1
    move-object v10, v7

    invoke-interface/range {v5 .. v11}, LX/086p;->LJJJLIIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0A6g;Landroidx/lifecycle/LifecycleOwner;LX/02LM;LX/035s;LX/0fcO;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1N3G;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13bA;

    iput-object v1, v7, LX/1N3F;->LLLILZ:LX/1N3G;

    iput-object v0, v7, LX/1N3F;->LLLILZJ:LX/13bA;

    iget-object v0, v7, LX/1N39;->LLJJIJIL:LX/032Z;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->g(LX/032Z;I)V

    :cond_1
    iget-object v0, v7, LX/1N39;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v7, LX/1N39;->LLJZIJLIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "enter_method"

    const-string v0, "publish_then_share"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v7, LX/1N39;->LLJZIJLIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v3, "enter_from"

    const-string v2, "publish_share_panel"

    invoke-static {v3, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v4}, LX/1IzO;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/1N39;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/19Zq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v4}, LX/1N3C;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, v7, LX/1N39;->LLJZIJLIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "custom_share_panel_title_res_id"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_2
    const v0, 0x7f117a5a

    invoke-virtual {v7, v0}, LX/1N3F;->LJJIJLIJ(I)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_2

    :cond_3
    iget-object v1, v7, LX/1N39;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/19Zq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v4}, LX/1N3C;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    const v0, 0x7f11531b

    invoke-virtual {v7, v0}, LX/1N3F;->LJJIJLIJ(I)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object v6, v0

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iget-object v1, v7, LX/1N39;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, LX/1N39;->LLJJJJJIL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_6
    iget-object v0, v7, LX/1N39;->LLJZIJLIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-static {v3, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const v0, 0x7f0906ed

    invoke-virtual {v7, v0}, LX/1N3F;->LJJIJIIJIL(I)I

    move-result v0

    iget-object v8, v7, LX/1N39;->LLJLLIL:Landroid/widget/LinearLayout;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0x10

    invoke-static/range {v8 .. v14}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v2, v7, LX/1N39;->LLJLLIL:Landroid/widget/LinearLayout;

    iget-object v1, v7, LX/1N3F;->LLLIIIL:Landroid/app/Activity;

    const v0, 0x7f0412bc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0906ec

    invoke-virtual {v7, v0}, LX/1N3F;->LJJIJIIJIL(I)I

    move-result v2

    iget-object v1, v7, LX/1N39;->LLJLLIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0906e1

    invoke-virtual {v7, v0}, LX/1N3F;->LJJIJIIJIL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v19, v17

    move/from16 v21, v14

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v21}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, v7, LX/1N39;->LLJJJIL:Landroid/view/View;

    move-object v0, v0

    move-object/from16 v1, v17

    move-object/from16 v2, v17

    move-object/from16 v3, v17

    move-object/from16 v4, v17

    move v5, v14

    invoke-static/range {v0 .. v5}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v15, v7, LX/1N39;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0906e9

    invoke-virtual {v7, v0}, LX/1N3F;->LJJIJIIJIL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v20, v13

    move/from16 v21, v14

    invoke-static/range {v15 .. v21}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v1, v7, LX/1N3F;->LLLILZ:LX/1N3G;

    iget-object v0, v7, LX/1N39;->LLJZIJLIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LIZ:Ljava/util/List;

    invoke-interface {v1, v0}, LX/1N3G;->LLJJIJI(Ljava/util/List;)V

    iget-object v0, v7, LX/1N3F;->LLLILZJ:LX/13bA;

    invoke-interface {v0}, LX/13bA;->refresh()V

    iget-object v2, v7, LX/1N3C;->LLLIIII:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_9

    iget-object v1, v7, LX/1N3F;->LLLILZ:LX/1N3G;

    instance-of v0, v1, LX/00I3;

    if-eqz v0, :cond_8

    check-cast v1, LX/00I3;

    if-eqz v1, :cond_8

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_8
    invoke-static {v2, v13}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v13, v13}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_9
    sget-object v1, LX/07lg;->LIZ:LX/07lh;

    const-string v0, "key_need_hide_pop_window"

    invoke-virtual {v1, v0}, LX/07lh;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS203S0100000_37_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, v7, v0}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final LJJIJIIJIL(I)I
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/1N3F;->LLLIIIL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJJIJLIJ(I)Ljava/lang/CharSequence;
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1N39;->LLJJJJJIL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    check-cast v1, Ljava/lang/CharSequence;

    return-object v1
.end method

.method public final Sz1(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V
    .locals 0

    return-void
.end method

.method public final aL(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1N3F;->LLLIILIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x104

    if-ne v1, v0, :cond_5

    const/16 v1, 0xa

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-le v0, v1, :cond_0

    invoke-interface {p1, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/09RX;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/text/w;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1N3F;->LLLILZ:LX/1N3G;

    invoke-interface {v0, v2, p1}, LX/1N3G;->LLJILJIL(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, LX/1N39;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x3

    goto :goto_0
.end method

.method public final nD(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ZLandroidx/fragment/app/Fragment;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDismiss()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1N39;->LLJL:Z

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/1N39;->LLJJJJJIL:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1N39;->LLJJLIIIJLLLLLLLZ:LX/1N3P;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1VJE;->LIZ(FZ)V

    :cond_0
    invoke-virtual {p0}, LX/1N3C;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sget-object v0, LX/07lg;->LIZ:LX/07lh;

    iget-object v1, v0, LX/07lh;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "key_need_hide_pop_window"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final p63(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)Z
    .locals 15

    move-object/from16 v9, p1

    iget-object v2, p0, LX/1N3F;->LLLIL:LX/0QxD;

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1N39;->LLJZIJLIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    check-cast v0, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v2, v0}, LX/0QxD;->LJIIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z

    move-result v0

    if-nez v0, :cond_0

    return v6

    :cond_0
    new-array v0, v1, [Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    aput-object v9, v0, v6

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/1N39;->LLJZIJLIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget-object v0, p0, LX/1N3F;->LLLIILIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v3

    const-string v0, "is_ad"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1N3F;->LLLILZJ:LX/13bA;

    invoke-interface {v0, v9}, LX/13bA;->LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)I

    move-result v4

    iget-object v0, p0, LX/1N39;->LLJZIJLIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "rank_num"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v7

    iget-object v0, p0, LX/1N39;->LLJZIJLIL:LX/0QHO;

    iget-object v8, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    check-cast v8, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const-string v10, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v13

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v14

    invoke-interface/range {v7 .. v14}, LX/0MyA;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;JLX/09tD;LX/09tJ;)V

    iget-object v0, p0, LX/1N39;->LLJZIJLIL:LX/0QHO;

    iget-object v3, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    check-cast v3, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, p0, LX/1N3F;->LLLIL:LX/0QxD;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0QxD;->LJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    :cond_1
    iget-object v0, p0, LX/1N39;->LLJZIJLIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    check-cast v0, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-static {v0, v2}, LX/1N2v;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/util/List;)V

    iget-object v0, p0, LX/1N39;->LLJZIJLIL:LX/0QHO;

    iget-object v4, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "is_create_group_chat"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    instance-of v0, v9, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const-string v3, "friends_shared_cnt"

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1N39;->LLJZIJLIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "enter_method"

    const-string v0, "publish_then_share_icon"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/1N39;->LLJZIJLIL:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "sending_message_has_animation"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    instance-of v0, v9, LX/0Qyl;

    if-eqz v0, :cond_7

    check-cast v9, LX/0Qyl;

    if-eqz v9, :cond_7

    sget-object v1, Lo3i/a;->LIZIZ:Lo3i/a;

    iget-object v2, p0, LX/1N3F;->LLLIIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v9}, LX/0Qyl;->getBbDetailInfo()LX/0Qvw;

    move-result-object v0

    const-string v4, ""

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0Qvw;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v4

    :cond_4
    invoke-virtual {v9}, LX/0Qyl;->getBbDetailInfo()LX/0Qvw;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Qvw;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    iget-object v0, p0, LX/1N39;->LLJZIJLIL:LX/0QHO;

    iget-object v5, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v10, "video_post_page"

    iget-object v12, p0, LX/1N3F;->LLLIILIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move v9, v6

    move-object v11, v8

    invoke-virtual/range {v1 .. v12}, Lo3i/a;->LJIJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;IZLjava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_6
    :goto_1
    invoke-virtual {p0}, LX/1N39;->onDismiss()V

    return v6

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/share/controller/helper/IShareMessageCompatHelper;->LIZ:LX/1N3I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1N3I;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/sharepanel/api/share/controller/helper/IShareMessageCompatHelper;

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/1N39;->LLJZIJLIL:LX/0QHO;

    iget-object v3, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    check-cast v3, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, p0, LX/1N3F;->LLLIL:LX/0QxD;

    sget-object v0, LX/0txc;->RECENT_SHARED:LX/0txc;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/share/controller/helper/IShareMessageCompatHelper;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/util/List;LX/0QxD;LX/0txc;)V

    goto :goto_1

    :cond_8
    instance-of v0, v9, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    move-object v0, v9

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationMemberCount()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final rG2(Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/1N39;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
