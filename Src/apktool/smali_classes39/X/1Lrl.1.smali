.class public final LX/1Lrl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:F


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;ZJZF)V
    .locals 0

    iput-object p1, p0, LX/1Lrl;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    iput-boolean p2, p0, LX/1Lrl;->LLJJIJI:Z

    iput-wide p3, p0, LX/1Lrl;->LLJJIJIIJIL:J

    iput-boolean p5, p0, LX/1Lrl;->LLJJIJIL:Z

    iput p6, p0, LX/1Lrl;->LLJJJ:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 39

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Lrl;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    iget-boolean v9, v1, LX/1Lrl;->LLJJIJI:Z

    iget-wide v4, v1, LX/1Lrl;->LLJJIJIIJIL:J

    iget-boolean v8, v1, LX/1Lrl;->LLJJIJIL:Z

    iget v1, v1, LX/1Lrl;->LLJJJ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v37

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->a7()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->a7()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->t6(Landroid/text/Layout;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->p7()Z

    move-result v1

    const/4 v7, -0x1

    const-string v2, ""

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->h6()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/1Ls3;->LIZ(Ljava/util/Map;)I

    move-result v13

    if-eq v13, v7, :cond_2

    new-instance v10, LX/1Lrd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->R6()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->getEnterFrom()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    move-object v11, v2

    :cond_1
    invoke-static {v3}, LX/1Ls3;->LIZIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    :goto_0
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v15

    :goto_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->X6()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/1LnR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    :goto_2
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v18

    :goto_3
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLFZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/08MU;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v22

    :goto_4
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/08MU;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v23

    :goto_5
    const-string v1, "is_first_screen"

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v1, "1"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_6
    invoke-static {v1}, LX/1MWG;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->Y6()Ljava/lang/Long;

    move-result-object v26

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->getTabName()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->qP0()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->I6()Ljava/lang/Long;

    move-result-object v30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->J6()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->G6()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->L6()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->K6()Ljava/lang/String;

    move-result-object v34

    long-to-int v3, v4

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_7
    const/4 v1, 0x2

    invoke-static {v1, v0}, LX/1Lu3;->LIZIZ(ILjava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move/from16 v29, v9

    move/from16 v35, v8

    move/from16 v36, v3

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v38}, LX/1Lrd;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;ILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IIILjava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Float;Ljava/lang/Boolean;)V

    invoke-static {v10}, LX/0u8c;->LIZ(LX/0NAq;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_7

    :cond_4
    const/4 v1, 0x0

    goto :goto_6

    :cond_5
    const/16 v23, 0x0

    goto :goto_5

    :cond_6
    const/16 v22, 0x0

    goto/16 :goto_4

    :cond_7
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->p7()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v13

    :goto_8
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLILZLLLI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/ability/FirstScreenCheckingAbility;

    if-eqz v1, :cond_16

    invoke-interface {v1, v13}, Lcom/ss/android/ugc/aweme/explore/ability/FirstScreenCheckingAbility;->tX1(I)Z

    move-result v24

    :goto_9
    new-instance v10, LX/1Lrd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->R6()Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->getEnterFrom()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_d

    :cond_c
    move-object v11, v2

    :cond_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->p6()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    :goto_a
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_14

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v15

    :goto_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->X6()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_13

    iget-object v2, v1, LX/1LnR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    :goto_c
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v18

    :goto_d
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLFZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/08MU;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v22

    :goto_e
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/08MU;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v23

    :goto_f
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LnR;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_10
    invoke-static {v1}, LX/1MWG;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->Y6()Ljava/lang/Long;

    move-result-object v26

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->getTabName()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->qP0()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->I6()Ljava/lang/Long;

    move-result-object v30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->J6()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->G6()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->L6()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->K6()Ljava/lang/String;

    move-result-object v34

    long-to-int v3, v4

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_11
    const/4 v1, 0x2

    invoke-static {v1, v0}, LX/1Lu3;->LIZIZ(ILjava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move/from16 v29, v9

    move/from16 v35, v8

    move/from16 v36, v3

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v38}, LX/1Lrd;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;ILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IIILjava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Float;Ljava/lang/Boolean;)V

    invoke-static {v10}, LX/0u8c;->LIZ(LX/0NAq;)V

    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_11

    :cond_f
    const/4 v1, 0x0

    goto :goto_10

    :cond_10
    const/16 v23, 0x0

    goto :goto_f

    :cond_11
    const/16 v22, 0x0

    goto :goto_e

    :cond_12
    const/16 v18, 0x0

    goto/16 :goto_d

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_14
    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_16
    const/16 v24, 0x0

    goto/16 :goto_9

    :cond_17
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLII:Ljava/util/Map;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/1Ls3;->LIZ(Ljava/util/Map;)I

    move-result v13

    if-eq v13, v7, :cond_18

    goto/16 :goto_8

    :cond_18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v13

    goto/16 :goto_8
.end method

.method public final run()V
    .locals 3

    const-string v2, "ExploreFeedCell@544c.onClick$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Lrl;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
