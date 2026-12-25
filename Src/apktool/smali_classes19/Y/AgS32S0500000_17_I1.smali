.class public LY/AgS32S0500000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, LY/AgS32S0500000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS32S0500000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS32S0500000_17_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AgS32S0500000_17_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AgS32S0500000_17_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/AgS32S0500000_17_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS32S0500000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LY/AgS32S0500000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AgS32S0500000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIIIIZZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LY/AgS32S0500000_17_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AgS32S0500000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_a

    const-string v0, "im_ai_canvas_spark_task_badge_container"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, p0, LY/AgS32S0500000_17_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v0, p0, LY/AgS32S0500000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_9

    const-string v0, "im_ai_canvas_spark_completed_badge"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, p0, LY/AgS32S0500000_17_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v0, p0, LY/AgS32S0500000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const-string v0, "im_ai_canvas_spark_failed_badge"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    :cond_1
    iput-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LY/AgS32S0500000_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/0bDn;->COMPLETED:LX/0bDn;

    if-ne p1, v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LY/AgS32S0500000_17_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    sget-object v0, LX/0bDn;->FAILED:LX/0bDn;

    if-ne p1, v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, LY/AgS32S0500000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    sget-object v0, LX/0bDn;->NONE:LX/0bDn;

    if-ne p1, v0, :cond_5

    const/16 v2, 0x8

    :cond_5
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, LY/AgS32S0500000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/16 v0, 0x8

    goto :goto_3

    :cond_8
    const/16 v0, 0x8

    goto :goto_2

    :cond_9
    move-object v0, v3

    goto :goto_1

    :cond_a
    move-object v0, v3

    goto :goto_0

    :cond_b
    instance-of v0, v1, LX/0bDo;

    if-eqz v0, :cond_c

    check-cast v1, LX/0bDo;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0bDo;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$1(LY/AgS32S0500000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LX/0cpZ;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0cpZ;

    iget v2, v4, LX/0cpZ;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0cpZ;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0cpZ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0cpZ;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS32S0500000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/0crV;

    new-instance v5, LX/0cRk;

    iget-object v6, p0, LY/AgS32S0500000_17_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v7, p0, LY/AgS32S0500000_17_I1;->l2:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v8, p0, LY/AgS32S0500000_17_I1;->l3:Ljava/lang/Object;

    check-cast v8, LX/0crh;

    iget-object v0, p0, LY/AgS32S0500000_17_I1;->l4:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0csB;->LIZ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object p0

    iget-object p1, p1, LX/0crV;->LIZ:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, LX/0cRk;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crh;Lkotlin/Pair;Ljava/lang/String;)V

    iput v2, v4, LX/0cpZ;->LLJJIJI:I

    invoke-interface {v1, v5, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0cpZ;

    invoke-direct {v4, p0, p2}, LX/0cpZ;-><init>(LY/AgS32S0500000_17_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$2(LY/AgS32S0500000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LX/0cpm;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0cpm;

    iget v2, v4, LX/0cpm;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0cpm;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0cpm;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0cpm;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS32S0500000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, Ljava/lang/String;

    new-instance v5, LX/0cRk;

    iget-object v6, p0, LY/AgS32S0500000_17_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v7, p0, LY/AgS32S0500000_17_I1;->l2:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v8, p0, LY/AgS32S0500000_17_I1;->l3:Ljava/lang/Object;

    check-cast v8, LX/0crh;

    iget-object v0, p0, LY/AgS32S0500000_17_I1;->l4:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0csB;->LIZ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object p0

    invoke-direct/range {v5 .. v10}, LX/0cRk;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crh;Lkotlin/Pair;Ljava/lang/String;)V

    iput v2, v4, LX/0cpm;->LLJJIJI:I

    invoke-interface {v1, v5, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0cpm;

    invoke-direct {v4, p0, p2}, LX/0cpm;-><init>(LY/AgS32S0500000_17_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$3(LY/AgS32S0500000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    instance-of v0, v4, LX/0cTE;

    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0cTE;

    iget v3, v5, LX/0cTE;->LLJJIJI:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v5, LX/0cTE;->LLJJIJI:I

    :goto_0
    iget-object v3, v5, LX/0cTE;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v2, v5, LX/0cTE;->LLJJIJI:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v6, LY/AgS32S0500000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    check-cast v1, Lkotlin/Pair;

    new-instance v7, LX/0cRl;

    iget-object v12, v6, LY/AgS32S0500000_17_I1;->l1:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v14, v6, LY/AgS32S0500000_17_I1;->l2:Ljava/lang/Object;

    check-cast v14, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v13, v6, LY/AgS32S0500000_17_I1;->l3:Ljava/lang/Object;

    check-cast v13, LX/0crh;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0crW;

    const/16 p1, 0x0

    iget-object v0, v6, LY/AgS32S0500000_17_I1;->l4:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0csB;->LIZ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object p2

    const/4 v8, 0x0

    const/16 v11, 0x1c0

    move-object v2, v7

    move v9, v8

    move v10, v8

    invoke-direct/range {v7 .. v17}, LX/0cRl;-><init>(IIIILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0crh;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crW;LX/0crf;Lkotlin/Pair;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput v0, v5, LX/0cTE;->LLJJIJI:I

    invoke-interface {v3, v1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0cTE;

    invoke-direct {v5, v6, v4}, LX/0cTE;-><init>(LY/AgS32S0500000_17_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS32S0500000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS32S0500000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS32S0500000_17_I1;->emit$0(LY/AgS32S0500000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS32S0500000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS32S0500000_17_I1;->emit$1(LY/AgS32S0500000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS32S0500000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS32S0500000_17_I1;->emit$2(LY/AgS32S0500000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS32S0500000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS32S0500000_17_I1;->emit$3(LY/AgS32S0500000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
