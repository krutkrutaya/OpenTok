.class public LY/AgS269S0100000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AgS269S0100000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/195O;

    iget-object p0, p0, LX/195O;->LIZIZ:LX/195W;

    iget-object p0, p0, LX/195W;->LJJIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic emit$1(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, LY/AgS269S0100000_31_I1;->LIZIZ$0(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final emit$10(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/18ax;

    invoke-static {}, LX/0u7r;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget-object v3, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->LLLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    iget v0, p1, LX/18ax;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f111477

    invoke-virtual {v3, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    iget-object v3, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;

    iget v2, p1, LX/18ax;->LIZLLL:I

    iget v0, v3, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->LLLLIL:I

    if-ge v2, v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->LLLLIIL:LX/033b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->LLLLIIL:LX/033b;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->LLLLIILL:LX/19U0;

    iget-object v0, p1, LX/18ax;->LIZIZ:Ljava/util/List;

    iput-object v0, v1, LX/19U0;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->LLLLJ:Lkotlin/Pair;

    if-eqz v3, :cond_6

    iget-object v1, p1, LX/18ax;->LIZIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18au;

    iget-object v0, v0, LX/18au;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->LLLLIIL:LX/033b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->LLLLIIL:LX/033b;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iput v2, v3, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->LLLLIL:I

    goto :goto_1

    :cond_4
    iget-object v3, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->LLLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    iget v0, p1, LX/18ax;->LIZLLL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1183c0

    invoke-virtual {v3, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Af;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p1, LX/18ax;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;

    iget v0, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->LLLLILI:I

    if-lez v0, :cond_7

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    const-string v1, "shiwei"

    const-string v0, "close fragment, all task finished"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;

    const-string v0, "finish"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->k00(Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;

    iget-object v0, p1, LX/18ax;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/AsyncTasksPanelFragment;->LLLLILI:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$11(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18iQ;

    iget-object p0, p0, LX/18iQ;->LLLFF:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$12(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18iQ;

    iget-object p0, p0, LX/18iQ;->LLLFF:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$13(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ASYNC_TASK size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "I2VMagicTaskLoadingComponent"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19TB;

    invoke-virtual {v0}, LX/19TB;->R5()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19TB;

    invoke-virtual {v0, p1}, LX/19TB;->E5(Ljava/util/List;)V

    iget-object v5, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/19TB;

    new-instance v4, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x352

    invoke-direct {v4, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19TB;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    iget-object v1, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19TB;

    const/16 v0, 0x215

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19TB;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    iget-object v1, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19TB;

    const/16 v0, 0x216

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19TB;I)V

    invoke-virtual {v5, p1, v4, v3, v2}, LX/19TB;->v5(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$14(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJLILLLLZIIL:Ljava/util/List;

    iget-object v4, p0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJLIL:LX/03gj;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18au;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Za3(LX/18au;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final bridge synthetic emit$15(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, LY/AgS269S0100000_31_I1;->LIZIZ$2(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final emit$16(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08Iu;

    invoke-interface {v0, p1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08Iu;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$17(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, LX/19dJ;

    if-eqz v0, :cond_1

    const-string v1, "draft restore AutoCutRes success"

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v1, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/1HDw;

    if-eqz v0, :cond_0

    const-string v1, "draft restore AutoCutRes onFailure"

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final bridge synthetic emit$2(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, LY/AgS269S0100000_31_I1;->LIZIZ$1(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final emit$3(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object p0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18iQ;

    iget-object p1, p0, LX/18iQ;->LLLFFI:LX/03Iu;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p0}, LX/03Iu;->LIZ(FZ)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$4(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/00QW;

    invoke-virtual {p1}, LX/00QW;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object p2, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/18iQ;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p2, LX/18iQ;->LLLIIIL:LX/040a;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/18iN;

    invoke-direct {v1, p2, p0, p1}, LX/18iN;-><init>(LX/18iQ;LX/03z4;Z)V

    const/4 v0, 0x3

    invoke-static {v2, p0, p0, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p2, LX/18iQ;->LLLIIIL:LX/040a;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$5(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/00QW;

    invoke-virtual {p1}, LX/00QW;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object p2, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/18iQ;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p2, LX/18iQ;->LLLIIIL:LX/040a;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/18iO;

    invoke-direct {v1, p2, p0, p1}, LX/18iO;-><init>(LX/18iQ;LX/03z4;Z)V

    const/4 v0, 0x3

    invoke-static {v2, p0, p0, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p2, LX/18iQ;->LLLIIIL:LX/040a;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$6(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {p0, p1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$7(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    iget-object v1, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v2, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->xd(Lcom/bytedance/tux/input/TuxTextView;F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$8(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    iget-object v1, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v2, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->xd(Lcom/bytedance/tux/input/TuxTextView;F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$9(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, LX/18ax;

    iget-object v0, v7, LX/18ax;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-object v0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ap;

    iget-object v0, v0, LX/18ap;->LLLII:LX/18gJ;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18gJ;->Hs2()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ap;

    invoke-virtual {v0, v1}, LX/18ap;->K5(Ljava/lang/Integer;)I

    move-result v6

    iget-object v0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ap;

    invoke-virtual {v0}, LX/18ap;->Sa2()V

    if-eqz v5, :cond_2

    iget-object v0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ap;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ay;

    iget-boolean v0, v0, LX/18ay;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ap;

    invoke-virtual {v0}, LX/18ap;->R5()Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Qa3()LX/18ag;

    move-result-object v0

    iget-object v2, v1, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LL:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/18ag;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, v0, LX/18ag;->LIZ:LX/18LM;

    invoke-static {v1, v0, v2}, LX/18ag;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/util/List;)LX/0AG4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "async_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_1
    iget-object v1, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18ap;

    iget-object v0, v7, LX/18ax;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/18ap;->LLLIIIIL:I

    if-eqz v5, :cond_1

    iget-object v1, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18ap;

    iget-boolean v0, v1, LX/18ap;->LLLIIIL:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lae/j;->show()V

    :cond_1
    iget-object v4, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/18ap;

    new-instance v3, Lkotlin/jvm/internal/AwS13S0211000_31_I1;

    const/4 p0, 0x2

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS13S0211000_31_I1;-><init>(LX/18ap;ZILX/18ax;I)V

    invoke-virtual {v4, v3}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ap;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ay;

    iget-boolean v0, v0, LX/18ay;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/18ax;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18ap;

    iget v0, v1, LX/18ap;->LLLIIIIL:I

    if-le v2, v0, :cond_0

    invoke-virtual {v1}, LX/18ap;->m5()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/18ap;

    iget-object v0, v7, LX/18ax;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18au;

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;

    if-eqz v1, :cond_3

    iget-object v4, v1, LX/18au;->LJFF:LX/18Wn;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LJFF(LX/18Wn;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, LX/18ap;->P6(Landroid/app/Activity;)V

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZIZ$0(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/19jZ;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/18Vs;

    if-eqz v0, :cond_d

    move-object v12, p2

    check-cast v12, LX/18Vs;

    iget v2, v12, LX/18Vs;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v12, LX/18Vs;->LLJJIJIL:I

    :goto_0
    iget-object v4, v12, LX/18Vs;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v12, LX/18Vs;->LLJJIJIL:I

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_b

    if-ne v0, v3, :cond_e

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/18Vn;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/19jZ;

    invoke-virtual {v6, v4}, LX/18Vn;->G5(LX/19jZ;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v4, LX/19jZ;->LJIILLIIL:LX/0NAU;

    instance-of v0, v4, LX/0NAV;

    if-nez v0, :cond_3

    move-object v4, v2

    :cond_3
    check-cast v4, LX/0NAV;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0NAV;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v0, LX/060H;->LIZIZ:LX/060H;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "observeTaskStatus: observeTaskStatus taskinfo: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-boolean v0, LX/05xg;->LIZ:Z

    sget-object v5, LX/18b2;->LIZIZ:LX/18b2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "observerTaskStatus: observeTaskStatus taskinfo: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "EditorProAIGCComponent"

    invoke-static {v5, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Vn;

    invoke-virtual {v0}, LX/18Vn;->D5()LX/18Vt;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-object v6, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/18Vn;

    invoke-virtual {v6}, LX/18Vn;->i5()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v7

    if-eqz v7, :cond_7

    const/16 v0, 0x7d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, LX/18Vn;->U7(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Ljava/util/List;ZLX/18Vt;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    :cond_8
    iget-object v0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Vn;

    iget-boolean v0, v0, LX/18Vn;->LLJJL:Z

    if-nez v0, :cond_9

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Vn;

    invoke-virtual {v0}, LX/18Vn;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-ne v0, v9, :cond_a

    :goto_2
    iget-object v0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Vn;

    iput-boolean v9, v0, LX/18Vn;->LLJJL:Z

    const-string v0, "restore map"

    invoke-static {v5, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Vn;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    iget-object v0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Vn;

    invoke-virtual {v0}, LX/18Vn;->D5()LX/18Vt;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v4, v6}, LX/18Vt;->RU2(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/Map;)V

    :cond_9
    iget-object v0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Vn;

    iput-object v8, v12, LX/18Vs;->LL:Ljava/lang/Object;

    iput v9, v12, LX/18Vs;->LLJJIJIL:I

    invoke-virtual {v0, v8, v12}, LX/18Vn;->s3(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :cond_a
    iget-object v0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Vn;

    invoke-virtual {v0}, LX/18Vn;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isFromCrash()Z

    move-result v0

    if-ne v0, v9, :cond_9

    goto :goto_2

    :cond_b
    iget-object v8, v12, LX/18Vs;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Vn;

    invoke-virtual {v0}, LX/18Vn;->D5()LX/18Vt;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v6, p0, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/18Vn;

    invoke-virtual {v6}, LX/18Vn;->i5()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v7

    if-eqz v7, :cond_0

    const/16 v0, 0x7c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v11

    iput-object v2, v12, LX/18Vs;->LL:Ljava/lang/Object;

    iput v3, v12, LX/18Vs;->LLJJIJIL:I

    const/4 v9, 0x1

    invoke-virtual/range {v6 .. v12}, LX/18Vn;->Y7(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Ljava/util/List;ZLX/18Vt;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_d
    new-instance v12, LX/18Vs;

    invoke-direct {v12, p0, p2}, LX/18Vs;-><init>(LY/AgS269S0100000_31_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ$1(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/19jZ;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/18FI;

    move-object/from16 v7, p0

    if-eqz v0, :cond_19

    move-object v6, v3

    check-cast v6, LX/18FI;

    iget v2, v6, LX/18FI;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v6, LX/18FI;->LLJJJJJIL:I

    :goto_0
    iget-object v8, v6, LX/18FI;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v1, v6, LX/18FI;->LLJJJJJIL:I

    const/4 v0, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    const-string v4, "MagicDataLogicComponent"

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_13

    if-ne v1, v0, :cond_1b

    iget-object v3, v6, LX/18FI;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v6, LX/18FI;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_1

    iget-object v0, v7, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18FA;

    invoke-virtual {v0}, LX/18FA;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-ne v0, v5, :cond_1

    iget-object v1, v7, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18FA;

    iget-boolean v0, v1, LX/18FA;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v5}, LX/18FA;->mi0(Z)V

    :cond_1
    iget-object v0, v7, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18FA;

    invoke-virtual {v0}, LX/18FA;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0NeZ;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v10

    :goto_1
    if-eqz v10, :cond_6

    invoke-static {v10}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_2
    invoke-static {v0, v3}, LX/03SI;->LJLJJLL(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    sget-object v6, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "observeTaskStatus task ids: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v7, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/18FA;

    move-object v0, v9

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v6, :cond_2

    invoke-virtual {v10}, LX/18FA;->v3()V

    invoke-virtual {v10}, LX/18FA;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-ne v0, v5, :cond_3

    iget-boolean v0, v10, LX/18FA;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v10, LX/18FA;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v1, LX/05wY;->LIZIZ:LX/05wY;

    const-string v0, "isFirstFromDraft"

    invoke-static {v1, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/18FA;->LLJLILLLLZIIL:Ljava/util/Set;

    invoke-static {v7, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "observeTaskStatus: hasProcessingTasks return"

    invoke-static {v1, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v3, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "observeTaskStatus finished task ids: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/19jZ;

    iget-object v0, v0, LX/19jZ;->LIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    check-cast v1, LX/19jZ;

    invoke-virtual {v10, v6, v1}, LX/18FA;->E3(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/19jZ;)V

    invoke-virtual {v10, v6}, LX/18FA;->m5(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto :goto_3

    :cond_5
    move-object v1, v11

    goto :goto_4

    :cond_6
    move-object v0, v11

    goto/16 :goto_2

    :cond_7
    move-object v10, v11

    goto/16 :goto_1

    :cond_8
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/19jZ;

    iget-object v1, v3, LX/19jZ;->LIZLLL:LX/18Wn;

    sget-object v0, LX/18Wn;->EDITOR_PRO:LX/18Wn;

    if-ne v1, v0, :cond_9

    iget-object v1, v3, LX/19jZ;->LJIILLIIL:LX/0NAU;

    instance-of v0, v1, LX/0NAV;

    if-nez v0, :cond_a

    move-object v1, v11

    :cond_a
    check-cast v1, LX/0NAV;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0NAV;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    const-string v0, ""

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-object v8, v7, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/18FA;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/19jZ;

    iget-object v1, v10, LX/19jZ;->LJIIIZ:Ljava/lang/String;

    const-string v0, "STARTED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v3, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "observeTaskStatus: hasProcessingTasks: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/19jZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/18FA;->LLJLILLLLZIIL:Ljava/util/Set;

    iget-object v0, v10, LX/19jZ;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iget-object v0, v7, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18FA;

    invoke-virtual {v0}, LX/18FA;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0NeZ;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v3

    :goto_7
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/19jZ;

    iget-object v1, v0, LX/19jZ;->LJIIIZ:Ljava/lang/String;

    const-string v0, "FINISHED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_7

    :cond_12
    iget-object v1, v7, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18FA;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_9

    :cond_13
    iget-object v0, v6, LX/18FI;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v1, v6, LX/18FI;->LLJJIJIIJIL:LX/18FA;

    iget-object v3, v6, LX/18FI;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v6, LX/18FI;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/19jZ;

    invoke-virtual {v1}, LX/18FA;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v12

    if-eqz v12, :cond_14

    iget-object v8, v10, LX/19jZ;->LIZ:Ljava/lang/String;

    invoke-static {v12, v8}, LX/0NeZ;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v8

    if-eqz v8, :cond_14

    const-string v13, "is_video_apply_photo_magic"

    invoke-virtual {v8, v13}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_14

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v8, v13, v12}, Lddr/l;->LJJIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    iput-object v2, v6, LX/18FI;->LL:Ljava/lang/Object;

    iput-object v3, v6, LX/18FI;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v6, LX/18FI;->LLJJIJIIJIL:LX/18FA;

    iput-object v0, v6, LX/18FI;->LLJJIJIL:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v6, LX/18FI;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput v5, v6, LX/18FI;->LLJJJJJIL:I

    new-instance v12, LX/046g;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v13

    invoke-direct {v12, v5, v13}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v12}, LX/046g;->LJJ()V

    sget-object v13, LX/0p5k;->LIZ:LX/0p5k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "magic_freeze_time_stamp"

    invoke-static {v13, v8}, LX/0p5k;->LJI(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLENode;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_17

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v13

    add-long/2addr v15, v13

    invoke-static/range {v15 .. v16}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v16

    :goto_a
    invoke-virtual {v1}, LX/18FA;->t4()LX/18LM;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-interface {v13}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v26

    if-eqz v26, :cond_15

    const/16 v27, 0x0

    new-instance v20, Lkotlin/jvm/internal/AwS165S0400000_31_I1;

    const/16 v25, 0x1

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v8

    invoke-direct/range {v20 .. v25}, Lkotlin/jvm/internal/AwS165S0400000_31_I1;-><init>(LX/18FA;LX/19jZ;LX/046g;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;I)V

    new-instance v13, LX/18Gm;

    const/16 v17, 0x0

    move/from16 v18, v5

    move/from16 v19, v5

    move v15, v5

    move-object v14, v8

    invoke-direct/range {v13 .. v19}, LX/18Gm;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZLjava/lang/Long;ZZZ)V

    sget-object v30, LX/0oyy;->COMMIT:LX/0oyy;

    move-object/from16 v28, v27

    move-object/from16 v29, v20

    move-object/from16 v31, v13

    invoke-interface/range {v26 .. v31}, LX/18IC;->LJJLIIIJILLIZJL(LX/18JX;LX/18Kz;Lkotlin/jvm/functions/Function2;LX/0oyy;LX/18Gm;)LX/0u2Z;

    move-result-object v10

    if-eqz v10, :cond_15

    sget-object v8, LX/0u2Z;->SUCCESS:LX/0u2Z;

    if-eq v10, v8, :cond_15

    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v8}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v12}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    if-ne v10, v8, :cond_16

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_16
    if-ne v10, v9, :cond_14

    return-object v9

    :cond_17
    move-object/from16 v16, v11

    goto :goto_a

    :cond_18
    iget-object v1, v7, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18FA;

    iput-object v2, v6, LX/18FI;->LL:Ljava/lang/Object;

    iput-object v3, v6, LX/18FI;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v6, LX/18FI;->LLJJIJIIJIL:LX/18FA;

    iput-object v11, v6, LX/18FI;->LLJJIJIL:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v6, LX/18FI;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v0, 0x2

    iput v0, v6, LX/18FI;->LLJJJJJIL:I

    invoke-virtual {v1, v2, v6}, LX/18FA;->r3(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_0

    return-object v9

    :cond_19
    new-instance v6, LX/18FI;

    invoke-direct {v6, v7, v3}, LX/18FI;-><init>(LY/AgS269S0100000_31_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_1a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ$2(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/18au;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, LX/18av;

    move-object/from16 v2, p0

    if-eqz v0, :cond_22

    move-object v4, v5

    check-cast v4, LX/18av;

    iget v3, v4, LX/18av;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_22

    sub-int/2addr v3, v1

    iput v3, v4, LX/18av;->LLJJJJJIL:I

    :goto_0
    iget-object v10, v4, LX/18av;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, LX/18av;->LLJJJJJIL:I

    const/4 v0, 0x2

    const/16 v7, 0xa

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_14

    if-ne v1, v0, :cond_23

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v6, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "all tasks colect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ";"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3e

    move-object/from16 v12, p1

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shiwei"

    invoke-static {v6, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/18b2;->LIZIZ:LX/18b2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\nall tasks shown in asyncHub: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ";"

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditorProAIGCComponent"

    invoke-static {v6, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/18au;

    iget-object v1, v0, LX/18au;->LJI:LX/0NAW;

    sget-object v0, LX/0NAW;->DEFAULT:LX/0NAW;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0NAW;->STOPPED:LX/0NAW;

    if-eq v1, v0, :cond_2

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18au;

    iget-object v1, v0, LX/18au;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, v2, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ax;

    iget-object v0, v0, LX/18ax;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-object v0, v2, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/18au;

    iget-object v1, v0, LX/18au;->LJI:LX/0NAW;

    sget-object v0, LX/0NAW;->COMPLETE:LX/0NAW;

    if-ne v1, v0, :cond_6

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v0, v2, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/18au;

    iget-object v1, v0, LX/18au;->LJI:LX/0NAW;

    sget-object v0, LX/0NAW;->PROCESSING:LX/0NAW;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0NAW;->FAILED:LX/0NAW;

    if-ne v1, v0, :cond_8

    :cond_9
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/18au;

    sget-object v8, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;

    iget-object v0, v12, LX/18au;->LJFF:LX/18Wn;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LJFF(LX/18Wn;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v12, LX/18au;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget-object v8, v2, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LL:Ljava/util/List;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v0, v2, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LL:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v0, v2, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_e
    iget-object v0, v2, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    invoke-static {v9}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v12, 0x0

    :cond_f
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18au;

    iget-object v1, v0, LX/18au;->LJI:LX/0NAW;

    sget-object v0, LX/0NAW;->PROCESSING:LX/0NAW;

    if-ne v1, v0, :cond_f

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_10
    iget-object v13, v2, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_11
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, LX/18au;

    iget-object v8, v14, LX/18au;->LJI:LX/0NAW;

    sget-object v0, LX/0NAW;->FAILED:LX/0NAW;

    if-ne v8, v0, :cond_11

    iget-object v8, v13, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJLL:Ljava/util/Set;

    iget-object v0, v14, LX/18au;->LIZ:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    iget-object v0, v2, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v8, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJJ:LX/03gj;

    new-instance v0, LX/18ax;

    invoke-direct {v0, v10, v7, v1, v12}, LX/18ax;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v8, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    if-eqz v8, :cond_17

    if-eqz v6, :cond_15

    iget-object v0, v2, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v11, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJJJLIIL:LX/049E;

    new-instance v10, LX/00QW;

    if-eqz v12, :cond_13

    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v10, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    iput-object v9, v4, LX/18av;->LL:Ljava/lang/Object;

    iput-object v7, v4, LX/18av;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v4, LX/18av;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, v4, LX/18av;->LLJJIJIL:I

    iput v8, v4, LX/18av;->LLJJJ:I

    iput v5, v4, LX/18av;->LLJJJJJIL:I

    invoke-virtual {v11, v10, v4}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    return-object v3

    :cond_13
    const/4 v0, 0x0

    goto :goto_8

    :cond_14
    iget v8, v4, LX/18av;->LLJJJ:I

    iget v6, v4, LX/18av;->LLJJIJIL:I

    iget-object v1, v4, LX/18av;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v4, LX/18av;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v4, LX/18av;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    iget-object v0, v2, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v11, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJLL:Ljava/util/Set;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18au;

    iget-object v0, v0, LX/18au;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-interface {v11, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_17
    iget-object v0, v2, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v10, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJJJ:LX/03gj;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :cond_18
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/18au;

    iget-object v1, v11, LX/18au;->LJI:LX/0NAW;

    sget-object v0, LX/0NAW;->PROCESSING:LX/0NAW;

    if-ne v1, v0, :cond_18

    iget v0, v11, LX/18au;->LJ:I

    add-int/2addr v13, v0

    goto :goto_a

    :cond_19
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :cond_1a
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18au;

    iget-object v1, v0, LX/18au;->LJI:LX/0NAW;

    sget-object v0, LX/0NAW;->PROCESSING:LX/0NAW;

    if-ne v1, v0, :cond_1a

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_1b
    if-nez v11, :cond_1f

    const/4 v1, 0x0

    :goto_c
    invoke-static {v1}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v10, v2, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    const/4 v11, 0x0

    :goto_d
    iget-object v10, v2, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18au;

    iget-object v0, v0, LX/18au;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18au;

    iget-object v1, v10, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJIJI:Ljava/util/Set;

    iget-object v0, v0, LX/18au;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    const/4 v11, 0x1

    goto :goto_d

    :cond_1f
    int-to-float v1, v13

    int-to-float v0, v11

    div-float/2addr v1, v0

    goto :goto_c

    :cond_20
    invoke-static {v7}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJIJI:Ljava/util/Set;

    if-eqz v11, :cond_24

    if-nez v8, :cond_24

    iget-object v0, v2, LY/AgS269S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJLIIIJLLLLLLLZ:LX/049E;

    new-instance v1, LX/00QW;

    if-nez v6, :cond_21

    const/4 v5, 0x0

    :cond_21
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/18av;->LL:Ljava/lang/Object;

    iput-object v0, v4, LX/18av;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v4, LX/18av;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v4, LX/18av;->LLJJJJJIL:I

    invoke-virtual {v2, v1, v4}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_22
    new-instance v4, LX/18av;

    invoke-direct {v4, v2, v5}, LX/18av;-><init>(LY/AgS269S0100000_31_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS269S0100000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS269S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/AgS269S0100000_31_I1;->emit$0(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS269S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/AgS269S0100000_31_I1;->emit$1(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS269S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/AgS269S0100000_31_I1;->emit$2(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS269S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/AgS269S0100000_31_I1;->emit$3(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS269S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/AgS269S0100000_31_I1;->emit$4(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS269S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/AgS269S0100000_31_I1;->emit$5(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS269S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/AgS269S0100000_31_I1;->emit$6(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS269S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/AgS269S0100000_31_I1;->emit$7(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS269S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/AgS269S0100000_31_I1;->emit$8(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AgS269S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/AgS269S0100000_31_I1;->emit$9(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AgS269S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/AgS269S0100000_31_I1;->emit$10(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AgS269S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/AgS269S0100000_31_I1;->emit$11(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AgS269S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/AgS269S0100000_31_I1;->emit$12(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AgS269S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/AgS269S0100000_31_I1;->emit$13(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AgS269S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/AgS269S0100000_31_I1;->emit$14(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AgS269S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/AgS269S0100000_31_I1;->emit$15(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AgS269S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/AgS269S0100000_31_I1;->emit$16(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AgS269S0100000_31_I1;

    invoke-static {v0, p1, p2}, LY/AgS269S0100000_31_I1;->emit$17(LY/AgS269S0100000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
