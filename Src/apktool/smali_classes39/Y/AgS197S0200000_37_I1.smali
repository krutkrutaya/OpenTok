.class public LY/AgS197S0200000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AgS197S0200000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS197S0200000_37_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS197S0200000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1N1b;

    iget-object v1, p0, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/AgS197S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0O21;

    iget-object v0, v0, LX/0O21;->LJII:LX/1N1b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AgS197S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0O21;

    iput-object p1, v0, LX/0O21;->LJII:LX/1N1b;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    iget-object v0, p0, LY/AgS197S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0O21;

    iget-object v0, v0, LX/0O21;->LJIILLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/07WD;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1N1a;->LIZIZ:LX/1N1a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS197S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0O21;

    iget-object v2, v0, LX/0O21;->LJJI:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/0O21;->LJJII:LX/032X;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f1125fe

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    instance-of v0, p1, LX/1N1Y;

    if-eqz v0, :cond_2

    check-cast p1, LX/1N1Y;

    iget-boolean v0, p1, LX/1N1Y;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS197S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0O21;

    iget-object v0, v0, LX/0O21;->LJJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LY/AgS197S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0O21;

    invoke-virtual {v0, v4}, LX/0O21;->LJIIJ(LX/1N1b;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LY/AgS197S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0O21;

    invoke-virtual {v0, v4}, LX/0O21;->LJIIIZ([Ljava/lang/String;)LX/1N1b;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LY/AgS197S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0O21;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LX/0O21;->LIZ(LX/1N1b;Z)V

    iget-object v1, p0, LY/AgS197S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0O21;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v4}, LX/0O21;->LJIIIZ([Ljava/lang/String;)LX/1N1b;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_4
    const/4 v3, 0x1

    :cond_6
    sget-object v0, LX/1N1a;->LIZIZ:LX/1N1a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_a

    invoke-static {}, LX/0Jrr;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/0O21;->LIZLLL()LX/0O3x;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0O3x;->setLoading(Z)V

    goto :goto_2

    :cond_7
    iget-object v0, v1, LX/0O21;->LJIILLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Jrr;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0Jrr;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, v4

    goto :goto_3

    :cond_9
    move-object v1, p1

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, LX/0O21;->LJ()V

    goto :goto_2

    :cond_b
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public static final emit$1(LY/AgS197S0200000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p1

    check-cast v8, LX/1N1Q;

    move-object/from16 v4, p0

    iget-object v1, v4, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/05Kr;->element:Z

    iget-object v0, v4, LY/AgS197S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0O21;

    iget-object v0, v0, LX/0O21;->LJIIIIZZ:LX/1N1Q;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v4, LY/AgS197S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0O21;

    iget-object v0, v0, LX/0O21;->LJIILL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_14

    iget-object v1, v8, LX/1N1Q;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, LY/AgS197S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0O21;

    iput-object v8, v0, LX/0O21;->LJIIIIZZ:LX/1N1Q;

    iget-boolean v1, v8, LX/1N1Q;->LJ:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget-object v1, v8, LX/1N1Q;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v10, v0, LX/0O21;->LJIILL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v10, :cond_5

    const/4 v6, 0x1

    invoke-virtual {v10, v6}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setTranslated(Z)V

    iget-object v1, v0, LX/0O21;->LJJIFFI:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/072d;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/0O21;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v0, LX/0O21;->LJIJ:Z

    if-nez v1, :cond_2

    iget-object v5, v0, LX/0O21;->LJJII:LX/032X;

    if-eqz v5, :cond_2

    sget-object v1, LX/1N1Z;->LIZIZ:LX/1N1Z;

    invoke-virtual {v5, v1}, LX/032W;->setTranslationStateWithoutRefresh(LX/1N1b;)V

    :cond_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v5

    iget-object v1, v0, LX/0O21;->LJIILLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    check-cast v5, LX/03zI;

    invoke-virtual {v5, v1}, LX/03zI;->LIZIZ(Ljava/lang/String;)Z

    move-result v7

    invoke-virtual {v0}, LX/0O21;->LJI()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v7}, LX/07WD;->LIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v5, v0, LX/0O21;->LJIIZILJ:Landroid/content/Context;

    const v1, 0x7f1125fd

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_1
    iget-object v9, v0, LX/0O21;->LJFF:LX/0QnL;

    if-eqz v9, :cond_4

    iget-object v11, v8, LX/1N1Q;->LIZ:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v11, :cond_13

    iget-object v12, v8, LX/1N1Q;->LIZIZ:Ljava/util/List;

    if-eqz v12, :cond_12

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v15, v0, LX/0O21;->LJIIZILJ:Landroid/content/Context;

    iget-boolean v1, v0, LX/0O21;->LJIJ:Z

    xor-int/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v17, LX/0QnY;

    iget v7, v0, LX/0O21;->LJIILIIL:I

    iget v6, v0, LX/0O21;->LJIILJJIL:I

    iget-object v5, v0, LX/0O21;->LJIIL:Ljava/lang/String;

    iget-object v1, v0, LX/0O21;->LJIILLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    iget-object v1, v0, LX/0O21;->LJIILLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v2

    :cond_3
    move-object/from16 v17, v17

    move/from16 v18, v7

    move/from16 v19, v6

    move-object/from16 p0, v5

    move-object/from16 p2, v2

    invoke-direct/range {v17 .. v22}, LX/0QnY;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v9 .. v17}, LX/0QnL;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Landroid/content/Context;Ljava/lang/Boolean;LX/0QnY;)V

    :cond_4
    iget-object v0, v0, LX/0O21;->LJIIIZ:LX/0Nse;

    if-eqz v0, :cond_5

    invoke-interface {v0, v10}, LX/0Nse;->g10(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    :cond_5
    :goto_3
    iget-object v0, v4, LY/AgS197S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0O21;

    iput-boolean v3, v0, LX/0O21;->LJIJ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object/from16 p1, v2

    goto :goto_2

    :cond_7
    move-object v14, v2

    goto :goto_1

    :cond_8
    move-object v1, v2

    goto :goto_0

    :cond_9
    iget-object v9, v0, LX/0O21;->LJIILL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v9, :cond_5

    invoke-virtual {v9, v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setTranslated(Z)V

    iget-object v1, v0, LX/0O21;->LJIIIZ:LX/0Nse;

    if-eqz v1, :cond_a

    invoke-interface {v1, v9}, LX/0Nse;->KR0(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    :cond_a
    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-boolean v1, v0, LX/0O21;->LJIJ:Z

    if-nez v1, :cond_10

    iget-object v1, v0, LX/0O21;->LJFF:LX/0QnL;

    if-eqz v1, :cond_5

    new-instance v11, LX/0QnY;

    iget v12, v0, LX/0O21;->LJIILIIL:I

    iget v13, v0, LX/0O21;->LJIILJJIL:I

    iget-object v14, v0, LX/0O21;->LJIIL:Ljava/lang/String;

    iget-object v5, v0, LX/0O21;->LJIILLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_e

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v15

    :goto_4
    iget-object v0, v0, LX/0O21;->LJIILLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v16

    :goto_5
    invoke-direct/range {v11 .. v16}, LX/0QnY;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0QnL;->LIZ:LX/032X;

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/0O7g;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/0QnL;->LIZIZ:Landroid/content/Context;

    invoke-static {v9, v2, v2, v0, v3}, LX/0O7g;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v7

    invoke-static {v9}, LX/0QnO;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v14

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, LX/0QnL;->LIZJ()V

    invoke-virtual {v1}, LX/0QnL;->LIZLLL()V

    if-eqz v14, :cond_c

    iget-object v5, v1, LX/0QnL;->LIZ:LX/032X;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAliasAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAliasAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v6

    :cond_b
    const/4 v7, 0x0

    const/4 v10, 0x1

    move-object v8, v7

    invoke-virtual/range {v5 .. v11}, LX/032X;->LJJLIL(Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;ZLX/0QnY;)V

    :goto_6
    iget-object v0, v1, LX/0QnL;->LIZ:LX/032X;

    invoke-static {v0}, LX/0QnL;->LJ(LX/032X;)V

    goto/16 :goto_3

    :cond_c
    iget-object v5, v1, LX/0QnL;->LIZ:LX/032X;

    const/4 v8, 0x0

    move-object v6, v6

    move-object v9, v9

    move-object v11, v11

    move v10, v3

    invoke-virtual/range {v5 .. v11}, LX/032X;->LJJLIL(Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;ZLX/0QnY;)V

    goto :goto_6

    :cond_d
    move-object/from16 v16, v2

    goto :goto_5

    :cond_e
    move-object v15, v2

    goto :goto_4

    :cond_f
    new-instance v12, LX/1N1S;

    move-object v13, v1

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v18}, LX/1N1S;-><init>(LX/0QnL;ZLcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;LX/0QnY;Ljava/util/List;)V

    invoke-virtual {v1, v12}, LX/0QnL;->LJII(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :cond_10
    iget-object v1, v0, LX/0O21;->LJFF:LX/0QnL;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/0QnL;->LIZ:LX/032X;

    invoke-static {v1}, LX/0QnL;->LJ(LX/032X;)V

    :cond_11
    iget-object v0, v0, LX/0O21;->LJJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$10(LY/AgS197S0200000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0TAp;

    iget-object v0, p1, LX/0TAp;->LIZIZ:LX/0TAu;

    sget-object v1, LX/1Lwp;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0TAp;->LIZ:LX/0TAt;

    iget-boolean v0, v0, LX/0TAt;->LIZJ:Z

    if-eqz v0, :cond_2

    new-instance v2, LX/0ZU5;

    const-string v1, "facebook"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0ZU5;-><init>(Ljava/lang/String;Z)V

    sget-object v0, LX/1Lzd;->LIZJ:Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;->Ka3(LX/0ZU5;)V

    :cond_0
    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJJI()LX/0A3P;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x2

    invoke-interface {p0, v0, v1, v2}, LX/0A3P;->LIZLLL(IJ)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, LX/1Lzd;->LIZ:LX/1Lzd;

    iget-object v1, p0, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/AgS197S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Lzd;->LJFF(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/05XK;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f113e20

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method

.method public static final emit$11(LY/AgS197S0200000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0TAp;

    iget-object v0, p1, LX/0TAp;->LIZIZ:LX/0TAu;

    sget-object v1, LX/1Lwr;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0TAp;->LIZ:LX/0TAt;

    iget-boolean v0, v0, LX/0TAt;->LIZJ:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/0ZU5;

    const-string v1, "mlbb"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0ZU5;-><init>(Ljava/lang/String;Z)V

    sget-object v0, LX/1Lzd;->LIZJ:Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;->Ka3(LX/0ZU5;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, LX/1Lzd;->LIZ:LX/1Lzd;

    iget-object v1, p0, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/AgS197S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Lzd;->LJFF(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/05XK;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f113e20

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method

.method public static final emit$12(LY/AgS197S0200000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0TAp;

    iget-object v0, p1, LX/0TAp;->LIZIZ:LX/0TAu;

    sget-object v1, LX/1Lwc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0TAp;->LIZ:LX/0TAt;

    iget-boolean v0, v0, LX/0TAt;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;

    const/16 v0, 0x1ac

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    iget-object v1, p0, LY/AgS197S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0AGm;

    const/16 v0, 0x98

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(LX/0AGm;Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;

    const/16 v0, 0x1ad

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0TAp;->LIZ:LX/0TAt;

    iget-boolean v0, v0, LX/0TAt;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    iget-object v1, p0, LY/AgS197S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0AGm;

    const/16 v0, 0x97

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(LX/0AGm;Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;->LLJJJ:Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;

    const/16 v0, 0x1ab

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/0TAp;->LIZ:LX/0TAt;

    iget-boolean v0, v0, LX/0TAt;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;

    const/16 v0, 0x1aa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final bridge synthetic emit$2(LY/AgS197S0200000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    invoke-virtual {p0, p1, p2}, LY/AgS197S0200000_37_I1;->LIZIZ$0(Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final emit$3(LY/AgS197S0200000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/widget/container/NotificationWidgetContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/v2/widget/container/NotificationWidgetContainer;->fu()LX/1MQ9;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/widget/container/NotificationWidgetContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/v2/widget/container/NotificationWidgetContainer;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MPY;

    invoke-interface {v1, v0}, LX/1MQ9;->ze(LX/1MSd;)V

    :cond_0
    iget-object v0, p0, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/widget/container/NotificationWidgetContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/v2/widget/container/NotificationWidgetContainer;->fu()LX/1MQ9;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/1MQP;

    iget-object v0, p0, LY/AgS197S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationCreatorResultViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationCreatorResultViewModel;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, p0, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/widget/container/NotificationWidgetContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/v2/widget/container/NotificationWidgetContainer;->lu()LX/1MPP;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1MPP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->filterOptionList:Ljava/util/List;

    :goto_0
    invoke-direct {v2, v1, v0}, LX/1MQP;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v3, v2}, LX/1MQ9;->Rk(LX/1MQP;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final emit$4(LY/AgS197S0200000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    add-int/lit8 v6, v4, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Lm4;

    iget-boolean v0, v1, LX/1Lm4;->LIZ:Z

    if-eqz v0, :cond_6

    iget v0, v1, LX/1Lm4;->LIZJ:I

    if-lez v0, :cond_6

    invoke-interface {p1, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    if-ltz v4, :cond_3

    :goto_1
    iget-object v1, p0, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/fragment/ShareVideoPanelFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/fragment/ShareVideoPanelFragment;->LLJLIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/fragment/ShareVideoPanelFragment;->LLJJL:LX/03G6;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/fragment/ShareVideoPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/fragment/ShareVideoPanelFragment;->LLJJL:LX/03G6;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v3}, LX/03G6;->LJIILL(LX/0GOa;Z)V

    :cond_2
    iget-object v0, p0, LY/AgS197S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Lm4;

    iget-boolean v0, v1, LX/1Lm4;->LIZ:Z

    if-eqz v0, :cond_5

    iget v0, v1, LX/1Lm4;->LIZJ:I

    if-gtz v0, :cond_5

    goto :goto_2

    :cond_5
    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    move v4, v6

    goto :goto_0
.end method

.method public static final emit$5(LY/AgS197S0200000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0TBG;

    iget-object v0, p1, LX/0TBG;->LIZ:LX/0TAp;

    iget-object v0, v0, LX/0TAp;->LIZIZ:LX/0TAu;

    sget-object v1, LX/1Lw0;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p1, LX/0TBG;->LIZ:LX/0TAp;

    iget-object v0, v0, LX/0TAp;->LIZ:LX/0TAt;

    iget-boolean v0, v0, LX/0TAt;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

    iget-object v3, p0, LY/AgS197S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0AGm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Lvq;->LIZIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unknown platform: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    sget-object v2, LX/0AM2;->CONTACT:LX/0AM2;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0AM2;->FACEBOOK:LX/0AM2;

    :goto_0
    if-eqz v2, :cond_2

    iget-object v1, p0, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

    const-string v0, "auto"

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->vN(LX/0AM2;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$6(LY/AgS197S0200000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0TAp;

    iget-object v0, p1, LX/0TAp;->LIZIZ:LX/0TAu;

    sget-object v1, LX/1Lwl;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    iget-object v0, p1, LX/0TAp;->LIZ:LX/0TAt;

    iget-boolean v0, v0, LX/0TAt;->LIZJ:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/0ZU5;

    const-string v0, "contact"

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/0ZU5;-><init>(Ljava/lang/String;Z)V

    sget-object v0, LX/1Lzd;->LIZJ:Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;->Ka3(LX/0ZU5;)V

    :cond_0
    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJJI()LX/0A3P;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v4, v0, v1}, LX/0A3P;->LIZLLL(IJ)V

    sget-object v1, LX/0AJF;->LIZIZ:LX/0AJF;

    sget-object v0, LX/0AGm;->EMAIL:LX/0AGm;

    invoke-virtual {v1, v0}, LX/0AJF;->LIZJ(LX/0AGm;)LX/0CKX;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0CKX;->LJII(Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, LX/1Lzd;->LIZ:LX/1Lzd;

    iget-object v1, p0, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/AgS197S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Lzd;->LJFF(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/05XK;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f113e20

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method

.method public static final emit$7(LY/AgS197S0200000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0TAp;

    iget-object v0, p1, LX/0TAp;->LIZIZ:LX/0TAu;

    sget-object v1, LX/1LxK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0TAp;->LIZ:LX/0TAt;

    iget-boolean v0, v0, LX/0TAt;->LIZJ:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/0ZU5;

    const-string v1, "mlbb"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0ZU5;-><init>(Ljava/lang/String;Z)V

    sget-object v0, LX/1Lzd;->LIZJ:Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;->Ka3(LX/0ZU5;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, LX/1Lzd;->LIZ:LX/1Lzd;

    iget-object v1, p0, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/AgS197S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Lzd;->LJFF(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/05XK;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f113e20

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method

.method public static final emit$8(LY/AgS197S0200000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0TAp;

    iget-object v0, p1, LX/0TAp;->LIZIZ:LX/0TAu;

    sget-object v1, LX/1LxM;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p1, LX/0TAp;->LIZ:LX/0TAt;

    iget-boolean v0, v1, LX/0TAt;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0TAt;->LIZJ:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0ZU5;

    const-string v0, "mlbb"

    invoke-direct {v1, v0, v2}, LX/0ZU5;-><init>(Ljava/lang/String;Z)V

    sget-object v0, LX/1Lzd;->LIZJ:Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;->Ka3(LX/0ZU5;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v1, LX/0TAt;->LIZJ:Z

    if-nez v0, :cond_0

    sget-object v2, LX/1Lzd;->LIZ:LX/1Lzd;

    iget-object v1, p0, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/AgS197S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Lzd;->LJFF(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/05XK;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f113e20

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method

.method public static final emit$9(LY/AgS197S0200000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0TAp;

    iget-object v0, p1, LX/0TAp;->LIZIZ:LX/0TAu;

    sget-object v1, LX/1Lwn;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0TAp;->LIZ:LX/0TAt;

    iget-boolean v0, v0, LX/0TAt;->LIZJ:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/0ZU5;

    const-string v1, "mlbb"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0ZU5;-><init>(Ljava/lang/String;Z)V

    sget-object v0, LX/1Lzd;->LIZJ:Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;->Ka3(LX/0ZU5;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, LX/1Lzd;->LIZ:LX/1Lzd;

    iget-object v1, p0, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/AgS197S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Lzd;->LJFF(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/05XK;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f113e20

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ$0(Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Lma;

    if-eqz v0, :cond_5

    move-object v3, p2

    check-cast v3, LX/1Lma;

    iget v2, v3, LX/1Lma;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Lma;->LLJJIJIL:I

    :goto_0
    iget-object v1, v3, LX/1Lma;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/1Lma;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_6

    iget-object p1, v3, LX/1Lma;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;

    iget-object v0, p0, LY/AgS197S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Lmc;

    const/4 v1, 0x0

    invoke-virtual {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Za3(Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;LX/1Lmc;LX/1LmP;)V

    iget-object v0, p0, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIILIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIILIL:LX/040a;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLF:LX/1LmF;

    iget-object v0, v0, LX/1LmF;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1LmA;->CHUNK_COMPLETE:LX/1LmA;

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLF:LX/1LmF;

    iget-object v0, v0, LX/1LmF;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1LmA;->COMPLETE:LX/1LmA;

    if-ne v1, v0, :cond_2

    :cond_4
    iget-object v0, p0, LY/AgS197S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIZZ:LX/03Lb;

    if-eqz v0, :cond_0

    iput-object p1, v3, LX/1Lma;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    iput v4, v3, LX/1Lma;->LLJJIJIL:I

    invoke-interface {v0, v3}, LX/03LW;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v3, LX/1Lma;

    invoke-direct {v3, p0, p2}, LX/1Lma;-><init>(LY/AgS197S0200000_37_I1;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS197S0200000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS197S0200000_37_I1;

    invoke-static {v0, p1, p2}, LY/AgS197S0200000_37_I1;->emit$0(LY/AgS197S0200000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS197S0200000_37_I1;

    invoke-static {v0, p1, p2}, LY/AgS197S0200000_37_I1;->emit$1(LY/AgS197S0200000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS197S0200000_37_I1;

    invoke-static {v0, p1, p2}, LY/AgS197S0200000_37_I1;->emit$2(LY/AgS197S0200000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS197S0200000_37_I1;

    invoke-static {v0, p1, p2}, LY/AgS197S0200000_37_I1;->emit$3(LY/AgS197S0200000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS197S0200000_37_I1;

    invoke-static {v0, p1, p2}, LY/AgS197S0200000_37_I1;->emit$4(LY/AgS197S0200000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS197S0200000_37_I1;

    invoke-static {v0, p1, p2}, LY/AgS197S0200000_37_I1;->emit$5(LY/AgS197S0200000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS197S0200000_37_I1;

    invoke-static {v0, p1, p2}, LY/AgS197S0200000_37_I1;->emit$6(LY/AgS197S0200000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS197S0200000_37_I1;

    invoke-static {v0, p1, p2}, LY/AgS197S0200000_37_I1;->emit$7(LY/AgS197S0200000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS197S0200000_37_I1;

    invoke-static {v0, p1, p2}, LY/AgS197S0200000_37_I1;->emit$8(LY/AgS197S0200000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AgS197S0200000_37_I1;

    invoke-static {v0, p1, p2}, LY/AgS197S0200000_37_I1;->emit$9(LY/AgS197S0200000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AgS197S0200000_37_I1;

    invoke-static {v0, p1, p2}, LY/AgS197S0200000_37_I1;->emit$10(LY/AgS197S0200000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AgS197S0200000_37_I1;

    invoke-static {v0, p1, p2}, LY/AgS197S0200000_37_I1;->emit$11(LY/AgS197S0200000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AgS197S0200000_37_I1;

    invoke-static {v0, p1, p2}, LY/AgS197S0200000_37_I1;->emit$12(LY/AgS197S0200000_37_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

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
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
