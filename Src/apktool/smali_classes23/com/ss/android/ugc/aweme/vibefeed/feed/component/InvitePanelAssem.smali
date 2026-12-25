.class public Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# instance fields
.field public LL:LX/02Ko;

.field public LLJJIJI:Landroid/widget/ImageView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Landroid/widget/LinearLayout;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/031L;

.field public LLJJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJJJJIL:LX/039t;

.field public LLJJJJLIIL:LX/039t;

.field public final LLJJL:LX/07UB;

.field public final LLJJLIIIJLLLLLLLZ:LX/055q;

.field public LLJL:LX/0mPg;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    const/16 v0, 0x160

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedEntranceViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x3fe

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/03e4;I)V

    new-instance v8, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v9, LX/0AEL;

    invoke-direct {v9, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJJL:LX/07UB;

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;

    new-instance v1, LX/05A1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJJLIIIJLLLLLLLZ:LX/055q;

    sget-object v0, LX/0mPg;->INVITE:LX/0mPg;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJL:LX/0mPg;

    return-void
.end method


# virtual methods
.method public final Ts(Z)V
    .locals 5

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->LJ()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJL:LX/0mPg;

    sget-object v0, LX/0mPg;->INTRODUCTION:LX/0mPg;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->Xs()Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;->getConversationId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->Xs()Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;->getFeedId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->Xs()Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;->getMutualFeedScene()LX/0mO0;

    move-result-object v2

    const-string v1, "feed_intro"

    const-string v0, "got_it"

    invoke-static {v4, v3, v1, v0, v2}, LX/0mPL;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0mO0;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->Xs()Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJL:LX/0mPg;

    invoke-static {v1, v0, p1}, LX/0mPL;->LIZ(Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;LX/0mPg;Z)V

    return-void
.end method

.method public final Us(Z)V
    .locals 11

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->Ts(Z)V

    new-instance v2, LX/0mNd;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->Xs()Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;->getMutualFeedScene()LX/0mO0;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->Xs()Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;->getEntranceType()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->Xs()Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;->getToUserId()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->Xs()Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;->getConversationId()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    const/16 v10, 0x84

    invoke-direct/range {v2 .. v10}, LX/0mNd;-><init>(LX/0mO0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v1, v2}, LX/0mNc;->LIZ(Landroid/content/Context;LX/0mNd;)V

    :cond_0
    return-void
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJJLIIIJLLLLLLLZ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;

    return-object v0
.end method

.method public final Ys(Landroid/content/Context;)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    move-object/from16 v5, p1

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJL:LX/0mPg;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->Xs()Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0mPo;->LIZJ(Landroid/content/Context;LX/0mPg;Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJL:LX/0mPg;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->Xs()Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0mPo;->LIZ(Landroid/content/Context;LX/0mPg;Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;)Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v2, 0x1

    const/4 v1, 0x0

    if-ltz v2, :cond_8

    check-cast v8, LX/0mPw;

    const/4 v10, 0x1

    if-nez v2, :cond_7

    const/4 v9, 0x1

    :goto_1
    const v0, 0x7f0d0015

    invoke-static {v5, v0, v1}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0a0b5a

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0603fa

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    iget v0, v8, LX/0mPw;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, v8, LX/0mPw;->LIZIZ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_3
    const v0, 0x7f0a0b5c

    const v2, 0x7f0a0b5b

    if-eqz v10, :cond_4

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603f7

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v8, LX/0mPw;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v19, 0x1d

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v18, v4

    invoke-static/range {v13 .. v19}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :goto_5
    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0602e3

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v8, LX/0mPw;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    if-nez v9, :cond_1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v6, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v11

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_6

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_9
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_7

    :cond_c
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJJJIL:LX/031L;

    if-eqz v2, :cond_e

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJL:LX/0mPg;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->Xs()Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0mPo;->LIZIZ(Landroid/content/Context;LX/0mPg;Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJL:LX/0mPg;

    sget-object v0, LX/0mPg;->INVITE_GAP:LX/0mPg;

    if-ne v1, v0, :cond_d

    invoke-virtual {v2, v4}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_d
    new-instance v1, LY/ACListenerS80S0200000_21_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v2, v3, v0}, LY/ACListenerS80S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_e
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2f58

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJL:LX/0mPg;

    sget-object v0, LX/0mPg;->INTRODUCTION:LX/0mPg;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->Xs()Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->Xs()Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;->getFeedId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->Xs()Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;->getMutualFeedScene()LX/0mO0;

    move-result-object v1

    const-string v0, "feed_intro"

    invoke-static {v3, v2, v0, v1}, LX/0mPL;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0mO0;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->Xs()Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJL:LX/0mPg;

    invoke-static {v1, v0}, LX/0mPL;->LIZIZ(Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;LX/0mPg;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 39

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    invoke-super {v0, v2}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v1, 0x7f0a3d3c

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v1, 0x7f0a3d44

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/02Ko;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LL:LX/02Ko;

    const v1, 0x7f0a3d3a

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJJIJI:Landroid/widget/ImageView;

    const v1, 0x7f0a3d4a

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x7f0a3d3e

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJJIJIL:Landroid/widget/LinearLayout;

    const v1, 0x7f0a0e2e

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJJJ:Landroid/view/View;

    const v1, 0x7f0a3d2f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJJJIL:LX/031L;

    const v1, 0x7f0a9c08

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v1, 0x7f0a9c01

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/039t;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJJJJJIL:LX/039t;

    const v1, 0x7f0a9c02

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/039t;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJJJJLIIL:LX/039t;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    if-eqz v1, :cond_0

    invoke-virtual {v1, v7}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_0
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v1, 0x1

    if-eqz v6, :cond_1

    new-instance v5, LX/0BWm;

    invoke-direct {v5}, LX/0BWm;-><init>()V

    new-array v4, v1, [LX/0FJZ;

    new-instance v3, LX/0K7N;

    invoke-direct {v3}, LX/0K7N;-><init>()V

    invoke-virtual {v3}, LX/0K7N;->LIZLLL()V

    const v1, 0x7f0103d4

    iput v1, v3, LX/0K7N;->LIZJ:I

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x48d

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;I)V

    invoke-virtual {v3, v2}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v3, v4, v7

    invoke-virtual {v5, v4}, LX/0BWm;->LJ([LX/0FJZ;)V

    invoke-virtual {v6, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->Xs()Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;->getPanelType()LX/0mPg;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJL:LX/0mPg;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, LX/0mQ7;->LIZ(Z)LX/02xh;

    move-result-object v3

    invoke-static {v2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting;->LIZ()Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting$Config;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting$Config;->invitePanelTopDarkPicUrl:Ljava/lang/String;

    :goto_0
    invoke-static {v3, v1}, LX/0mPc;->LJFF(LX/02xh;Ljava/lang/String;)LX/0961;

    move-result-object v3

    sget-object v1, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v1, v3, LX/0961;->LJJ:LX/0DFR;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v1, v3, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v1, LX/0mPs;

    invoke-direct {v1, v0, v2}, LX/0mPs;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;Landroid/content/Context;)V

    invoke-virtual {v3, v1}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    invoke-static {}, LX/08kL;->LIZJ()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->Xs()Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;->getMutualFeedScene()LX/0mO0;

    move-result-object v1

    invoke-virtual {v1}, LX/0mO0;->isGroup()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, LX/04Ac;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1, v2}, LX/060E;->LJIILJJIL(FLandroid/content/Context;)I

    move-result v4

    int-to-float v1, v4

    const v3, 0x3f184985

    mul-float v6, v1, v3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v20

    sget-object v3, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->Xs()Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;->getToUserId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v5}, LX/0D4N;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v5

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "initPanelAvatarLocation: screenWidth:"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " imageViewHeight:"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v12, 0x20

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "InvitePanelAssem"

    invoke-static {v3, v7}, LX/0mQY;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v19, 0x3e8a3d71    # 0.27f

    const/16 v3, 0x177

    const/high16 v18, 0x3e800000    # 0.25f

    const-wide v14, 0x3fc5c28f5c28f5c3L    # 0.17

    const/16 v9, 0x30

    const v17, 0x7f060210

    const v16, 0x7f0603a2

    if-ge v4, v3, :cond_9

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJJJJJIL:LX/039t;

    const/16 v10, 0x18

    if-eqz v7, :cond_8

    invoke-virtual {v7, v9}, LX/039t;->setSize(I)V

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    new-instance v4, LX/0EAq;

    invoke-direct {v4}, LX/0EAq;-><init>()V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/0EAq;->LJ:Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iput v3, v4, LX/0EAq;->LIZ:F

    invoke-virtual {v4, v2}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v3

    invoke-static {v8, v3}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    mul-float v18, v18, v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    float-to-double v3, v6

    mul-double/2addr v3, v14

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v3, 0x30

    const/16 v23, 0x0

    const/16 v36, 0x10

    move-object/from16 v30, v7

    move-object/from16 v34, v33

    move/from16 v35, v23

    invoke-static/range {v30 .. v36}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    :goto_1
    invoke-static {v4}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v22

    const/16 v24, 0x0

    const/16 v32, 0x3de

    move-object/from16 v21, v7

    move-object/from16 v25, v24

    move/from16 v26, v23

    move/from16 v27, v23

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move/from16 v30, v23

    move-object/from16 v31, v24

    invoke-static/range {v21 .. v32}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :goto_2
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJJJJLIIL:LX/039t;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v3}, LX/039t;->setSize(I)V

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v4, LX/0EAq;

    invoke-direct {v4}, LX/0EAq;-><init>()V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/0EAq;->LJ:Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iput v3, v4, LX/0EAq;->LIZ:F

    invoke-virtual {v4, v2}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v3

    invoke-static {v5, v3}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    mul-float v1, v1, v19

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    float-to-double v3, v6

    mul-double/2addr v3, v14

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const/4 v9, 0x0

    const/16 v38, 0x10

    move-object/from16 v32, v7

    move-object/from16 v34, v33

    move/from16 v37, v9

    invoke-static/range {v32 .. v38}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    if-eqz v20, :cond_6

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v18, 0x3de

    move-object v11, v10

    move v12, v9

    move v13, v9

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v9

    move-object/from16 v17, v10

    invoke-static/range {v7 .. v18}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :cond_3
    :goto_4
    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->Ys(Landroid/content/Context;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJL:LX/0mPg;

    sget-object v1, LX/0mPg;->INTRODUCTION:LX/0mPg;

    if-eq v2, v1, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJJJIL:LX/031L;

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/031L;->setLoading(Z)V

    :cond_4
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJJL:LX/07UB;

    invoke-virtual {v1}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedEntranceViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->Xs()Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;->getToUserId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->Xs()Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;->getConversationId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->Xs()Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedInviteParam;->getMutualFeedScene()LX/0mO0;

    move-result-object v5

    new-instance v7, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v1, 0x2a7

    invoke-direct {v7, v0, v1}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;I)V

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedEntranceViewModel;->FH2(Ljava/lang/String;Ljava/lang/String;LX/0mO0;ZLkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_8
    const/16 v3, 0x30

    goto/16 :goto_2

    :cond_9
    const/16 v13, 0x30

    const/16 v3, 0x1ac

    const-wide v10, 0x3fc999999999999aL    # 0.2

    if-ge v4, v3, :cond_d

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJJJJJIL:LX/039t;

    const/16 v8, 0x38

    const/16 v12, 0x1c

    if-eqz v7, :cond_a

    invoke-virtual {v7, v8}, LX/039t;->setSize(I)V

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    new-instance v4, LX/0EAq;

    invoke-direct {v4}, LX/0EAq;-><init>()V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/0EAq;->LJ:Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iput v3, v4, LX/0EAq;->LIZ:F

    invoke-virtual {v4, v2}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v3

    invoke-static {v9, v3}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    mul-float v18, v18, v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    float-to-double v3, v6

    mul-double/2addr v3, v14

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v23, 0x0

    const/16 v36, 0x10

    move-object/from16 v30, v7

    move-object/from16 v34, v33

    move/from16 v35, v23

    invoke-static/range {v30 .. v36}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    :goto_5
    invoke-static {v3}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v22

    const/16 v24, 0x0

    const/16 v32, 0x3de

    move-object/from16 v21, v7

    move-object/from16 v25, v24

    move/from16 v26, v23

    move/from16 v27, v23

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move/from16 v30, v23

    move-object/from16 v31, v24

    invoke-static/range {v21 .. v32}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :cond_a
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJJJJLIIL:LX/039t;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v8}, LX/039t;->setSize(I)V

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v4, LX/0EAq;

    invoke-direct {v4}, LX/0EAq;-><init>()V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/0EAq;->LJ:Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iput v3, v4, LX/0EAq;->LIZ:F

    invoke-virtual {v4, v2}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v3

    invoke-static {v5, v3}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    mul-float v1, v1, v19

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    float-to-double v3, v6

    mul-double/2addr v3, v10

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const/4 v9, 0x0

    const/16 v38, 0x10

    move-object/from16 v32, v7

    move-object/from16 v34, v33

    move/from16 v37, v9

    invoke-static/range {v32 .. v38}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    if-eqz v20, :cond_b

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v18, 0x3de

    move-object v11, v10

    move v12, v9

    move v13, v9

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v9

    move-object/from16 v17, v10

    invoke-static/range {v7 .. v18}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_d
    const/16 v3, 0x2d0

    if-ge v4, v3, :cond_11

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJJJJJIL:LX/039t;

    const/16 v8, 0x40

    if-eqz v7, :cond_10

    invoke-virtual {v7, v8}, LX/039t;->setSize(I)V

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    new-instance v4, LX/0EAq;

    invoke-direct {v4}, LX/0EAq;-><init>()V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/0EAq;->LJ:Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iput v3, v4, LX/0EAq;->LIZ:F

    invoke-virtual {v4, v2}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v3

    invoke-static {v9, v3}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    mul-float v18, v18, v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    float-to-double v3, v6

    mul-double/2addr v3, v14

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v23, 0x0

    const/16 v9, 0x20

    const/16 v36, 0x10

    move-object/from16 v30, v7

    move-object/from16 v34, v33

    move/from16 v35, v23

    invoke-static/range {v30 .. v36}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    :goto_7
    invoke-static {v3}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v22

    const/16 v24, 0x0

    const/16 v32, 0x3de

    move-object/from16 v21, v7

    move-object/from16 v25, v24

    move/from16 v26, v23

    move/from16 v27, v23

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move/from16 v30, v23

    move-object/from16 v31, v24

    invoke-static/range {v21 .. v32}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :goto_8
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJJJJLIIL:LX/039t;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v8}, LX/039t;->setSize(I)V

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v4, LX/0EAq;

    invoke-direct {v4}, LX/0EAq;-><init>()V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/0EAq;->LJ:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iput v3, v4, LX/0EAq;->LIZ:F

    invoke-virtual {v4, v2}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v3

    invoke-static {v5, v3}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    mul-float v1, v1, v19

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    float-to-double v3, v6

    mul-double/2addr v3, v10

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const/4 v9, 0x0

    const/16 v38, 0x10

    move-object/from16 v32, v7

    move-object/from16 v34, v33

    move/from16 v37, v9

    invoke-static/range {v32 .. v38}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    if-eqz v20, :cond_e

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    :goto_9
    invoke-static {v1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v18, 0x3de

    move-object v11, v10

    move v12, v9

    move v13, v9

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v9

    move-object/from16 v17, v10

    invoke-static/range {v7 .. v18}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_4

    :cond_e
    const/4 v1, 0x0

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_10
    const/16 v9, 0x20

    goto/16 :goto_8

    :cond_11
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJJJJJIL:LX/039t;

    const/16 v3, 0x60

    if-eqz v7, :cond_14

    invoke-virtual {v7, v3}, LX/039t;->setSize(I)V

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    new-instance v4, LX/0EAq;

    invoke-direct {v4}, LX/0EAq;-><init>()V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/0EAq;->LJ:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iput v3, v4, LX/0EAq;->LIZ:F

    invoke-virtual {v4, v2}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v3

    invoke-static {v8, v3}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    mul-float v18, v18, v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    float-to-double v3, v6

    mul-double/2addr v3, v14

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v23, 0x0

    const/16 v3, 0x60

    const/16 v36, 0x10

    move-object/from16 v30, v7

    move-object/from16 v34, v33

    move/from16 v35, v23

    invoke-static/range {v30 .. v36}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    :goto_a
    invoke-static {v4}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v22

    const/16 v24, 0x0

    const/16 v32, 0x3de

    move-object/from16 v21, v7

    move-object/from16 v25, v24

    move/from16 v26, v23

    move/from16 v27, v23

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move/from16 v30, v23

    move-object/from16 v31, v24

    invoke-static/range {v21 .. v32}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :goto_b
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJJJJLIIL:LX/039t;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v3}, LX/039t;->setSize(I)V

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v4, LX/0EAq;

    invoke-direct {v4}, LX/0EAq;-><init>()V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/0EAq;->LJ:Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iput v3, v4, LX/0EAq;->LIZ:F

    invoke-virtual {v4, v2}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v3

    invoke-static {v5, v3}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    mul-float v1, v1, v19

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    float-to-double v3, v6

    mul-double/2addr v3, v10

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const/4 v9, 0x0

    const/16 v38, 0x10

    move-object/from16 v32, v7

    move-object/from16 v34, v33

    move/from16 v37, v9

    invoke-static/range {v32 .. v38}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    if-eqz v20, :cond_12

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    :goto_c
    invoke-static {v1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v18, 0x3de

    move-object v11, v10

    move v12, v9

    move v13, v9

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v9

    move-object/from16 v17, v10

    invoke-static/range {v7 .. v18}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_4

    :cond_12
    const/4 v1, 0x0

    goto :goto_c

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_14
    const/16 v3, 0x60

    goto/16 :goto_b

    :cond_15
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJJJJJIL:LX/039t;

    const/16 v3, 0x8

    if-eqz v1, :cond_16

    invoke-static {v1, v3}, LX/00fM;->LLLLJ(LX/039t;I)V

    :cond_16
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/InvitePanelAssem;->LLJJJJLIIL:LX/039t;

    if-eqz v1, :cond_3

    invoke-static {v1, v3}, LX/00fM;->LLLLJ(LX/039t;I)V

    goto/16 :goto_4

    :cond_17
    invoke-static {}, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting;->LIZ()Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting$Config;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting$Config;->invitePanelTopLightPicUrl:Ljava/lang/String;

    goto/16 :goto_0
.end method
