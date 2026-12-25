.class public final Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4Jj0qZisjPSp9HELIOSGzEjOzYHICo5LicnCTMtPS4hCzcpKDs6JysKOy40JSAiPQ=="


# instance fields
.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:LX/1IPO;

.field public LLJJJJLIIL:Landroid/view/GestureDetector;

.field public LLJJL:LX/1IPJ;

.field public LLJJLIIIJLLLLLLLZ:LX/06FY;

.field public LLJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LLJLIL:Lcom/bytedance/tux/sheet/intro/TuxPanel;

.field public LLJLILLLLZIIL:LX/07eU;

.field public LLJLL:Z

.field public LLJLLIL:LX/01bO;

.field public LLJLLL:Z

.field public LLJZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LLJZIJLIL:LX/035H;

.field public LLL:LX/035H;

.field public LLLF:LX/035H;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x305

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJJJJ:LX/02zH;

    return-void
.end method

.method public static XY(Landroid/view/View;Landroid/content/Context;)LX/06FY;
    .locals 4

    new-instance v3, LX/0S0S;

    invoke-direct {v3, p1}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object p0, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    const v0, 0x7f118451

    invoke-virtual {v3, v0}, LX/0S0S;->LJIIJ(I)V

    sget-object v1, LX/0JIs;->START:LX/0JIs;

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v0, v2, LX/0NWe;->LJ:I

    const-wide/16 v0, 0x5dc

    iput-wide v0, v2, LX/0NWe;->LJII:J

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final RY(F)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJJL:LX/1IPJ;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v0, v2

    div-int/lit8 v3, v0, 0x2

    iget-object v1, v4, LX/1IPJ;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v4, LX/1IPJ;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v4, LX/1IPJ;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v4, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final SY(Z)Ljava/lang/String;
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJJL:LX/1IPJ;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    iget-object v2, v4, LX/1IPJ;->LLLFF:LX/034c;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8bI3XkjynXmSYc+Nz333g7LZNR6OMRMeyqPFtn0SbguNn/XMU2Ev9prP5V0UVnpzH0wP4zii4LUvU+SksvL03aglshuWnk0nyqYSG5K4bYG9Cn4Ll"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->v(LX/034c;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-nez p1, :cond_2

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v3

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    const-string v0, " "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    iget-object v0, v4, LX/1IPJ;->LLLFF:LX/034c;

    invoke-virtual {v0}, LX/034c;->getPrompt()LX/0JZI;

    move-result-object v2

    iget-object v1, v2, LX/0JZI;->LIZIZ:LX/0JZJ;

    sget-object v0, LX/0JZJ;->HOLIDAY:LX/0JZJ;

    if-ne v1, v0, :cond_4

    iget-object v1, v2, LX/0JZI;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    return-object v3
.end method

.method public final VY()LX/07eU;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v4

    invoke-static {}, LX/1ILx;->LIZ()Z

    move-result v2

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LL:LX/1IOl;

    invoke-virtual {v0}, LX/1IOl;->getBaseBackgroundViewMarginBottomDp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    add-int/2addr v3, v4

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v3, v0, :cond_0

    move v3, v0

    :cond_0
    :goto_0
    new-instance v2, LX/07eU;

    invoke-direct {v2, p0}, LX/07eU;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {}, LX/1ILx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f118455

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x3

    iput v0, v1, LX/07es;->LIZLLL:I

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x22e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;I)V

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJ:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v0, v1}, LX/07eU;->LJ(J)V

    invoke-virtual {v2, v3}, LX/07eU;->LIZIZ(I)V

    const v0, 0x7f1203a1

    invoke-virtual {v2, v0}, LX/07eU;->LJI(I)V

    return-object v2

    :cond_1
    const v0, 0x7f118454

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto :goto_0
.end method

.method public final ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    return-object v0
.end method

