.class public final LX/082f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v2, LX/03YR;

    const-class v1, LX/082f;

    const-string/jumbo v5, "vm"

    const-string v0, "<v#0>"

    const/4 v4, 0x1

    invoke-direct {v2, v1, v5, v0, v4}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aput-object v2, v6, v0

    new-instance v2, LX/03YR;

    const-class v1, LX/082f;

    const-string v0, "<v#1>"

    invoke-direct {v2, v1, v5, v0, v4}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v2, v6, v4

    sput-object v6, LX/082f;->LIZ:[LX/02zm;

    return-void
.end method

.method public static final LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;
    .locals 18

    move-object/from16 v5, p5

    move-object/from16 v3, p2

    sget-boolean v0, LX/04m4;->LJFF:Z

    move-object/from16 v12, p6

    move-object/from16 v6, p4

    move-object/from16 v2, p1

    move-object/from16 v4, p0

    move-object/from16 v13, p3

    if-eqz v0, :cond_2

    if-nez v3, :cond_0

    sget-object v3, LX/088S;->LIZ:LX/088S;

    :cond_0
    move-object v0, v4

    move-object v1, v2

    move-object v2, v3

    move-object v3, v13

    move-object v4, v6

    move-object v5, v5

    move-object v6, v12

    invoke-static/range {v0 .. v6}, LX/1BBf;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/03Ch;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    if-nez v3, :cond_3

    sget-object v3, LX/088S;->LIZ:LX/088S;

    :cond_3
    new-instance p1, LX/083l;

    invoke-direct/range {p1 .. p1}, LX/083l;-><init>()V

    if-nez v5, :cond_4

    new-instance v5, LX/088X;

    invoke-direct {v5, v4}, LX/088X;-><init>(LX/03e4;)V

    :cond_4
    new-instance v8, LX/088Z;

    invoke-direct {v8, v4}, LX/088Z;-><init>(LX/03e4;)V

    new-instance v1, LX/087g;

    invoke-direct {v1, v4}, LX/087g;-><init>(LX/03e4;)V

    new-instance v10, LX/088e;

    invoke-direct {v10, v4}, LX/088e;-><init>(LX/03e4;)V

    instance-of v0, v3, LX/05L2;

    if-eqz v0, :cond_6

    check-cast v3, LX/05L2;

    move-object v13, v4

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 p0, v12

    move-object/from16 p1, v8

    move-object/from16 p2, v1

    move-object/from16 p3, v10

    invoke-static/range {v13 .. v21}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v1

    :cond_5
    :goto_0
    sget-object v0, LX/04m4;->LJJIJIL:LX/04ov;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/04ov;->LIZ(LX/03Ch;)LX/086I;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_6
    new-instance v14, LX/088h;

    move-object/from16 v11, p1

    move-object v7, v14

    move-object v9, v1

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 p0, v6

    move-object/from16 p2, v5

    move-object/from16 p3, v12

    move-object/from16 p4, v8

    move-object/from16 p5, v1

    move-object/from16 p6, v10

    invoke-direct/range {v14 .. v24}, LX/088h;-><init>(LX/057Q;Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/083l;Lkotlin/jvm/functions/Function0;LX/0575;LX/088Z;LX/087g;LX/088e;)V

    sget-object v0, LX/088m;->LIZ:LX/088m;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/088S;->LIZ:LX/088S;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v4, v7}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->addCellScopeViewModelProvideData(LX/088g;)V

    :cond_8
    new-instance v1, LX/088o;

    move-object v1, v1

    invoke-direct/range {v1 .. v13}, LX/088o;-><init>(Lkotlin/jvm/functions/Function0;LX/057Q;Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/088h;LX/088Z;LX/087g;LX/088e;LX/083l;LX/0575;LX/057V;)V

    iget-boolean v0, v13, LX/057V;->LIZ:Z

    if-eqz v0, :cond_5

    new-instance v0, LX/08q5;

    invoke-direct {v0, v1, v2}, LX/08q5;-><init>(LX/088o;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, LX/03e4;->addonParentAttachTasks$assem_release(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static final LIZIZ(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;
    .locals 7

    sget-boolean v0, LX/04m4;->LJFF:Z

    move-object v6, p2

    move-object v3, p0

    if-nez v0, :cond_0

    new-instance v1, LX/088W;

    invoke-static {v3, p1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v4, LX/083l;

    invoke-direct {v4}, LX/083l;-><init>()V

    new-instance v5, LX/088b;

    invoke-direct {v5}, LX/088b;-><init>()V

    sget-object p0, LX/02yg;->SYNCHRONIZED:LX/02yg;

    invoke-direct/range {v1 .. v7}, LX/088W;-><init>(Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/083l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02yg;)V

    return-object v1

    :cond_0
    invoke-static {v3, p1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v6, v0}, LX/1BBf;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/0evY;Lkotlin/jvm/functions/Function1;I)LX/03Ch;

    move-result-object v1

    new-instance v0, LX/0f0Y;

    invoke-direct {v0, v1}, LX/0f0Y;-><init>(LX/03Ch;)V

    return-object v0
.end method

.method public static final LIZLLL(LX/083v;LX/039j;Lkotlin/jvm/functions/Function1;LX/02yg;)LX/02zH;
    .locals 9

    sget-boolean v0, LX/04m4;->LJFF:Z

    move-object v8, p2

    move-object v2, p1

    move-object v6, p0

    if-nez v0, :cond_0

    new-instance v1, LX/08A0;

    invoke-virtual {v2}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/08A1;

    invoke-direct {v3, v6, v0}, LX/08A1;-><init>(LX/05Em;Ljava/lang/String;)V

    new-instance v4, LX/083l;

    invoke-direct {v4}, LX/083l;-><init>()V

    invoke-static {v6}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    new-instance v7, LX/088b;

    invoke-direct {v7}, LX/088b;-><init>()V

    invoke-interface {v6}, LX/083v;->Fo0()LX/08A2;

    move-result-object p0

    move-object p1, p3

    invoke-direct/range {v1 .. v10}, LX/08A0;-><init>(LX/039j;LX/08A1;LX/083l;LX/06nX;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/08A2;LX/02yg;)V

    return-object v1

    :cond_0
    invoke-interface {v6}, LX/083v;->KJ0()Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    move-result-object v3

    invoke-static {v2}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v1, LX/0evY;

    invoke-direct {v1, v0}, LX/0evY;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v8, v0}, LX/1BBf;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/0evY;Lkotlin/jvm/functions/Function1;I)LX/03Ch;

    move-result-object v1

    new-instance v0, LX/0f0X;

    invoke-direct {v0, v1}, LX/0f0X;-><init>(LX/03Ch;)V

    return-object v0
.end method

.method public static final LJ(Landroid/content/Context;)LX/02LM;
    .locals 1

    invoke-static {p0}, LX/082f;->LIZIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_0

    check-cast p0, LX/02LM;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
