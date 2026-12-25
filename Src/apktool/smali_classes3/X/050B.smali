.class public final LX/050B;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const-string v2, "homepage_hot"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, LX/057j;

    invoke-direct {v1}, LX/057j;-><init>()V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/057e;->LIZIZ(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03e4;

    new-instance v0, LX/053T;

    invoke-direct {v0, p0, p1}, LX/053T;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;)V

    new-instance v5, LX/053V;

    invoke-direct {v5, p1, p0, v1}, LX/053V;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;LX/03e4;)V

    invoke-static/range {v0 .. v5}, LX/04zR;->LIZIZ(Lkotlin/jvm/functions/Function0;LX/03e4;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;Lcom/bytedance/assem/arch/core/Assembler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 6

    move-object v2, p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-string v2, "homepage_hot"

    :cond_0
    and-int/lit8 v0, p4, 0x4

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    new-instance v1, LX/057j;

    invoke-direct {v1}, LX/057j;-><init>()V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/057e;->LIZIZ(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03e4;

    new-instance v0, LX/07OO;

    invoke-direct {v0, p0}, LX/07OO;-><init>(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    new-instance v5, LX/07OP;

    invoke-direct {v5, p1, p0, v1}, LX/07OP;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;LX/03e4;)V

    invoke-static/range {v0 .. v5}, LX/04zR;->LIZIZ(Lkotlin/jvm/functions/Function0;LX/03e4;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;Lcom/bytedance/assem/arch/core/Assembler;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    new-instance v1, LX/08CE;

    invoke-direct {v1}, LX/08CE;-><init>()V

    move-object/from16 v0, p5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/08CE;->LLJJJJLIIL:Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;

    if-nez v4, :cond_0

    iget-object v0, v1, LX/08CD;->LL:LX/05Eh;

    iget-object v0, v0, LX/04oB;->LL:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, LX/08CD;->LIZIZ(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;

    :cond_0
    new-instance v3, LX/08cY;

    move-object v2, p0

    invoke-direct {v3, v2}, LX/08cY;-><init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;)V

    const/4 v8, 0x0

    iget-object v9, v1, LX/08CE;->LLJL:Landroid/view/View;

    iget v10, v1, LX/08CE;->LLJJL:I

    iget-object v11, v1, LX/08CE;->LLJLIL:LX/05NA;

    const/4 p0, 0x0

    move-object/from16 v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object v1, p1

    invoke-static/range {v1 .. v12}, LX/04zR;->LIZJ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLandroid/view/View;ILX/05NA;Lcom/ss/android/ugc/feed/platform/ab/ComponentStrategy;)V

    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;Lcom/bytedance/assem/arch/core/Assembler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v1, LX/05Eb;

    invoke-direct {v1}, LX/05Eb;-><init>()V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/05EW;->LLJJJ:LX/05Eh;

    iget-object v0, v0, LX/04oB;->LL:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, LX/057e;->LIZIZ(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/assem/arch/view/UIContentAssem;

    new-instance v2, LX/0QHZ;

    invoke-direct {v2, p0}, LX/0QHZ;-><init>(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    new-instance v7, LX/0fIa;

    invoke-direct {v7, p1, p0, v1, v3}, LX/0fIa;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;LX/05Eb;Lcom/bytedance/assem/arch/view/UIContentAssem;)V

    move-object v4, p2

    invoke-static/range {v2 .. v7}, LX/04zR;->LIZIZ(Lkotlin/jvm/functions/Function0;LX/03e4;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