.method public final bZ(Ljava/lang/String;)V
    .locals 28

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJJL:LX/1IPJ;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->Va3()Z

    move-result v0

    const-string v2, "draft_item_status_final"

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->Pa3()LX/1IP9;

    move-result-object v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->Ta3()I

    move-result v1

    invoke-static {v0}, LX/1IOu;->LIZ(LX/1IP9;)LX/0AG4;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_thought_draft_back"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLLLZIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v13, 0x0

    const/4 v15, 0x1

    move-object/from16 v7, p1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLLJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/10N2;->IN_PROGRESS:LX/10N2;

    if-eq v1, v0, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLLJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/10N2;->FINISHED:LX/10N2;

    if-eq v1, v0, :cond_5

    :cond_3
    invoke-virtual {v3, v7}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->dZ(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IPH;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/1IPH;->taskId:Ljava/lang/String;

    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLLLZIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJJLIIIJLLLLLLLZ:LX/06FY;

    if-nez v0, :cond_a

    iget-object v4, v4, LX/1IPJ;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLILZ:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v5, 0x7f112cc6

    :goto_1
    new-instance v1, LX/12OC;

    invoke-direct {v1, v6}, LX/12OC;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    new-array v0, v0, [LX/12Nn;

    new-instance v8, LX/12Nn;

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v5, 0x39

    invoke-direct {v10, v3, v7, v5}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;Ljava/lang/String;I)V

    const v11, 0x7f010caa

    const/4 v12, 0x0

    const/16 v19, 0x3b8

    move-object v14, v12

    move/from16 v16, v13

    move/from16 v17, v13

    move-object/from16 v18, v12

    invoke-direct/range {v8 .. v19}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    aput-object v8, v0, v13

    new-instance v16, LX/12Nn;

    const v5, 0x7f115f11

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v5, 0x39e

    invoke-direct {v6, v3, v5}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;I)V

    const v19, 0x7f0106d8

    const/16 v27, 0x3f8

    move-object/from16 v18, v6

    move-object/from16 v20, v12

    move/from16 v21, v13

    move-object/from16 v22, v12

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move-object/from16 v26, v12

    invoke-direct/range {v16 .. v27}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    aput-object v16, v0, v15

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/12OC;->LLJJJJJIL:I

    const/16 v0, 0x6a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/12OC;->LLJJL:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iget-object v0, v1, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v5, v0, LX/0NWe;->LJIIIIZZ:I

    iput-object v4, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    iput-boolean v13, v0, LX/0NWe;->LJIIL:Z

    invoke-virtual {v1}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJJLIIIJLLLLLLLZ:LX/06FY;

    :cond_6
    :goto_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->Va3()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->Pa3()LX/1IP9;

    move-result-object v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->Ta3()I

    move-result v1

    invoke-static {v0}, LX/1IOu;->LIZ(LX/1IP9;)LX/0AG4;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "thought_draft_exit_popup"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJJLIIIJLLLLLLLZ:LX/06FY;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->Pa3()LX/1IP9;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->Va3()Z

    move-result v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->Oa3()I

    move-result v1

    invoke-static {v5}, LX/1IOu;->LIZ(LX/1IP9;)LX/0AG4;

    move-result-object v2

    const-string v0, "is_draft"

    invoke-virtual {v2, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "avatar_thought_creation_status"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "enter_from"

    iget-object v0, v5, LX/1IP9;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    const-string v0, "story"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "options"

    const-string v0, "discard, save_draft"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "show_exit_shoot_popup"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_9
    const v5, 0x7f1136c6

    goto/16 :goto_1

    :cond_a
    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-ne v0, v15, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJJLIIIJLLLLLLLZ:LX/06FY;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06FY;->dismiss()V

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final dZ(Ljava/lang/String;)V
    .locals 12

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJJL:LX/1IPJ;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/1IPJ;->LLLFF:LX/034c;

    invoke-virtual {v0}, LX/034c;->getPrompt()LX/0JZI;

    move-result-object v0

    iget-object v1, v0, LX/0JZI;->LIZIZ:LX/0JZJ;

    sget-object v0, LX/0JZJ;->HOLIDAY:LX/0JZJ;

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eq v1, v0, :cond_6

    iget-object v0, v2, LX/1IPJ;->LLLFF:LX/034c;

    invoke-virtual {v0}, LX/034c;->getPrompt()LX/0JZI;

    move-result-object v0

    iget-object v1, v0, LX/0JZI;->LIZIZ:LX/0JZJ;

    sget-object v0, LX/0JZJ;->DYNAMIC:LX/0JZJ;

    if-eq v1, v0, :cond_6

    const/4 v4, 0x0

    :goto_0
    iget-object v0, v2, LX/1IPJ;->LLLFF:LX/034c;

    invoke-virtual {v0}, LX/034c;->getPrompt()LX/0JZI;

    move-result-object v0

    iget-object v3, v0, LX/0JZI;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->Pa3()LX/1IP9;

    move-result-object v11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->Oa3()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->Xa3()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->Xa3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0JfW;->LJJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJJJJJIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_1
    invoke-static {v5, v6, v0}, LX/0JfW;->LJJIII(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLZIIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    const-string v5, ""

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0JfW;->LJJII(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLZIIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundGeckoId:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    invoke-static {v11}, LX/1IOu;->LIZ(LX/1IP9;)LX/0AG4;

    move-result-object v2

    const-string v0, "avatar_thought_creation_status"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "shoot_way"

    const-string v0, "story"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exit_method"

    invoke-virtual {v2, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_exit_duration"

    const-string v0, "-1"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_gif"

    invoke-virtual {v2, v10, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "has_festivals_custom"

    invoke-virtual {v2, v9, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz v8, :cond_3

    const-string v0, "holiday_type"

    invoke-virtual {v2, v0, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "thought_text_type"

    invoke-virtual {v2, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thought_background_type"

    invoke-virtual {v2, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thought_bg_gecko_id"

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_note_prompt"

    invoke-virtual {v2, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "note_prompt_text"

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "shoot_exit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v6, v5

    goto :goto_2

    :cond_5
    move-object v0, v5

    goto :goto_1

    :cond_6
    const/4 v4, 0x1

    goto/16 :goto_0
.end method

.method public final gZ(LX/035H;IILX/1IPD;Ljava/lang/String;)V
    .locals 16

    new-instance v1, LX/05AQ;

    move-object/from16 v8, p0

    move/from16 v0, p2

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x65

    invoke-virtual {v1, v0}, LX/05AQ;->LIZ(I)V

    move-object/from16 v6, p1

    invoke-virtual {v6, v1}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    move/from16 v0, p3

    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v1, LX/1Oft;->PADDING_28:LX/1Oft;

    sget-object v0, LX/1Oft;->PADDING_16:LX/1Oft;

    invoke-virtual {v6, v1, v0}, LX/035H;->LIZJ(LX/1Oft;LX/1Oft;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v2

    const/4 v1, 0x2

    const-string v0, "visibility"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v1

    const/4 v3, 0x0

    move-object/from16 v7, p4

    if-eqz v1, :cond_5

    invoke-virtual {v7}, LX/1IPD;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GD8;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Ljava/lang/Integer;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;

    move-result-object v9

    :goto_0
    const/4 v1, 0x1

    if-eqz v9, :cond_4

    iget v0, v9, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->showType:I

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    :goto_1
    xor-int/2addr v1, v0

    invoke-virtual {v6, v1}, LX/035H;->setCellEnabled(Z)V

    invoke-virtual {v6}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    instance-of v0, v1, LX/153L;

    move-object/from16 v5, p5

    if-eqz v0, :cond_1

    check-cast v1, LX/153O;

    if-eqz v1, :cond_1

    new-instance v10, Lkotlin/jvm/internal/AwS55S1300000_35_I1;

    const/4 v15, 0x2

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS55S1300000_35_I1;-><init>(Ljava/lang/String;LX/035H;LX/1IPD;Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;I)V

    invoke-virtual {v1, v10}, LX/153O;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-virtual {v6}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    instance-of v0, v1, LX/153L;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    new-instance v4, Lkotlin/jvm/internal/AwS40S1400000_35_I1;

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS40S1400000_35_I1;-><init>(Ljava/lang/String;LX/035H;LX/1IPD;Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;I)V

    invoke-virtual {v1, v4}, LX/153A;->LJI(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IPD;

    invoke-virtual {v0}, LX/1IPD;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setting_value"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_tag"

    const-string v0, "story_thought_quick_publish"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_name"

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_enabled"

    invoke-virtual {v6}, LX/035H;->getCellEnabled()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    const-string v1, "item_type"

    const-string v0, "Radio"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/1IPD;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "option_value"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    instance-of v0, v1, LX/153L;

    if-eqz v0, :cond_3

    check-cast v1, LX/153O;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/153O;->LJIILIIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_checked"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "pns_tpsc_item_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    move-object v9, v3

    goto/16 :goto_0
.end method

.method public final iZ(I)V
    .locals 1

    new-instance v0, LX/05XK;

    invoke-direct {v0, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, p1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final jZ(Z)V
    .locals 8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJJL:LX/1IPJ;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LL:LX/1IOl;

    invoke-virtual {v0}, LX/1IOl;->getAvatarSizeDp()F

    move-result v0

    if-eqz p1, :cond_2

    iget-object v7, v1, LX/1IPJ;->LLJJIJIIJIL:LX/0Aj1;

    iget-object v2, v1, LX/1IPJ;->LLJLLL:Landroid/widget/LinearLayout;

    iget-object v1, v1, LX/1IPJ;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v6, :cond_2

    const/4 v1, 0x2

    new-array v3, v1, [I

    new-array v5, v1, [I

    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/4 v2, 0x1

    aget v3, v3, v2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v3, v1

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    add-int/2addr v3, v1

    sub-int v1, v4, v6

    add-int/2addr v3, v1

    aget v1, v5, v2

    sub-int/2addr v3, v1

    if-lez v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-lez v1, :cond_2

    sub-int/2addr v4, v3

    if-gez v4, :cond_1

    const/4 v4, 0x0

    :cond_1
    int-to-float v0, v4

    div-float/2addr v0, v2

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final kZ(LX/1IPD;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJZIJLIL:LX/035H;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/153L;

    if-eqz v0, :cond_8

    check-cast v2, LX/153O;

    :goto_1
    const/4 v3, 0x1

    if-eqz v2, :cond_0

    sget-object v0, LX/1IPD;->EVERYONE:LX/1IPD;

    if-ne p1, v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v2, v0}, LX/153O;->LJIILJJIL(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLL:LX/035H;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v2

    :goto_3
    instance-of v0, v2, LX/153L;

    if-eqz v0, :cond_1

    check-cast v2, LX/153O;

    if-eqz v2, :cond_1

    sget-object v0, LX/1IPD;->FRIENDS:LX/1IPD;

    if-ne p1, v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v2, v0}, LX/153O;->LJIILJJIL(Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLLF:LX/035H;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/153L;

    if-eqz v0, :cond_4

    check-cast v1, LX/153O;

    if-eqz v1, :cond_4

    sget-object v0, LX/1IPD;->ONLY_YOU:LX/1IPD;

    if-eq p1, v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-virtual {v1, v3}, LX/153O;->LJIILJJIL(Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    move-object v2, v1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    move-object v2, v1

    goto :goto_1

    :cond_9
    move-object v2, v1

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 50

    const v1, 0x7f0d1fa1

    const/4 v0, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-static {v1, v3, v2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v5, 0x7f0a0949

    invoke-static {v5, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    move-object/from16 v24, v0

    if-eqz v24, :cond_3

    const v5, 0x7f0a0981

    invoke-static {v5, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v23

    move-object/from16 v0, v23

    check-cast v0, LX/0Aj1;

    move-object/from16 v23, v0

    if-eqz v23, :cond_3

    const v5, 0x7f0a098b

    invoke-static {v5, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    move-object/from16 v22, v0

    if-eqz v22, :cond_3

    const v5, 0x7f0a0a0d

    invoke-static {v5, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, LX/0350;

    move-object/from16 v21, v0

    if-eqz v21, :cond_3

    const v5, 0x7f0a14e3

    invoke-static {v5, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Landroid/widget/LinearLayout;

    move-object/from16 v20, v0

    if-eqz v20, :cond_3

    const v5, 0x7f0a16fc

    invoke-static {v5, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    move-object/from16 v19, v0

    if-eqz v19, :cond_3

    const v5, 0x7f0a1bbe

    invoke-static {v5, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v18, v0

    if-eqz v18, :cond_3

    const v5, 0x7f0a232c

    invoke-static {v5, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    move-object/from16 v17, v0

    if-eqz v17, :cond_3

    const v5, 0x7f0a233a

    invoke-static {v5, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    move-object/from16 v16, v0

    if-eqz v16, :cond_3

    const v5, 0x7f0a233b

    invoke-static {v5, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/FrameLayout;

    if-eqz v15, :cond_3

    const v5, 0x7f0a234f

    invoke-static {v5, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v14, :cond_3

    const v5, 0x7f0a2384

    invoke-static {v5, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v13, :cond_3

    const v5, 0x7f0a317d

    invoke-static {v5, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/031L;

    if-eqz v12, :cond_3

    const v5, 0x7f0a349e

    invoke-static {v5, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v11, :cond_3

    const v5, 0x7f0a35b2

    invoke-static {v5, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_3

    const v5, 0x7f0a4ab4

    invoke-static {v5, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_3

    const v5, 0x7f0a4f8a

    invoke-static {v5, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const v5, 0x7f0a6526

    invoke-static {v5, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v8, :cond_3

    move-object v4, v6

    check-cast v4, Landroid/widget/FrameLayout;

    const v5, 0x7f0a716a

    invoke-static {v5, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ScrollView;

    if-eqz v7, :cond_3

    const v5, 0x7f0a7ebf

    invoke-static {v5, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/1IPi;

    if-eqz v3, :cond_3

    const v5, 0x7f0a7ec0

    invoke-static {v5, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/034c;

    if-eqz v2, :cond_3

    const v5, 0x7f0a7ec3

    invoke-static {v5, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    const v5, 0x7f0a8a2c

    invoke-static {v5, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const v5, 0x7f0aa176

    invoke-static {v5, v6}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    if-eqz v0, :cond_3

    new-instance v5, LX/1IPJ;

    move-object/from16 v39, v12

    move-object/from16 v40, v11

    move-object/from16 v41, v10

    move-object/from16 v42, v9

    move-object/from16 v43, v8

    move-object/from16 v44, v4

    move-object/from16 v45, v7

    move-object/from16 v46, v3

    move-object/from16 v47, v2

    move-object/from16 v48, v1

    move-object/from16 v49, v0

    move-object/from16 v29, v22

    move-object/from16 v30, v21

    move-object/from16 v31, v20

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v35, v16

    move-object/from16 v36, v15

    move-object/from16 v37, v14

    move-object/from16 v38, v13

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v24

    move-object/from16 v28, v23

    invoke-direct/range {v25 .. v49}, LX/1IPJ;-><init>(Landroid/widget/FrameLayout;Lcom/bytedance/lighten/loader/SmartImageView;LX/0Aj1;Landroidx/viewpager2/widget/ViewPager2;LX/0350;Landroid/widget/LinearLayout;Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/FrameLayout;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/FrameLayout;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/icon/TuxIconView;LX/031L;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/input/TuxTextView;Landroid/widget/LinearLayout;Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/FrameLayout;Landroid/widget/ScrollView;LX/1IPi;LX/034c;Landroid/widget/FrameLayout;LX/031L;)V

    move-object/from16 v1, p0

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJJL:LX/1IPJ;

    instance-of v0, v4, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v4, v2

    :cond_0
    if-eqz v4, :cond_2

    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v4, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v4, v1}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v4, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJJJJJIL:LX/1IPO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0042;->LJ()V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLZZLLIL:Z

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLZZLLIL:Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    invoke-super {v0, v2, v1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v1, LX/1IPs;->LIZ:LX/1IPs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1IPs;->LIZLLL:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    sget-object v1, LX/1IPs;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v1, LX/1IJk;

    const/4 v15, 0x0

    invoke-direct {v1, v15}, LX/1IJk;-><init>(LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v3, v15, v15, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v4, LX/1IPO;

    invoke-direct {v4, v0}, LX/1IPO;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;)V

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJJJJJIL:LX/1IPO;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-virtual {v3, v1, v4}, Landroidx/activity/OnBackPressedDispatcher;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/0042;)V

    :cond_0
    iget-object v11, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJJL:LX/1IPJ;

    const-string v3, "story"

    const/4 v10, 0x1

    const-string v4, ""

    const-string v1, "story_archive_tab_name"

    if-eqz v11, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-eqz v6, :cond_1

    const/high16 v5, -0x1000000

    invoke-virtual {v6, v5}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_1
    iget-object v6, v11, LX/1IPJ;->LLLFF:LX/034c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LL:LX/1IOl;

    invoke-virtual {v5}, LX/1IOl;->getBubbleViewMaxWidthDp()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v5, v11, LX/1IPJ;->LLLFF:LX/034c;

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, LX/034c;->setEnableDarkMode(Z)V

    iget-object v6, v11, LX/1IPJ;->LLLFF:LX/034c;

    sget-object v5, LX/0JZH;->NORMAL:LX/0JZH;

    invoke-virtual {v6, v5}, LX/034c;->setBubbleStyle(LX/0JZH;)V

    iget-object v6, v11, LX/1IPJ;->LLLFF:LX/034c;

    const/16 v5, 0x3c

    invoke-virtual {v6, v5}, LX/034c;->setMaxLength(I)V

    iget-object v7, v11, LX/1IPJ;->LLLFZ:LX/031L;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const-string v8, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-eqz v6, :cond_1c

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LL:LX/1IOl;

    invoke-virtual {v5}, LX/1IOl;->getBottomButtonHeightDp()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v7, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v11, LX/1IPJ;->LLJLILLLLZIIL:LX/031L;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_1b

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LL:LX/1IOl;

    invoke-virtual {v5}, LX/1IOl;->getBottomButtonHeightDp()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v7, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v12, v11, LX/1IPJ;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    const/high16 v5, 0x4d000000    # 1.3421773E8f

    invoke-virtual {v12, v8, v7, v6, v5}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object v12, v11, LX/1IPJ;->LLJZIJLIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-static {v5}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v8

    :goto_0
    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v12, v7, v8, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v7, v11, LX/1IPJ;->LLJZIJLIL:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/view/View;->isLaidOut()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v7}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-nez v5, :cond_19

    iget-object v7, v11, LX/1IPJ;->LLLF:LX/1IPi;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v6, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LL:LX/1IOl;

    invoke-virtual {v5}, LX/1IOl;->backgroundViewMarginBottom()I

    move-result v5

    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iget-object v5, v11, LX/1IPJ;->LLLFF:LX/034c;

    invoke-virtual {v5}, LX/034c;->LJIIJ()V

    iget-object v13, v11, LX/1IPJ;->LLLFF:LX/034c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    new-instance v6, LY/ARunnableS79S0100000_30_I1;

    const/16 v5, 0xa7

    invoke-direct {v6, v13, v5}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v6}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v5, LX/1ILq;

    invoke-direct {v5, v0}, LX/1ILq;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;)V

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJJL:LX/1IPJ;

    if-eqz v12, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v14

    iget-object v8, v12, LX/1IPJ;->LLJJJJJIL:Landroid/widget/FrameLayout;

    new-instance v7, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v5, 0x59

    invoke-direct {v7, v0, v12, v5}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;LX/1IPJ;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v5, 0x37

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;I)V

    invoke-static {v14, v8, v7, v6}, LX/16wY;->LIZJ(Landroid/view/Window;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    iget-object v7, v12, LX/1IPJ;->LLLFF:LX/034c;

    new-instance v6, LY/ACListenerS350S0100000_35_I1;

    const/16 v5, 0xe

    invoke-direct {v6, v0, v5}, LY/ACListenerS350S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM$DebounceMutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v6, LY/AObserverS167S0200000_33_I1;

    const/16 v5, 0x1b

    invoke-direct {v6, v0, v12, v5}, LY/AObserverS167S0200000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;LX/1IPJ;I)V

    invoke-virtual {v8, v7, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJJL:LX/1IPJ;

    if-eqz v8, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v5

    if-ne v5, v10, :cond_5

    iget-object v5, v8, LX/1IPJ;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v5, v10}, Landroidx/viewpager2/widget/ViewPager2;->setLayoutDirection(I)V

    :cond_5
    iget-object v6, v8, LX/1IPJ;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v5, LX/1IPm;

    invoke-direct {v5, v0}, LX/1IPm;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6, v5}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    iget-object v5, v8, LX/1IPJ;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v5, v8, LX/1IPJ;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v7, LX/01bO;

    invoke-direct {v7}, LX/01bO;-><init>()V

    new-instance v6, LX/01bP;

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-direct {v6, v5}, LX/01bP;-><init>(I)V

    iget-object v5, v7, LX/01bO;->LIZ:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/1IOn;

    invoke-direct {v6, v7, v0}, LX/1IOn;-><init>(LX/01bO;Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;)V

    iget-object v5, v7, LX/01bO;->LIZ:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJLLIL:LX/01bO;

    iget-object v5, v8, LX/1IPJ;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v5, v7}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(LX/00Kf;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_2
    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->RY(F)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v6, LY/AObserverS201S0100000_35_I1;

    const/16 v5, 0x1f

    invoke-direct {v6, v0, v5}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v7, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v12, LX/1Ita;

    iget-object v7, v8, LX/1IPJ;->LLJJIJIIJIL:LX/0Aj1;

    iget-object v6, v8, LX/1IPJ;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    sget-object v5, LX/1IPV;->LIZ:LX/1IPV;

    invoke-direct {v12, v7, v6, v5, v9}, LX/1Ita;-><init>(LX/0Aj1;Landroidx/viewpager2/widget/ViewPager2;LX/1IPX;I)V

    invoke-virtual {v12}, LX/1Ita;->LIZ()V

    iget-object v6, v8, LX/1IPJ;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v5, LX/0Ocu;

    invoke-direct {v5, v0}, LX/0Ocu;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;)V

    invoke-virtual {v6, v5}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    :cond_6
    iget-object v7, v11, LX/1IPJ;->LLJJJIL:Landroid/widget/LinearLayout;

    new-instance v6, LY/ATListenerS401S0100000_35_I1;

    const/16 v5, 0xe

    invoke-direct {v6, v0, v5}, LY/ATListenerS401S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v7, v11, LX/1IPJ;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v6, LY/ACListenerS114S0100000_35_I1;

    const/16 v5, 0x5a

    invoke-direct {v6, v0, v5}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v7, v11, LX/1IPJ;->LLJJJ:LX/0350;

    new-instance v6, LY/ACListenerS114S0100000_35_I1;

    const/16 v5, 0x5c

    invoke-direct {v6, v0, v5}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/00fM;->Ha(LX/0350;Landroid/view/View$OnClickListener;)V

    iget-object v7, v11, LX/1IPJ;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v6, LY/ACListenerS114S0100000_35_I1;

    const/16 v5, 0x5d

    invoke-direct {v6, v0, v5}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    iget-object v7, v11, LX/1IPJ;->LLLF:LX/1IPi;

    new-instance v6, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v5, 0x1d3

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;I)V

    invoke-virtual {v7, v6}, LX/1IPi;->setOnFetchSwitchColorListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v11, LX/1IPJ;->LLLFZ:LX/031L;

    new-instance v6, LY/ACListenerS92S0200000_33_I1;

    const/16 v5, 0xe

    invoke-direct {v6, v11, v0, v5}, LY/ACListenerS92S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v7, v11, LX/1IPJ;->LLJLILLLLZIIL:LX/031L;

    new-instance v6, LY/ACListenerS94S0200000_35_I1;

    const/16 v5, 0x23

    invoke-direct {v6, v0, v11, v5}, LY/ACListenerS94S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;LX/1IPJ;I)V

    invoke-static {v7, v6}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v7, v11, LX/1IPJ;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v6, Lux6/AbS310S0300000_35_I1;

    const/4 v5, 0x1

    invoke-direct {v6, v0, v13, v11, v5}, Lux6/AbS310S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v7, v11, LX/1IPJ;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    new-instance v6, Lux6/AbS668S0100000_35_I1;

    const/16 v5, 0x1a

    invoke-direct {v6, v0, v5}, Lux6/AbS668S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;I)V

    invoke-static {v7, v6}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    sget-object v7, LX/1Huz;->LIZ:LX/1Huz;

    sget-object v6, LX/1Hv0;->SOCIAL_AVATAR_CREATE_ICON:LX/1Hv0;

    iget-object v5, v11, LX/1IPJ;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, LX/1Huz;->LIZIZ(LX/1Hv0;Lcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v7, v11, LX/1IPJ;->LLLFF:LX/034c;

    new-instance v6, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v5, 0x434

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;I)V

    invoke-virtual {v7, v6}, LX/034c;->setOnExceedMaxLength(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/1ILx;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v7, v11, LX/1IPJ;->LLJLILLLLZIIL:LX/031L;

    const v5, 0x7f010440

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    iget-object v5, v11, LX/1IPJ;->LLJLILLLLZIIL:LX/031L;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f0603a3

    invoke-static {v5, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_7
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJJL:LX/1IPJ;

    if-eqz v8, :cond_9

    invoke-static {}, LX/1IJr;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const/16 v6, 0x7c00

    const-string v5, "holiday_thoughts_quick_input_single_tap"

    invoke-virtual {v7, v6, v9, v5, v10}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v5

    if-ne v5, v10, :cond_8

    iget-object v7, v8, LX/1IPJ;->LLLFF:LX/034c;

    new-instance v6, LY/ACListenerS94S0200000_35_I1;

    const/16 v5, 0x21

    invoke-direct {v6, v0, v8, v5}, LY/ACListenerS94S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;LX/1IPJ;I)V

    invoke-static {v7, v6}, LX/00fM;->Ia(LX/034c;Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v6, v8, LX/1IPJ;->LLLFF:LX/034c;

    new-instance v5, LX/1IPM;

    invoke-direct {v5, v0, v8}, LX/1IPM;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;LX/1IPJ;)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v7, v8, LX/1IPJ;->LLLFF:LX/034c;

    new-instance v6, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v5, 0x4f

    invoke-direct {v6, v0, v8, v5}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;LX/1IPJ;I)V

    invoke-virtual {v7, v6}, LX/034c;->setEnterPressedListener(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-boolean v5, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLFF:Z

    if-eq v5, v10, :cond_e

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJJL:LX/1IPJ;

    if-eqz v8, :cond_e

    new-instance v5, LX/0AG4;

    invoke-direct {v5}, LX/0AG4;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v6

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLL:Ljava/lang/String;

    const-string v6, "enter_method"

    invoke-virtual {v5, v6, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v8, LX/1IPJ;->LLLFF:LX/034c;

    invoke-virtual {v6}, LX/034c;->getPrompt()LX/0JZI;

    move-result-object v6

    iget-object v7, v6, LX/0JZI;->LIZIZ:LX/0JZJ;

    sget-object v6, LX/0JZJ;->HOLIDAY:LX/0JZJ;

    if-eq v7, v6, :cond_17

    iget-object v6, v8, LX/1IPJ;->LLLFF:LX/034c;

    invoke-virtual {v6}, LX/034c;->getPrompt()LX/0JZI;

    move-result-object v6

    iget-object v7, v6, LX/0JZI;->LIZIZ:LX/0JZJ;

    sget-object v6, LX/0JZJ;->DYNAMIC:LX/0JZJ;

    if-eq v7, v6, :cond_17

    const/4 v7, 0x0

    :goto_3
    const-string v6, "has_note_prompt"

    invoke-virtual {v5, v7, v6}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v6, v8, LX/1IPJ;->LLLFF:LX/034c;

    invoke-virtual {v6}, LX/034c;->getPrompt()LX/0JZI;

    move-result-object v6

    iget-object v7, v6, LX/0JZI;->LIZ:Ljava/lang/String;

    const-string v6, "note_prompt_text"

    invoke-virtual {v5, v6, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v6

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLIIIL:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v6, "has_avatar_prompt"

    invoke-virtual {v5, v7, v6}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLFFI:Ljava/lang/String;

    if-eqz v6, :cond_16

    const/4 v7, 0x1

    :goto_4
    const-string v6, "is_avatar_thought_try_it_out"

    invoke-virtual {v5, v7, v6}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLF:Ljava/lang/String;

    invoke-virtual {v5, v1, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLFFI:Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v6

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLFFI:Ljava/lang/String;

    const-string v6, "try_it_out_position"

    invoke-virtual {v5, v6, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, LX/0tey;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_14

    const-class v10, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    if-eqz v7, :cond_e

    new-instance v11, LX/0y6W;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_c

    :cond_b
    move-object v12, v4

    :cond_c
    const-string v13, "story"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v6

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJZIJLIL:Ljava/lang/String;

    if-nez v14, :cond_d

    move-object v14, v4

    :cond_d
    const/16 v20, 0x0

    const/16 v21, 0x1f8

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-direct/range {v11 .. v21}, LX/0y6W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;ZI)V

    invoke-interface {v7, v11, v5, v15}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZ(LX/0y6W;LX/0AG4;Ljava/lang/String;)V

    :cond_e
    :goto_5
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJJL:LX/1IPJ;

    if-eqz v7, :cond_10

    const-class v10, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v5, :cond_10

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJLLL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v6, LY/AObserverS201S0100000_35_I1;

    const/16 v5, 0x1d

    invoke-direct {v6, v0, v7, v5}, LY/AObserverS201S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;LX/1IPJ;I)V

    invoke-virtual {v9, v8, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v10, v7, LX/1IPJ;->LLLFF:LX/034c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJJJJJIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v6, LY/AObserverS169S0200000_35_I1;

    const/4 v5, 0x3

    invoke-direct {v6, v10, v7, v5}, LY/AObserverS169S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLZLL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v6, LY/AObserverS169S0200000_35_I1;

    const/4 v5, 0x4

    invoke-direct {v6, v0, v7, v5}, LY/AObserverS169S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;LX/1IPJ;I)V

    invoke-virtual {v9, v8, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLZL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v6, LY/AObserverS201S0100000_35_I1;

    const/16 v5, 0x22

    invoke-direct {v6, v7, v5}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLZIIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v6, LY/AObserverS105S0300000_35_I1;

    const/4 v5, 0x1

    invoke-direct {v6, v0, v7, v11, v5}, LY/AObserverS105S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v6, LY/AObserverS201S0100000_35_I1;

    const/16 v5, 0x23

    invoke-direct {v6, v7, v5}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v6, LY/AObserverS169S0200000_35_I1;

    const/4 v5, 0x7

    invoke-direct {v6, v0, v7, v5}, LY/AObserverS169S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;LX/1IPJ;I)V

    invoke-virtual {v9, v8, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLLLIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v6, LY/AObserverS201S0100000_35_I1;

    const/16 v5, 0x25

    invoke-direct {v6, v7, v5}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLLLL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v6, LY/AObserverS201S0100000_35_I1;

    const/16 v5, 0x27

    invoke-direct {v6, v7, v5}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLLLJLJLL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v6, LY/AObserverS201S0100000_35_I1;

    const/16 v5, 0x29

    invoke-direct {v6, v0, v5}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLZ:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v6, LY/AObserverS201S0100000_35_I1;

    const/16 v5, 0x2b

    invoke-direct {v6, v0, v5}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLLJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v6, LY/AObserverS169S0200000_35_I1;

    const/16 v5, 0x8

    invoke-direct {v6, v0, v7, v5}, LY/AObserverS169S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;LX/1IPJ;I)V

    invoke-virtual {v9, v8, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v6, LY/AObserverS201S0100000_35_I1;

    const/4 v5, 0x7

    invoke-direct {v6, v0, v5}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLILZLLLI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v6, LY/AObserverS169S0200000_35_I1;

    const/16 v5, 0xa

    invoke-direct {v6, v0, v7, v5}, LY/AObserverS169S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;LX/1IPJ;I)V

    invoke-virtual {v9, v8, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLZLLIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v6, LY/AObserverS167S0200000_33_I1;

    const/16 v5, 0x1c

    invoke-direct {v6, v0, v7, v5}, LY/AObserverS167S0200000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;LX/1IPJ;I)V

    invoke-virtual {v9, v8, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLZZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v6, LY/AObserverS201S0100000_35_I1;

    const/16 v5, 0x2d

    invoke-direct {v6, v0, v5}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v6, LY/AObserverS201S0100000_35_I1;

    const/16 v5, 0x2e

    invoke-direct {v6, v0, v5}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLZILL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v6, LY/AObserverS201S0100000_35_I1;

    const/16 v5, 0x2f

    invoke-direct {v6, v0, v5}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLZLI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v6, LY/AObserverS167S0200000_33_I1;

    const/16 v5, 0x1a

    invoke-direct {v6, v0, v7, v5}, LY/AObserverS167S0200000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;LX/1IPJ;I)V

    invoke-virtual {v9, v8, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLZLLLL:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v6, LY/AObserverS201S0100000_35_I1;

    const/16 v5, 0x1e

    invoke-direct {v6, v7, v5}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLZZJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v6, LY/AObserverS185S0100000_18_I1;

    const/16 v5, 0x24

    invoke-direct {v6, v10, v5}, LY/AObserverS185S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v6, LY/AObserverS201S0100000_35_I1;

    const/16 v5, 0x20

    invoke-direct {v6, v0, v5}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLILZ:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    new-instance v5, LX/1C1C;

    invoke-direct {v5, v0, v7, v15}, LX/1C1C;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;LX/1IPJ;LX/03z4;)V

    invoke-static {v6, v15, v15, v5, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v2

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLLIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v5, LY/AObserverS201S0100000_35_I1;

    const/16 v2, 0x2c

    invoke-direct {v5, v0, v2}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_10
    const-class v8, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v7, 0x0

    move v10, v9

    move v11, v9

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    if-eqz v6, :cond_12

    new-instance v5, LX/0xji;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    move-object v4, v2

    :cond_11
    invoke-direct {v5, v4, v3}, LX/0xji;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLL:Ljava/lang/String;

    const-string v2, "shoot_enter_method"

    invoke-virtual {v4, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJZIJLIL:Ljava/lang/String;

    const-string v2, "shoot_enter_from"

    invoke-virtual {v4, v2, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_note"

    const/4 v2, 0x1

    invoke-virtual {v4, v2, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v3, "content_type"

    const-string v2, "text"

    invoke-virtual {v4, v3, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "content_source"

    const-string v2, "shoot_and_upload"

    invoke-virtual {v4, v3, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLF:Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v4}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZIZ(LX/0xji;LX/0AG4;)V

    :cond_12
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJJL:LX/1IPJ;

    if-eqz v1, :cond_13

    iget-object v4, v1, LX/1IPJ;->LLLFF:LX/034c;

    iget-object v6, v1, LX/1IPJ;->LLLFFI:Landroid/widget/FrameLayout;

    iget-object v5, v1, LX/1IPJ;->LLJLLL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v8

    new-instance v3, LX/0PuO;

    const/16 v9, 0x8

    invoke-direct/range {v3 .. v9}, LX/0PuO;-><init>(LX/034c;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;I)V

    :cond_13
    return-void

    :cond_14
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v7

    :goto_6
    const-string v6, "creation_id"

    invoke-virtual {v5, v6, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v6

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJZIJLIL:Ljava/lang/String;

    const-string v6, "enter_from"

    invoke-virtual {v5, v6, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "shoot_way"

    invoke-virtual {v5, v6, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v5, "shoot"

    invoke-static {v5, v6}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_15
    move-object v7, v15

    goto :goto_6

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_17
    const/4 v7, 0x1

    goto/16 :goto_3

    :cond_18
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LL:LX/1IOl;

    invoke-virtual {v5}, LX/1IOl;->getAvatarSizeDp()F

    move-result v5

    goto/16 :goto_2

    :cond_19
    new-instance v6, LY/ACListenerS288S0200000_35_I1;

    const/4 v5, 0x6

    invoke-direct {v6, v11, v0, v5}, LY/ACListenerS288S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_1

    :cond_1a
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_1b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
