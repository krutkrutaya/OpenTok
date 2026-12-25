.class public Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;


# instance fields
.field public final LL:LX/1Tut;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Tut;

    invoke-direct {v0}, LX/1Tut;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationService;->LL:LX/1Tut;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0iSM;LX/1Tv9;LX/0iMl;)Z
    .locals 9

    sget-object v0, LX/0iMv;->LIZ:LX/0iMv;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v8, p3

    move-object v7, p1

    move-object v6, p0

    if-eqz v0, :cond_0

    sget-object v0, LX/1TvN;->LIZ:LX/1TvN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, p2, v8}, LX/1TvN;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0iSM;LX/1Tv9;LX/0iMl;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p2, LX/1TvB;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0h8k;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v3

    check-cast p2, LX/1TvB;

    iget-object v0, p2, LX/1TvB;->LIZIZ:LX/1Ttd;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0, v6, v7, v8}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->ab3(LX/1Ttd;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0iSM;LX/0iMl;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v4, p2, LX/1TvB;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLJIL:LX/1TwJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS44S1000000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS44S1000000_19_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/1TwJ;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/1Ttd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0, v6, v7, v8}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->ab3(LX/1Ttd;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0iSM;LX/0iMl;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLFFI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iSS;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0iSL;

    const/4 p0, 0x0

    invoke-direct/range {v2 .. v9}, LX/0iSL;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;Ljava/lang/String;LX/0iSS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0iSM;LX/0iMl;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p0, p0, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    instance-of v0, p2, LX/1TvA;

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "External callers must not pass DecorationEditSource.TemplateCopy; pass DecorationEditSource.Template instead"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final containsActiveAtom(LX/1Tvj;)Ljava/lang/Boolean;
    .locals 2

    invoke-static {}, LX/0h8k;->LIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJJJJ:LX/1Tug;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJL:LX/1Ttf;

    iget-object v0, v0, LX/1Ttf;->LJFF:LX/1Ttc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1Ttc;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/1Tug;->LIZ(Ljava/util/Map;LX/1Tvj;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final createTemplateManagementFragment(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationService;->isFeatureEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "live_center_template_manage"

    :cond_1
    new-instance v2, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "template_management_fragment_entrance"

    invoke-static {v0, p1, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final createTemplateReviewDetailFragment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationService;->isFeatureEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    new-instance v2, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailFragment;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "template_review_detail_fragment_item_key"

    invoke-static {v0, p1, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "template_review_detail_fragment_entrance"

    invoke-static {v0, p2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "template_review_detail_fragment_source_event_page"

    invoke-static {v0, p3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDataProvider(LX/1Tts;)LX/1Tue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tts;",
            ")",
            "LX/1Tue<",
            "*>;"
        }
    .end annotation

    invoke-static {}, LX/0h8k;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->getDataProvider(LX/1Tts;)LX/1Tue;

    move-result-object v0

    return-object v0
.end method

.method public final getDisplayedBoard()Lcom/bytedance/android/livesdk/model/Board;
    .locals 2

    invoke-static {}, LX/0h8k;->LIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1Tts;->SMB_BOARD:LX/1Tts;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Board;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/livesdk/model/Board;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getRegisteredProviders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Tue<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationService;->LL:LX/1Tut;

    invoke-virtual {v0}, LX/1Tut;->LIZJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isFeatureEnabled()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastDecorationEnabledSetting;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic onInit()V
    .locals 0

    return-void
.end method

.method public final openDecorationPanel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1TvN;->LIZ:LX/1TvN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0h8k;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLIZZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-class v0, LX/0S2W;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    if-eqz v3, :cond_7

    sget-object v0, LX/0HAL;->X4:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_6

    if-eqz v1, :cond_3

    sget-object v2, LX/0oN1;->BOARD_USER:LX/0oN1;

    :goto_0
    sget-object v1, LX/1Tx6;->LIZ:LX/1Tx6;

    new-instance v5, Lkotlin/jvm/internal/AwS154S1100000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v5, p1, p2, v0}, Lkotlin/jvm/internal/AwS154S1100000_41_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS122S1200000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v7, v3, p1, p2, v0}, Lkotlin/jvm/internal/AwS122S1200000_41_I1;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Show Design intro, variant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "TuxDecorationIntroGuide"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/0iPv;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0}, LX/0iPv;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x43780000    # 248.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x43300000    # 176.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v6, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v8, 0x1

    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v10}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    new-instance v9, LX/12WE;

    invoke-direct {v9}, LX/12WE;-><init>()V

    iput-boolean v11, v9, LX/12WE;->LIZ:Z

    const/4 v0, -0x1

    iput v0, v9, LX/12WE;->LJI:I

    iput-object v10, v9, LX/12WE;->LJFF:Landroid/view/View;

    sget-object v1, LX/0oN1;->BOARD_USER:LX/0oN1;

    if-ne v2, v1, :cond_2

    const v0, 0x7f119420

    :goto_1
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/12WE;->LJII:Ljava/lang/CharSequence;

    if-ne v2, v1, :cond_1

    const v0, 0x7f11941c

    :goto_2
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    const v0, 0x7f11941a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/05Kr;I)V

    invoke-virtual {v9, v2, v1}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v0

    iget-object v2, v0, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-boolean v8, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJJIL:Z

    new-instance v1, LY/ADListenerS316S0200000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v6, v0}, LY/ADListenerS316S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    goto :goto_3

    :cond_1
    const v0, 0x7f11941f

    goto :goto_2

    :cond_2
    const v0, 0x7f11941b

    goto :goto_1

    :cond_3
    sget-object v2, LX/0oN1;->NEW_USER:LX/0oN1;

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS154S1100000_41_I1;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "Failed to show Design intro"

    invoke-static {v4, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-static {v3, p1, p2}, LX/1TvN;->LIZLLL(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final openTemplateEditor(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0iSM;LX/1Tv9;LX/0iMl;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationService;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0iSM;LX/1Tv9;LX/0iMl;)Z

    return-void
.end method

.method public final openTemplateEditor(LX/0iSM;LX/1Tv9;LX/0iMl;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationService;->isFeatureEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/0h8k;->LIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->gb3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationService;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0iSM;LX/1Tv9;LX/0iMl;)Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public final openTemplateManagementPage(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationService;->isFeatureEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1TvN;->LIZ:LX/1TvN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0h8k;->LIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->gb3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreviewLiveCenterDismissEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    if-nez p2, :cond_2

    const-string v0, ""

    :goto_0
    invoke-static {v1, v0, v2}, LX/1TvN;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    move-object v0, p2

    goto :goto_0

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openTemplateManagementPage(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final openTemplateManagementPage(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1TvN;->LIZ:LX/1TvN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, LX/1TvN;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method

.method public final previewBoard(Lcom/bytedance/android/livesdk/model/Board;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0h8k;->LIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v4

    move-object v7, p2

    if-nez v4, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->eb3()LX/0iSS;

    move-result-object v5

    sget-object v3, LX/1Tts;->SMB_BOARD:LX/1Tts;

    invoke-virtual {v4, v3}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->getDataProvider(LX/1Tts;)LX/1Tue;

    move-result-object v2

    instance-of v0, v2, LX/1Tus;

    const/4 v8, 0x0

    if-nez v0, :cond_1

    move-object v2, v8

    :cond_1
    if-eqz v5, :cond_3

    if-eqz v2, :cond_3

    new-instance v6, LX/1Ttr;

    const/4 v1, 0x0

    const/16 v0, 0x1c

    invoke-direct {v6, v2, p1, v1, v0}, LX/1Ttr;-><init>(LX/1Tue;Ljava/lang/Object;II)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    invoke-static {v0, v6}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->kb3(LX/1Ttr;LX/1Ttr;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/09TW;

    const-string v0, "DecorationPreviewBoard"

    invoke-direct {v1, v0}, LX/09TW;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0iN6;

    invoke-direct/range {v3 .. v8}, LX/0iN6;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;LX/0iSS;LX/1Ttr;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final registerProvider(LX/1Tue;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tue<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationService;->LL:LX/1Tut;

    invoke-virtual {v0, p1}, LX/1Tut;->LJ(LX/1Tue;)V

    return-void
.end method

.method public final removeActiveAtom(LX/1Tvj;)Z
    .locals 7

    invoke-static {}, LX/0h8k;->LIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iget-object v1, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJJJJ:LX/1Tug;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJL:LX/1Ttf;

    iget-object v0, v0, LX/1Ttf;->LJFF:LX/1Ttc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1Ttc;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/1Tug;->LIZ(Ljava/util/Map;LX/1Tvj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJL:LX/1Ttf;

    iget-object v3, v4, LX/1Ttf;->LJFF:LX/1Ttc;

    iget-object v0, v4, LX/1Ttf;->LIZJ:LX/1Tug;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/1Ttc;->LIZJ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, LX/1Tug;->LIZJ(Ljava/util/Map;LX/1Tvj;)Ljava/util/Map;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v2, v3

    :goto_0
    check-cast v2, LX/1Ttc;

    if-eq v2, v3, :cond_1

    iget-object v1, v4, LX/1Ttf;->LIZJ:LX/1Tug;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/1Ttc;->LJ:Ljava/util/Map;

    invoke-virtual {v1, v0, p1}, LX/1Tug;->LIZ(Ljava/util/Map;LX/1Tvj;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v3, v2, p1}, LX/1Ttf;->LJIIL(LX/1Ttc;LX/1Ttc;LX/1Tvj;)LX/1Ttc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, LX/1Tu1;->ABORTED:LX/1Tu1;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJ(LX/1Tu1;)V

    :cond_0
    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    invoke-virtual {v3, v0}, LX/1Ttc;->LIZIZ(Ljava/util/Map;)LX/1Ttm;

    move-result-object v2

    goto :goto_0
.end method

.method public final removeBoard()V
    .locals 6

    invoke-static {}, LX/0h8k;->LIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLLLJIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Tu2;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v3, LX/1Tts;->SMB_BOARD:LX/1Tts;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ttr;

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/1Tu2;->LIZ()LX/1Ttm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Ttm;->LIZJ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    :goto_0
    invoke-static {v2, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->kb3(LX/1Ttr;LX/1Ttr;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->eb3()LX/0iSS;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->Oa3(LX/0iSS;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final updatePermissionState(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Tvj;LX/1Tvr;)V
    .locals 2

    invoke-static {}, LX/0h8k;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLFF:LX/1TvM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/1TvM;->LJIIIIZZ(LX/1Tvj;)LX/1Tvy;

    move-result-object v0

    invoke-virtual {v1, p1, v0, p3}, LX/1TvM;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Tvy;LX/1Tvr;)V

    return-void
.end method

.method public final updatePermissionState(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1TxO;LX/1Tvk;LX/1Tvr;)V
    .locals 2

    invoke-static {}, LX/0h8k;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    new-instance v1, LX/1Tvy;

    invoke-direct {v1, p2, p3}, LX/1Tvy;-><init>(LX/1TxO;LX/1Tvk;)V

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLFF:LX/1TvM;

    invoke-virtual {v0, p1, v1, p4}, LX/1TvM;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Tvy;LX/1Tvr;)V

    return-void
.end method
