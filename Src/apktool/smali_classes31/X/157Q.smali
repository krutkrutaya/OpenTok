.class public final LX/157Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/157Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/157Q;

    invoke-direct {v0}, LX/157Q;-><init>()V

    sput-object v0, LX/157Q;->LIZ:LX/157Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return v3

    :cond_0
    const-string v0, "click_bottom_radio_subpage_push_cell"

    invoke-static {p0, v0}, LX/157w;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->itemId:Ljava/lang/String;

    invoke-static {v0}, LX/157w;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->itemId:Ljava/lang/String;

    invoke-static {p0, v0}, LX/157w;->LJ(Landroid/content/Context;Ljava/lang/String;)V

    return v2

    :cond_2
    return v3
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;Landroid/view/LayoutInflater;ZZLkotlin/jvm/functions/Function1;)LX/153U;
    .locals 22

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v13

    move-object/from16 v14, p0

    iget v0, v14, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->actionType:I

    const/4 v7, 0x0

    const/16 v5, 0xa

    if-ne v0, v5, :cond_18

    new-instance v12, LX/1587;

    move/from16 v0, p3

    invoke-direct {v12, v0}, LX/1587;-><init>(Z)V

    :goto_0
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->selectSubPage:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPage;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPage;->options:Ljava/util/List;

    :goto_1
    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_0
    iget v0, v14, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->actionType:I

    if-ne v0, v5, :cond_15

    invoke-static {v13}, LX/157w;->LIZLLL(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    :cond_1
    :goto_2
    iget v0, v14, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->actionType:I

    if-ne v0, v5, :cond_14

    const v0, 0x7f0d2fe8

    :goto_3
    invoke-static {v0, v1, v7}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    instance-of v0, v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_12

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_13

    const v0, 0x7f0a68b2

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/032S;

    const v0, 0x7f0a88d3

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/navigation/TuxNavBar;

    const v0, 0x7f0a2047

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    :goto_4
    iget v0, v14, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->actionType:I

    if-ne v0, v5, :cond_f

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->itemId:Ljava/lang/String;

    const-string v0, "in_app_im_voice_call_push"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f11361e

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f11361d

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz v6, :cond_d

    new-instance v8, LX/153U;

    invoke-direct {v8, v6}, LX/153U;-><init>(LX/032S;)V

    :goto_6
    if-eqz v10, :cond_3

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object v9, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v10, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    :cond_3
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    if-nez p2, :cond_c

    iget v0, v14, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->actionType:I

    if-eq v0, v5, :cond_c

    const v5, 0x7f06000f

    :goto_7
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    :cond_4
    if-eqz v10, :cond_5

    iget v0, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v10, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    invoke-virtual {v10, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v8}, LX/153U;->LJ()V

    :cond_6
    move-object/from16 v15, p4

    if-eqz v11, :cond_7

    new-instance v0, LX/0QwJ;

    invoke-direct {v0, v3}, LX/0QwJ;-><init>(Z)V

    iget-object v7, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v11, v7, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    if-eqz v12, :cond_7

    new-instance v1, LY/ADListenerS309S0200000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v15, v12, v0}, LY/ADListenerS309S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v7, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    :cond_7
    new-instance v6, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x1a

    invoke-direct {v6, v7, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V

    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->itemId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->selectField:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;

    if-eqz v8, :cond_a

    new-instance v2, LX/158O;

    sget-object v0, LX/157Q;->LIZ:LX/157Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v3, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;->fieldValue:I

    if-ne v5, v0, :cond_9

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;->selectFieldValue:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    :goto_a
    new-instance v0, LX/157O;

    move-object v13, v13

    move-object v11, v11

    move-object v8, v8

    move-object v12, v12

    move-object/from16 v21, v8

    move-object/from16 p0, v15

    move-object/from16 p1, v3

    move-object/from16 p3, v12

    move-object/from16 p4, v6

    move-object/from16 v20, v11

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/157O;-><init>(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;LX/153U;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;ZLX/1587;Lkotlin/jvm/internal/AwS519S0100000_29_I1;)V

    invoke-direct {v2, v3, v1, v0}, LX/158O;-><init>(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;ZLX/157O;)V

    invoke-virtual {v8, v2}, LX/153U;->LIZ(LX/1529;)V

    :goto_b
    move-object v8, v8

    move-object v13, v13

    move-object v11, v11

    move-object v12, v12

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    goto :goto_a

    :cond_a
    move-object v13, v13

    move-object v12, v12

    move-object v11, v11

    move-object v8, v8

    goto :goto_b

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    const v5, 0x7f0603ac

    goto/16 :goto_7

    :cond_d
    move-object v8, v7

    goto/16 :goto_6

    :cond_e
    const v0, 0x7f113621

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f113620

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_f
    new-instance v1, Lkotlin/Pair;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->display:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItemDisplay;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItemDisplay;->title:Ljava/lang/String;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->selectSubPage:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPage;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPage;->description:Ljava/lang/String;

    if-nez v0, :cond_11

    :cond_10
    const-string v0, ""

    :cond_11
    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_12
    move-object v11, v7

    :cond_13
    move-object v6, v7

    move-object v10, v7

    move-object v8, v7

    goto/16 :goto_4

    :cond_14
    const v0, 0x7f0d1e36

    goto/16 :goto_3

    :cond_15
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->selectSubPage:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPage;

    if-eqz v0, :cond_16

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPage;->options:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_16
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_2

    :cond_17
    move-object v0, v7

    goto/16 :goto_1

    :cond_18
    move-object v12, v7

    goto/16 :goto_0

    :cond_19
    if-eqz v10, :cond_1a

    new-instance v3, LX/0BWm;

    invoke-direct {v3}, LX/0BWm;-><init>()V

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object v9, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/0BWm;->LIZJ:LX/0FaO;

    const/4 v0, 0x1

    new-array v2, v0, [LX/0FJZ;

    new-instance v1, LX/0K7N;

    invoke-direct {v1}, LX/0K7N;-><init>()V

    invoke-virtual {v1}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v1, LX/0K7N;->LIZJ:I

    new-instance v0, LX/157P;

    invoke-direct {v0, v6}, LX/157P;-><init>(Lkotlin/jvm/internal/AwS519S0100000_29_I1;)V

    iput-object v0, v1, LX/0FJZ;->LIZ:LX/0KLD;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    invoke-virtual {v10, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_1a
    if-eqz v7, :cond_1b

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "BottomRadiosSubPagePushUnit"

    invoke-virtual {v7, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1b
    return-object v8
.end method
