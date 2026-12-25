.class public LY/AgS5S0410000_17_I1;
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

.field public z4:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/AgS5S0410000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS5S0410000_17_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AgS5S0410000_17_I1;->z4:Z

    iput-object p3, v0, LY/AgS5S0410000_17_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AgS5S0410000_17_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/AgS5S0410000_17_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS5S0410000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, LY/AgS5S0410000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-boolean v0, p0, LY/AgS5S0410000_17_I1;->z4:Z

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->schemaAlbumAutoCutEligible(Ljava/util/List;Z)Z

    move-result v6

    iget-object v3, p0, LY/AgS5S0410000_17_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/036n;

    const/16 v2, 0x8

    const/4 v5, 0x0

    if-eqz v6, :cond_7

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LY/AgS5S0410000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    if-nez v6, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LY/AgS5S0410000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    :cond_2
    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    iget-object v1, p0, LY/AgS5S0410000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v6, :cond_5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :goto_2
    if-eqz v1, :cond_3

    invoke-static {v1, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, LY/AgS5S0410000_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_4

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v1, p0, LY/AgS5S0410000_17_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/031L;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :goto_3
    iget-object v0, p0, LY/AgS5S0410000_17_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-static {v0, v2}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, -0x2

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v1, p0, LY/AgS5S0410000_17_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/031L;

    const/16 v0, 0x90

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_3

    :cond_5
    const/4 v0, -0x1

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto :goto_1

    :cond_7
    const/16 v1, 0x8

    goto/16 :goto_0
.end method

.method public static final emit$1(LY/AgS5S0410000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0cbf;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0cbf;

    iget v2, v3, LX/0cbf;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0cbf;->LLJJIJI:I

    :goto_0
    iget-object v1, v3, LX/0cbf;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0cbf;->LLJJIJI:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v3, LX/0cbf;

    invoke-direct {v3, p0, p2}, LX/0cbf;-><init>(LY/AgS5S0410000_17_I1;LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LY/AgS5S0410000_17_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/03gY;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/4 v6, 0x0

    if-nez v9, :cond_4

    iget-object v1, p0, LY/AgS5S0410000_17_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0dFo;

    iget-boolean v0, p0, LY/AgS5S0410000_17_I1;->z4:Z

    invoke-static {v1, v0, v7, v6}, LX/0dFN;->LJ(LX/0dFo;ZII)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v9}, LX/0p6m;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LY/AgS5S0410000_17_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0dFo;

    iget-boolean v1, p0, LY/AgS5S0410000_17_I1;->z4:Z

    const/16 v0, 0x64

    invoke-static {v4, v1, v7, v0}, LX/0dFN;->LJ(LX/0dFo;ZII)V

    new-instance v4, LX/05PE;

    const/4 v1, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v9, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v3, LX/0cbf;->LLJJIJI:I

    invoke-interface {v8, v4, v3}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_5
    iget-object v0, p0, LY/AgS5S0410000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0N3J;

    iget-object v1, v0, LX/0N3J;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LY/AgS5S0410000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v1, v0}, LX/0cbg;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)LX/03gM;

    move-result-object v0

    new-instance v6, LX/0cbe;

    iget-object v10, p0, LY/AgS5S0410000_17_I1;->l3:Ljava/lang/Object;

    check-cast v10, LX/0dFo;

    iget-boolean p0, p0, LY/AgS5S0410000_17_I1;->z4:Z

    invoke-direct/range {v6 .. v11}, LX/0cbe;-><init>(ILX/03gY;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/0dFo;Z)V

    iput v4, v3, LX/0cbf;->LLJJIJI:I

    invoke-interface {v0, v6, v3}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS5S0410000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS5S0410000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS5S0410000_17_I1;->emit$0(LY/AgS5S0410000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS5S0410000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS5S0410000_17_I1;->emit$1(LY/AgS5S0410000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
