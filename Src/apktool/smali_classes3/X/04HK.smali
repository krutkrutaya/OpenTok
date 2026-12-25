.class public final LX/04HK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Landroidx/fragment/app/FragmentManager;)Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Landroidx/fragment/app/Fragment;

    const-string v0, "TakoSevenSheetFragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "TakoSheetFragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIILIIL:LX/04HK;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0}, LX/04HK;->LIZIZ(Landroidx/fragment/app/FragmentManager;)Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ()V
    .locals 5

    sget-boolean v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0JRk;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0JRk;-><init>(LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    invoke-static {}, LX/04HK;->LJIIIZ()V

    invoke-static {}, LX/04HK;->LJIIIIZZ()V

    invoke-static {}, LX/04HK;->LJII()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIJJ:Z

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "0"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ()V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    sput-boolean v2, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJJ:Z

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIJJLI:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIJJLI:Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIL:Ljava/lang/String;

    sget-object v0, LX/0JRs;->LIZ:LX/0JRs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JRs;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0JT7;->LIZ:LX/0JT7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JT7;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {}, LX/03j7;->LJ()V

    sget-object v1, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    new-instance v0, LX/0JSn;

    invoke-direct {v0, v2}, LX/0JSn;-><init>(Z)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    new-instance v0, LX/0JSp;

    invoke-direct {v0, v2}, LX/0JSp;-><init>(Z)V

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LJIJ(LX/03lp;)V

    return-void
.end method

.method public static LJII()V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIILL:Z

    if-nez v0, :cond_2

    sget-boolean v0, LX/0JRe;->LIZ:Z

    const-string/jumbo v1, "stage_init"

    sget-boolean v0, LX/0JRe;->LIZ:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0JRe;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/0JRg;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0JVe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    sput-object v0, LX/0JVB;->LJFF:Ljava/util/List;

    :cond_0
    const-string/jumbo v1, "stage_create_api"

    sget-boolean v0, LX/0JRe;->LIZ:Z

    invoke-static {v1, v2, v3, v0}, LX/0JRe;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    sput-boolean v3, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIILL:Z

    :cond_2
    return-void
.end method

.method public static LJIIIIZZ()V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIILJJIL:Z

    if-nez v0, :cond_2

    sget-boolean v0, LX/0JRe;->LIZ:Z

    const-string/jumbo v1, "stage_init"

    sget-boolean v0, LX/0JRe;->LIZ:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0JRe;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/0JRg;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GpM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v0, :cond_0

    sput-object v0, LX/0JVB;->LJ:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    :cond_0
    const-string/jumbo v1, "stage_create_api"

    sget-boolean v0, LX/0JRe;->LIZ:Z

    invoke-static {v1, v2, v3, v0}, LX/0JRe;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    sput-boolean v3, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIILJJIL:Z

    :cond_2
    return-void
.end method

.method public static LJIIIZ()V
    .locals 5

    sget-boolean v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIJI:Z

    if-nez v0, :cond_2

    sget-boolean v0, LX/0JRe;->LIZ:Z

    const-string/jumbo v1, "stage_init"

    sget-boolean v0, LX/0JRe;->LIZ:Z

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v4, v3, v0}, LX/0JRe;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/0JRg;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GpM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    if-eqz v0, :cond_0

    sput-object v0, LX/0JVB;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;

    :cond_0
    const-string/jumbo v1, "stage_create_api"

    sget-boolean v0, LX/0JRe;->LIZ:Z

    invoke-static {v1, v4, v3, v0}, LX/0JRe;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    sput-boolean v2, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIJI:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0Zqj;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/0Zqj;

    iget v3, v0, LX/0Zqj;->LLJJIJIIJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/0Zqj;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v0, LX/0Zqj;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LX/0Zqj;->LLJJIJIIJIL:I

    const/4 v12, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v12, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0JQT;->LIZ:LX/0JQT;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    new-instance v4, LX/0Zqi;

    invoke-direct {v4}, LX/0Zqi;-><init>()V

    const/4 v5, 0x0

    const-wide/16 v10, 0x1

    const/16 v23, 0x1

    const/4 v13, 0x0

    new-instance v19, LX/0Zqk;

    invoke-direct/range {v19 .. v19}, LX/0Zqk;-><init>()V

    const v22, 0x4fcfc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v20, v12

    move-object/from16 v21, v5

    invoke-static/range {v2 .. v22}, LX/0JQT;->LJ(LX/0JQT;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;JIIIZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;I)LX/0DxK;

    move-result-object v21

    const/16 v25, 0x8

    new-instance v26, LX/19wF;

    invoke-direct/range {v26 .. v26}, LX/19wF;-><init>()V

    const/16 v30, 0xc9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v12, v0, LX/0Zqj;->LLJJIJIIJIL:I

    move/from16 v22, v13

    move/from16 v24, v13

    move/from16 v27, v13

    move-object/from16 v28, v5

    move-object/from16 v29, v0

    invoke-static/range {v21 .. v30}, LX/0DxK;->LJJII(LX/0DxK;ZZZILkotlin/jvm/functions/Function1;ZLX/19zM;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v0, LX/0Zqj;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v4}, LX/0Zqj;-><init>(LX/04HK;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(JILX/0JRa;ZLX/03z4;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "LX/0JRa;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0JTd;

    if-eqz v0, :cond_5

    move-object v3, v4

    check-cast v3, LX/0JTd;

    iget v2, v3, LX/0JTd;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/0JTd;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v3, LX/0JTd;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0JTd;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0JYa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v5, p4

    if-eq v4, v1, :cond_3

    const/4 v0, 0x2

    if-ne v4, v0, :cond_4

    sget-object v0, LX/0JRa;->FEED_ICON:LX/0JRa;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/0JRa;->LAZY_INIT_TASK:LX/0JRa;

    if-ne v5, v0, :cond_4

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    sget-object v4, LX/0JQT;->LIZ:LX/0JQT;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    new-instance v6, LX/0JYi;

    invoke-direct {v6}, LX/0JYi;-><init>()V

    const/4 v7, 0x0

    const/4 v15, 0x0

    new-instance v21, LX/0JYk;

    invoke-direct/range {v21 .. v21}, LX/0JYk;-><init>()V

    const/16 v25, 0x1

    const v24, 0x4fcfc

    move/from16 v14, p3

    move-wide/from16 v12, p1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v22, v1

    move-object/from16 v23, v7

    invoke-static/range {v4 .. v24}, LX/0JQT;->LJ(LX/0JQT;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;JIIIZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;I)LX/0DxK;

    move-result-object v21

    xor-int/lit8 v22, v0, 0x1

    new-instance v26, LX/0JZk;

    invoke-direct/range {v26 .. v26}, LX/0JZk;-><init>()V

    const/16 v30, 0xc9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v3, LX/0JTd;->LLJJIJIIJIL:I

    move/from16 v23, p5

    move/from16 v24, v15

    move/from16 v27, v15

    move-object/from16 v28, v7

    move-object/from16 v29, v3

    invoke-static/range {v21 .. v30}, LX/0DxK;->LJJII(LX/0DxK;ZZZILkotlin/jvm/functions/Function1;ZLX/19zM;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    sget-object v0, LX/0JRa;->FEED_ICON:LX/0JRa;

    if-ne v5, v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    new-instance v3, LX/0JTd;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, LX/0JTd;-><init>(LX/04HK;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(LX/0JRa;ZLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JRa;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-boolean v0, LX/0JST;->LIZ:Z

    if-nez v0, :cond_1

    sget-boolean v0, LX/0JSV;->LIZJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/0JST;->LIZ:Z

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/app/Application;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/app/Application;

    :goto_0
    sget-object v1, LX/03uH;->LIZIZ:LX/03uH;

    invoke-virtual {v1}, LX/03uH;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, LX/03uH;->LJIIJJI(Landroid/app/Application;)V

    :cond_0
    const-string/jumbo v0, "takows"

    invoke-virtual {v1, v0}, LX/03uH;->LJIIJ(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/05MM;->LIZ:LX/05MM;

    invoke-virtual {v0}, LX/05MM;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x1

    const/4 v3, 0x1

    move-object v6, p3

    move v5, p2

    move-object v4, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/04HK;->LJFF(JILX/0JRa;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
