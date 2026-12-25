.class public LY/AObjectS218S0100000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/lightening/music/v;LX/03KJ;I)V
    .locals 1

    iput p3, p0, LY/AObjectS218S0100000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS218S0100000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/194e;

    iget-object p0, v0, LX/194e;->LJFF:LX/19Gf;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p0, v0}, LX/19Gf;->tv(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final onChanged$1(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/194r;

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/194o;

    if-eqz v0, :cond_0

    check-cast p1, LX/194o;

    iget-boolean v0, p1, LX/194o;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/194e;

    iget-object v0, v0, LX/194e;->LIZ:LX/0JGm;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object p1

    new-instance p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114a17

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xfb7

    invoke-static {p1, v0, p0}, LX/1ZRK;->LIZJ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$10(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/18LP;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJLIL:LX/18LP;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->t4()LX/18Sf;

    move-result-object v4

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJLIL:LX/18LP;

    iput-object v3, v4, LX/18Sf;->LLJJJJLIIL:LX/18LP;

    if-eqz v3, :cond_0

    new-instance v2, LX/18LR;

    invoke-virtual {v4}, LX/18Sf;->LJFF()LX/0oV5;

    move-result-object v1

    invoke-virtual {v4}, LX/18Sf;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, LX/18LR;-><init>(LX/18LP;LX/0oV5;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iput-object v2, v4, LX/18Sf;->LLJJL:LX/18LR;

    :cond_0
    invoke-virtual {v4}, LX/18Sf;->LJIILIIL()LX/1897;

    move-result-object v0

    iput-object v3, v0, LX/1897;->LIZ:LX/18LP;

    sget-object v0, LX/18Ss;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->C4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->vc1()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v2, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    iget-object v1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJLIL:LX/18LP;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->h6(LX/18LP;)V

    return-void
.end method

.method public static final onChanged$100(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18kT;

    invoke-virtual {p0}, LX/18kT;->LLJZ()V

    :cond_0
    return-void
.end method

.method public static final onChanged$101(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18kT;

    iget-object v0, v0, LX/0MFD;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0, p1}, Lddr/l;->LJLJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18kT;

    iget-object v0, v0, LX/18kT;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VD;

    if-eqz v0, :cond_0

    sget-object v2, LX/18Ve;->CLIP:LX/18Ve;

    sget-object v3, LX/18UP;->NORMAL:LX/18UP;

    const/4 v4, 0x1

    const/4 p0, 0x0

    move p1, v4

    invoke-interface/range {v0 .. v6}, LX/18VD;->zo1(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ve;LX/18UP;ZZZ)V

    :cond_0
    return-void
.end method

.method public static final onChanged$102(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18vH;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18vN;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/18vN;->C(J)V

    :cond_0
    return-void
.end method

.method public static final onChanged$103(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18vH;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18vN;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/18vN;->B(J)V

    :cond_0
    return-void
.end method

.method public static final onChanged$104(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18rR;

    invoke-virtual {p0}, LX/18rR;->A7()LX/18ck;

    move-result-object p1

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LX/18ck;->LLLLZLL(Z)V

    return-void
.end method

.method public static final onChanged$105(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18rR;

    invoke-virtual {p0}, LX/18rR;->G7()LX/18VD;

    move-result-object p1

    const/16 p0, 0xca

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object p0

    invoke-interface {p1, p0}, LX/18VD;->rz1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$106(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/0p5X;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0p5X;->LIZ:LX/002k;

    sget-object v0, LX/002k;->SHOW:LX/002k;

    if-ne v1, v0, :cond_2

    iget v2, p1, LX/0p5X;->LIZIZ:I

    if-lez v2, :cond_1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/199N;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a86ca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x17

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v3 .. v8}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    iget-object v1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/199N;

    iget-boolean v0, v1, LX/199N;->LLLIIIIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/199N;->LLLIIIIL:Z

    iget-object v0, v1, LX/199N;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_1

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/002k;->HIDE:LX/002k;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/199N;

    iget-boolean v0, v1, LX/199N;->LLLIIIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/199N;->LLLIIIL:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18rk;

    iget-object v1, v0, LX/18rk;->LJIIJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/199N;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18rk;

    iget-object v1, v0, LX/18rk;->LJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$107(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/199N;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/199N;->LLLFF(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$108(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18aD;

    invoke-virtual {p0}, LX/18aD;->L6()V

    return-void
.end method

.method public static final onChanged$109(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18aD;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lddr/l;->LLLLIL(LX/18LM;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18aD;

    invoke-virtual {v0}, LX/18aD;->F7()LX/18gJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18gJ;->i42()V

    :cond_0
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18aD;

    invoke-virtual {v0}, LX/18aD;->d8()LX/18VD;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xd3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18VD;->rz1(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$11(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isUploadVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->Y8()V

    :cond_0
    return-void
.end method

.method public static final onChanged$110(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18aD;

    invoke-virtual {p0}, LX/18aD;->d8()LX/18VD;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 p0, 0xd4

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object p0

    invoke-interface {p1, p0}, LX/18VD;->rz1(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$111(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 15

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ap;

    iget-object v0, v0, LX/18ap;->LLLIIII:LX/01PC;

    invoke-virtual {v0}, LX/01PC;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ap;

    iget-object v0, v0, LX/18ap;->LLLIIII:LX/01PC;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LX/01PC;->LIZJ(Z)V

    sget-object v5, LX/05wY;->LIZIZ:LX/05wY;

    const-string v0, "async task manager component init observer"

    const-string v4, "shiwei"

    invoke-static {v5, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ap;

    invoke-virtual {v0}, LX/18ap;->R5()Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    move-result-object v3

    const/4 v2, 0x3

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;->editorContext:LX/18LM;

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLLIIII:LX/18Wc;

    invoke-interface {v0}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p1a;->LJFF(LX/18bQ;)V

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncTaskIds:Ljava/util/List;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saved async task ids: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ","

    const/4 v11, 0x0

    const/16 v14, 0x3e

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJJIJIIJIL:Ljava/util/Set;

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->getCreationId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v9}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/18Wp;

    invoke-direct {v0, v3, v4, v9}, LX/18Wp;-><init>(Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v9, v9, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLL:LX/040a;

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJZIJLIL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/18as;

    invoke-direct {v0, v3, v9}, LX/18as;-><init>(Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;LX/03z4;)V

    invoke-static {v1, v9, v9, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->LLJZIJLIL:LX/040a;

    :cond_4
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ap;

    invoke-virtual {v0}, LX/18ap;->m5()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v4, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/18ap;

    invoke-static {}, LX/0Jp4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/18ap;->LLJLLIL:LX/0JGm;

    :goto_0
    invoke-virtual {v4}, LX/18ap;->G5()LX/18WO;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v3, v1}, LX/18WO;->lI1(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_5
    sget-object v0, LX/18Wo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/18ap;->J6()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/18ap;->R5()Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/18ap;->LLLF:LX/18hx;

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Wa3(LX/02LM;LX/18hx;)V

    :cond_6
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ap;

    invoke-virtual {v0}, LX/18ap;->A6()V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ap;

    invoke-virtual {v0}, LX/18ap;->q6()V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ap;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v1, LX/18ar;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ap;

    invoke-direct {v1, v0, v9}, LX/18ar;-><init>(LX/18ap;LX/03z4;)V

    invoke-static {v3, v9, v9, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v4}, LX/18ap;->R5()Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isAsyncTaskFailed:Z

    goto :goto_1

    :cond_9
    move-object v1, v9

    goto :goto_0
.end method

.method public static final onChanged$112(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18ap;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/18ap;->e7(I)V

    :cond_0
    return-void
.end method

.method public static final onChanged$113(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ZZ;

    invoke-virtual {v0}, LX/18ZZ;->v5()LX/18sg;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/18YU;->LJ:LX/18r8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18r8;->getEffectMultiTrackMode()Z

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ZZ;

    invoke-virtual {v0, v1}, LX/18ZZ;->p7(Z)V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ZZ;

    invoke-virtual {v0}, LX/18ZZ;->v5()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18YU;->LJ:LX/18r8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18r8;->getRetouchMultiTrackMode()Z

    move-result v2

    :cond_0
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ZZ;

    invoke-virtual {v0, v2}, LX/18ZZ;->A7(Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$114(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18xR;

    invoke-virtual {p0}, LX/18xR;->Pv1()V

    return-void
.end method

.method public static final onChanged$115(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/0JbW;->VISIBLE:LX/0JbW;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18a5;

    iget-object p0, v0, LX/18a5;->LLJJIJIIJIL:LX/0JGm;

    if-eqz p0, :cond_0

    const-string v0, "EditorProPanelNavigationScene"

    invoke-virtual {p0, v0}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0JGm;->remove(Lcom/bytedance/scene/Scene;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$116(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18a5;

    invoke-virtual {p0}, LX/18a5;->u3()V

    return-void
.end method

.method public static final onChanged$117(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/18kY;

    iget-boolean p0, p1, LX/18kY;->LLLFF:Z

    invoke-virtual {p1, p0}, LX/18kY;->q6(Z)V

    return-void
.end method

.method public static final onChanged$118(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18kY;

    invoke-virtual {p0}, LX/18kY;->h6()V

    return-void
.end method

.method public static final onChanged$119(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18kY;

    invoke-virtual {v0}, LX/18kY;->R5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18kY;

    invoke-virtual {v0}, LX/18kY;->g6()V

    :cond_0
    return-void
.end method

.method public static final onChanged$12(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->t4()LX/18Sf;

    move-result-object p0

    invoke-static {p0}, LX/18Sf;->LJIIZILJ(LX/18Sf;)V

    return-void
.end method

.method public static final onChanged$120(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/18kY;

    iget-boolean p0, p1, LX/18kY;->LLLFF:Z

    invoke-virtual {p1, p0}, LX/18kY;->q6(Z)V

    return-void
.end method

.method public static final onChanged$121(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/19Ac;

    iget-object p0, p1, LX/19Ac;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {p1, p0}, LX/19Ac;->LJJLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void
.end method

.method public static final onChanged$122(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19As;

    sget-object v0, LX/0JbW;->VISIBLE:LX/0JbW;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/19As;->LLJLLIL:Z

    invoke-virtual {p0}, LX/19As;->LJJLL()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$123(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19As;

    invoke-virtual {p0, p1}, LX/19As;->LJJLJLI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    return-void
.end method

.method public static final onChanged$124(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$125(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18XO;

    invoke-virtual {v0}, LX/18XO;->D5()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18YU;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18XO;

    invoke-virtual {v0, v1}, LX/18XO;->P6(LX/18YU;)V

    iget-boolean v0, v1, LX/18YU;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/18YU;->LJ:LX/18r8;

    invoke-virtual {v0}, LX/18r8;->isSlideInto()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/18XO;

    new-instance p0, Lcom/ss/ugc/android/editor/track/PlayPositionState;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0, v0}, Lcom/ss/ugc/android/editor/track/PlayPositionState;-><init>(JZZ)V

    invoke-virtual {p1, p0, v0}, LX/18XO;->ek(Lcom/ss/ugc/android/editor/track/PlayPositionState;Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$126(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18XO;

    invoke-virtual {p0}, LX/18XO;->A7()V

    return-void
.end method

.method public static final onChanged$127(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18XO;

    invoke-virtual {p0}, LX/18XO;->P13()V

    return-void
.end method

.method public static final onChanged$128(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/18m0;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18YV;

    iget-object p0, p0, LX/18YV;->LLLFF:LX/18lr;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/18lr;->setTrackPaints(LX/18m0;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$129(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/18Uz;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18l2;

    invoke-virtual {v0}, LX/18l2;->a4()LX/18Z9;

    move-result-object v2

    new-instance v1, LX/18l8;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18l2;

    invoke-direct {v1, v0, p1}, LX/18l8;-><init>(LX/18l2;LX/18Uz;)V

    invoke-interface {v2, v1}, LX/18Z9;->Sq0(LX/18Zl;)V

    return-void
.end method

.method public static final onChanged$13(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->t4()LX/18Sf;

    move-result-object p0

    invoke-static {p0}, LX/18Sf;->LJIIZILJ(LX/18Sf;)V

    return-void
.end method

.method public static final onChanged$130(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/18r8;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18l2;

    iput-object p1, p0, LX/18l2;->LLJJIJIL:LX/18r8;

    :cond_0
    return-void
.end method

.method public static final onChanged$131(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/18l2;

    new-instance p0, LX/18l6;

    invoke-direct {p0, p1}, LX/18l6;-><init>(LX/18l2;)V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-static {p0, v0}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    iput-object p0, p1, LX/18l2;->LLJLLL:Landroid/os/MessageQueue$IdleHandler;

    :cond_0
    return-void
.end method

.method public static final onChanged$132(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18l2;

    iget-object p1, p0, LX/18l2;->LLJLLL:Landroid/os/MessageQueue$IdleHandler;

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$133(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    iget-object v1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18Z6;

    const/16 v0, 0x2fa

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Z6;I)V

    const-string v0, "TikTokEditorPlayground start"

    invoke-static {v0, v2}, LX/0ygF;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    iget-object v1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18Z6;

    const/16 v0, 0x2fb

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Z6;I)V

    const-string v0, "initMusicController"

    invoke-static {v0, v2}, LX/0ygF;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->I6()LX/18ck;

    move-result-object v0

    invoke-interface {v0}, LX/18ck;->bE()V

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    iget-object v1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18Z6;

    const/16 v0, 0x2fc

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Z6;I)V

    const-string v0, "initTextSticker"

    invoke-static {v0, v2}, LX/0ygF;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->V4()LX/18Z7;

    move-result-object v0

    invoke-virtual {v0}, LX/18Z7;->LIZLLL()V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    iget-object v1, v0, LX/18Z6;->LLLILZ:LX/188m;

    invoke-static {v2}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/188m;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_0
    iget-object v1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18Z6;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/18Z6;->E8(Ljava/lang/Long;)V

    return-void
.end method

.method public static final onChanged$134(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18Z6;

    invoke-virtual {p0}, LX/18Z6;->Sv()V

    return-void
.end method

.method public static final onChanged$135(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18Zy;

    invoke-virtual {p0}, LX/18Zy;->s3()V

    return-void
.end method

.method public static final onChanged$136(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18ji;

    invoke-virtual {p0}, LX/18ji;->Z30()V

    return-void
.end method

.method public static final onChanged$137(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/18bG;

    iget-object p0, p1, LX/18bG;->LLJJIJIIJIL:Lcom/bytedance/scene/Scene;

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p1, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/04bH;->LIZJ(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onChanged$138(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/18le;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/18le;->R00(Z)V

    return-void
.end method

.method public static final onChanged$139(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0obx;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0obx;->dx1()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0omv;->ms()LX/0oj7;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18v6;

    invoke-virtual {v0}, LX/18v6;->L4()LX/18v8;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oj7;->LJJLL(LX/0Oat;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$14(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Ljava/lang/Float;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJLILLLLZIIL:LX/030Q;

    const/4 v5, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->d4()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;->Cb3()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;->getEditState()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_7

    invoke-interface {v1}, LX/030Q;->getMultiSeekTime()J

    move-result-wide v2

    :goto_0
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->t4()LX/18Sf;

    move-result-object v6

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->d4()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;->Cb3()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;->getCurrentEditOriginIndex()I

    move-result v8

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->i5()Lkotlin/Pair;

    move-result-object v10

    iget-object v9, v6, LX/18Sf;->LLJJL:LX/18LR;

    if-eqz v9, :cond_3

    iget-object v0, v9, LX/18LR;->LIZIZ:LX/0oV5;

    invoke-static {v0}, LX/0nxk;->LIZ(LX/0oV5;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/18LR;->LIZIZ:LX/0oV5;

    iget-boolean v0, v0, LX/0oV5;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v9}, LX/18LR;->LIZLLL()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->segmentDataList:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->setVideoSpeed(F)V

    :cond_0
    iget-object v7, v9, LX/18LR;->LJI:Lcom/ss/android/vesdk/VETimelineParams;

    if-nez v7, :cond_1

    invoke-virtual {v9}, LX/18LR;->LIZLLL()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    move-result-object v0

    invoke-static {v0}, LX/18Ji;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;)Lcom/ss/android/vesdk/VETimelineParams;

    move-result-object v7

    :cond_1
    if-ltz v8, :cond_2

    iget-object v4, v7, Lcom/ss/android/vesdk/VETimelineParams;->speed:[D

    array-length v0, v4

    if-ge v8, v0, :cond_2

    float-to-double v0, v1

    aput-wide v0, v4, v8

    :cond_2
    invoke-static {}, LX/18LT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v9, LX/18LR;->LIZ:LX/18LP;

    const/4 v0, 0x0

    invoke-interface {v1, v7, v5, v8, v0}, LX/18LP;->LJJIJ(Lcom/ss/android/vesdk/VETimelineParams;ZIZ)I

    :cond_3
    :goto_1
    iget-object v4, v6, LX/18Sf;->LLJJL:LX/18LR;

    if-eqz v4, :cond_4

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    long-to-int v1, v7

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    long-to-int v0, v7

    invoke-virtual {v4, v1, v0}, LX/18LR;->LJ(II)V

    :cond_4
    invoke-virtual {v6}, LX/18Sf;->LJIIJJI()LX/0nxH;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    invoke-interface {v1, v2, v3, v0, v5}, LX/0nxH;->LIZLLL(JLcom/ss/android/vesdk/VEEditor$SEEK_MODE;Z)V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->d4()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x57

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->d4()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJLILLLLZIIL:LX/030Q;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/030Q;->getSelectedTime()F

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;->Db3(F)V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJZIJLIL:Z

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-object v4, v9, LX/18LR;->LIZ:LX/18LP;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-interface {v4, v7, v5, v1, v0}, LX/18LP;->LJJIJ(Lcom/ss/android/vesdk/VETimelineParams;ZIZ)I

    goto :goto_1

    :cond_7
    invoke-interface {v1}, LX/030Q;->getSingleSeekTime()J

    move-result-wide v2

    goto/16 :goto_0

    :cond_8
    const-wide/16 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$140(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18uf;

    invoke-virtual {p0}, LX/18uf;->ED0()V

    return-void
.end method

.method public static final onChanged$141(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19iV;

    invoke-virtual {v0}, LX/19iV;->o4()LX/19iY;

    move-result-object v0

    iget-object p1, v0, LX/19iY;->LIZJ:Landroid/view/SurfaceView;

    if-eqz p1, :cond_0

    sget-object p0, Lea8/g0;->LIZ:Lea8/g0;

    sget-object v0, Lbej/p;->LJIIJJI:LX/06Hm;

    invoke-virtual {v0}, LX/06Hm;->LIZ()V

    iget v1, v0, LX/06Hm;->LIZ:I

    sget-object v0, Lbej/p;->LJIIJJI:LX/06Hm;

    invoke-virtual {v0}, LX/06Hm;->LIZ()V

    iget v0, v0, LX/06Hm;->LIZIZ:I

    invoke-virtual {p0, v1, v0, p1}, Lea8/g0;->LJFF(IILandroid/view/View;)V

    return-void
.end method

.method public static final onChanged$142(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18V4;

    iget-object p0, v0, LX/18V4;->LLJLL:LX/18V5;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    iget-object v0, p0, LX/18V5;->LIZLLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-wide v1, p0, LX/18V5;->LJFF:J

    iput-wide v1, p0, LX/18V5;->LJI:J

    return-void
.end method

.method public static final onChanged$143(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18V4;

    iget-object v1, v0, LX/18V4;->LLJLL:LX/18V5;

    invoke-virtual {v1}, LX/18V5;->LIZ()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/18V5;->LJII:Lkotlin/Pair;

    return-void

    :cond_0
    new-instance v3, Lkotlin/Pair;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18V4;

    iget-object v0, v0, LX/18V4;->LLJLL:LX/18V5;

    invoke-virtual {v0}, LX/18V5;->LIZ()V

    iput-object v3, v0, LX/18V5;->LJII:Lkotlin/Pair;

    return-void
.end method

.method public static final onChanged$144(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19EQ;

    invoke-virtual {p0}, LX/19EQ;->g2()V

    return-void
.end method

.method public static final onChanged$145(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/19EQ;

    invoke-virtual {v4}, LX/19EQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0NGP;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NGP;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19EQ;

    invoke-virtual {v0}, LX/19EQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v4, v2, v0}, LX/19EQ;->vd(LX/0NGP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void
.end method

.method public static final onChanged$146(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19EN;

    iget-object p1, p0, LX/19EN;->LLJLLIL:LX/19DY;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/19DY;->LLJLLIL(I)V

    :cond_0
    return-void
.end method

.method public static final onChanged$147(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19NV;

    invoke-virtual {p0}, LX/19NV;->LIZIZ()V

    return-void
.end method

.method public static final onChanged$148(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19NV;

    invoke-virtual {v0}, LX/19NV;->getFakeLandScapeEntranceContainer()Landroid/widget/FrameLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19NV;

    invoke-virtual {v0}, LX/19NV;->getFakeLandScapeEntranceContainer()Landroid/widget/FrameLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void
.end method

.method public static final onChanged$149(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19NV;

    iget-object v2, v0, LX/19NV;->LLJJIJIIJIL:LX/0bvt;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19NV;

    iget-object v1, v0, LX/19NV;->LLJJIJIIJIL:LX/0bvt;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const v0, 0x3e051eb8    # 0.13f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19NV;

    iget-object v0, v0, LX/19NV;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v1, 0x3ecccccd    # 0.4f

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_2
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19NV;

    iget-object v0, v0, LX/19NV;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19NV;

    iget-object v2, v0, LX/19NV;->LLJJIJIIJIL:LX/0bvt;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19NV;

    iget-object v1, v0, LX/19NV;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void
.end method

.method public static final onChanged$15(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->d4()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS40S0001000_44_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS40S0001000_44_I1;-><init>(II)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$150(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, LX/18Uy;->LIZIZ()LX/18LM;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/18UV;->pause(Z)V

    :cond_0
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, LX/18Uy;->LIZLLL()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18sg;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->soundEffectInfoModel:Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;->enableStatus:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, LX/18Uy;->LJ()LX/18VD;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3, v3}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->AUDIO:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, LX/18Uy;->LIZ()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->lR()LX/18Uf;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "bottom_item_root_sound"

    invoke-interface {v1, v0}, LX/18Uf;->LJI(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, LX/18Uy;->LIZIZ()LX/18LM;

    move-result-object v1

    const-string v0, "click_track"

    invoke-static {v2, v1, v0}, LX/18Uq;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, LX/18Uy;->LIZIZ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/18If;->LIZLLL(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, LX/18Uy;->LJ()LX/18VD;

    move-result-object v0

    sget-object v2, LX/18Ve;->CLIP:LX/18Ve;

    sget-object v3, LX/18UP;->NORMAL:LX/18UP;

    const/4 v4, 0x1

    const/4 p0, 0x0

    move p1, v4

    invoke-interface/range {v0 .. v6}, LX/18VD;->zo1(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ve;LX/18UP;ZZZ)V

    return-void
.end method

.method public static final onChanged$151(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, LX/18Uy;->LIZIZ()LX/18LM;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uy;

    invoke-virtual {v0}, LX/18Uy;->LIZLLL()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/18sg;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    :goto_0
    invoke-static {v5}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/18Uy;

    invoke-static {v1}, Lddr/l;->LLLLLILLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    const-string p0, "click_track"

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/18Uy;->LJ()LX/18VD;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v1}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    invoke-virtual {v3}, LX/18Uy;->LJ()LX/18VD;

    move-result-object v1

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->TEXT:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    invoke-virtual {v3}, LX/18Uy;->LIZ()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->lR()LX/18Uf;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "bottom_item_root_text"

    invoke-interface {v1, v0}, LX/18Uf;->LJI(Ljava/lang/String;)V

    :cond_0
    if-eqz v4, :cond_1

    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v4, v5, v2}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v1, v0, p0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_text_tab"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v5, p0}, LX/18Uq;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, Lddr/l;->LLLLJI(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/18Uy;->LJ()LX/18VD;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v1}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    invoke-virtual {v3}, LX/18Uy;->LJ()LX/18VD;

    move-result-object v1

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->STICKER:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    invoke-virtual {v3}, LX/18Uy;->LIZ()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->lR()LX/18Uf;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "bottom_item_root_sticker"

    invoke-interface {v1, v0}, LX/18Uf;->LJI(Ljava/lang/String;)V

    :cond_3
    if-eqz v4, :cond_1

    invoke-static {v4, v5, p0}, LX/18Uq;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v1}, Lddr/l;->LLJILJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/18Uy;->LJ()LX/18VD;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v1}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    invoke-virtual {v3}, LX/18Uy;->LJ()LX/18VD;

    move-result-object v1

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->AUDIO:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    invoke-virtual {v3}, LX/18Uy;->LIZ()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->lR()LX/18Uf;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "bottom_item_root_sound"

    invoke-interface {v1, v0}, LX/18Uf;->LJI(Ljava/lang/String;)V

    :cond_5
    if-eqz v4, :cond_1

    invoke-static {v4, v5, p0}, LX/18Uq;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    invoke-static {v4, v5, p0}, LX/18Uq;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v1}, Lddr/l;->LLJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, Lddr/l;->LLLLLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, Lddr/l;->LLILZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/18Uy;->LJ()LX/18VD;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v1}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    invoke-virtual {v3}, LX/18Uy;->LJ()LX/18VD;

    move-result-object v1

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->ADJUST:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    invoke-virtual {v3}, LX/18Uy;->LIZ()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->lR()LX/18Uf;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "bottom_item_root_adjust_filter"

    invoke-interface {v1, v0}, LX/18Uf;->LJI(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v1}, Lddr/l;->LLJJIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/18Uy;->LJ()LX/18VD;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v1}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    invoke-virtual {v3}, LX/18Uy;->LJ()LX/18VD;

    move-result-object v1

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->FILTER:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    invoke-virtual {v3}, LX/18Uy;->LIZ()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->lR()LX/18Uf;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "bottom_item_root_filter"

    invoke-interface {v1, v0}, LX/18Uf;->LJI(Ljava/lang/String;)V

    :cond_8
    if-eqz v4, :cond_1

    invoke-static {v4, v5}, LX/0ts1;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    return-void

    :cond_9
    invoke-static {v1}, Lddr/l;->LLLIIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/18Uy;->LJ()LX/18VD;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v1}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    invoke-virtual {v3}, LX/18Uy;->LJ()LX/18VD;

    move-result-object v1

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->LYRIC:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    invoke-virtual {v3}, LX/18Uy;->LIZ()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->lR()LX/18Uf;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "bottom_item_lyric_edit_"

    invoke-interface {v1, v0}, LX/18Uf;->LJI(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {v3}, LX/18Uy;->LJ()LX/18VD;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v1}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    invoke-virtual {v3}, LX/18Uy;->LJ()LX/18VD;

    move-result-object v1

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->VIDEOEFFECT:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    invoke-virtual {v3}, LX/18Uy;->LIZ()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->lR()LX/18Uf;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "bottom_item_root_effects"

    invoke-interface {v1, v0}, LX/18Uf;->LJI(Ljava/lang/String;)V

    return-void

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$152(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 9

    iget-object v1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18Z6;

    iget-object v2, v1, LX/18Z6;->LLLLIIIILLL:LX/18ZA;

    const/4 v3, 0x0

    sget-object v0, LX/0JbW;->VISIBLE:LX/0JbW;

    if-ne p1, v0, :cond_0

    const/4 v6, 0x1

    :goto_0
    const/16 v8, 0x17

    move v4, v3

    move v5, v3

    move v7, v3

    invoke-static/range {v2 .. v8}, LX/18ZA;->LIZ(LX/18ZA;ZZZZZI)LX/18ZA;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/18Z6;->D9(LX/18ZA;)V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->Y8()V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final onChanged$16(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLL:Z

    return-void
.end method

.method public static final onChanged$17(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLL:Z

    return-void
.end method

.method public static final onChanged$18(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLL:Z

    return-void
.end method

.method public static final onChanged$19(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLL:Z

    return-void
.end method

.method public static final onChanged$2(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195H;

    iget-object v0, v0, LX/195H;->LIZ:LX/195J;

    iget-object v2, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v1, :cond_0

    sget v0, LX/0oom;->LIZ:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->d00(I)V

    :cond_0
    iget-object v2, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/195H;

    iget-object v0, v2, LX/195H;->LIZIZ:LX/195W;

    iget-object v1, v0, LX/195W;->LJJIJIIJIL:LX/196N;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->y00()LX/195R;

    move-result-object v0

    invoke-virtual {v1}, LX/196N;->LLJLIL()I

    move-result v2

    iget-object v0, v0, LX/195R;->LIZIZ:LX/195W;

    iget-object v1, v0, LX/195W;->LJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene$HighLightLayoutManager;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195H;

    iget-object v0, v0, LX/195H;->LIZIZ:LX/195W;

    iget-object v0, v0, LX/195W;->LJII:LX/033b;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void
.end method

.method public static final onChanged$20(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJJJJLIIL:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->C4()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->WI2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/181g;

    if-eqz v3, :cond_7

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->b9()V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLZL:LX/18Sw;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, LX/18Sw;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    const-string v4, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v4

    :cond_2
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->getMusicId(Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLZL:LX/18Sw;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/18Sw;->LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :cond_5
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->LLLLLZL:LX/18Sw;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    iget v1, v3, LX/181g;->LIZ:I

    iget v0, v3, LX/181g;->LIZIZ:I

    add-int/2addr v0, v1

    invoke-virtual {v2, v1, v0}, LX/18Sw;->LJFF(II)V

    :cond_7
    return-void
.end method

.method public static final onChanged$21(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0xN6;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0xN6;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18U0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18U0;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-nez v0, :cond_1

    if-eqz p1, :cond_2

    :cond_0
    iget-object v0, p1, LX/0xN6;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18U0;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/18U0;->LIZIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;->Ma(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final onChanged$22(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->z9()LX/189K;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0xaf

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/189K;Ljava/util/List;I)V

    const-string v0, ""

    invoke-static {p0, v0, v2, v1}, LX/0yqP;->LIZLLL(LX/189K;Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$23(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/181g;

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->z9()LX/189K;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->d4(LX/189K;LX/181g;)V

    iget-object v0, p1, LX/181g;->LJFF:LX/181h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/181h;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onChanged$24(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/197o;

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->z9()LX/189K;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/189K;->LJIIJ(LX/197o;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$25(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/181e;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->z9()LX/189K;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0xae

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/189K;LX/181e;I)V

    const-string v0, ""

    invoke-static {p0, v0, v2, v1}, LX/0yqP;->LIZLLL(LX/189K;Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$26(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/services/video/VEVolumeChangeOp;

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->z9()LX/189K;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/189K;->LJIILIIL(Lcom/ss/android/ugc/aweme/services/video/VEVolumeChangeOp;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$27(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/189L;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->G5()LX/18LP;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/preview/b;LX/189L;I)V

    const-string v0, "EditPreviewComponent#changeNormalEffect"

    invoke-static {v0, v3, v1}, LX/0yqP;->LIZJ(Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$28(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->z9()LX/189K;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static final onChanged$29(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/ArrayList;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLLL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLL()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLZI()V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLIILL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLIILL:Ljava/util/ArrayList;

    invoke-static {p1}, La1m/b;->LJFF(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLLLLLLL()LX/0ol4;

    move-result-object v2

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLIILL:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0ol4;->gN0(Ljava/util/List;Z)V

    return-void
.end method

.method public static final onChanged$3(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/0JbW;->VISIBLE:LX/0JbW;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195H;

    iget-object v0, v0, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->LLLZLL:Landroid/view/View;

    if-eqz p0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->LLLZL:LX/19NO;

    invoke-static {p0, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195H;

    iget-object v0, v0, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->LLLZLL:Landroid/view/View;

    if-eqz p0, :cond_0

    sget-object v0, LX/1966;->LL:LX/1966;

    invoke-static {p0, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    return-void
.end method

.method public static final onChanged$30(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene;->LLLLIILLL:Ljava/util/ArrayList;

    return-void
.end method

.method public static final onChanged$31(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19IK;

    invoke-virtual {v0}, LX/19IK;->tl0()LX/0oUs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18LP;

    :goto_0
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19IK;

    invoke-virtual {v0}, LX/19IK;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyEventStickerData:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;->getCommonStickerData()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;

    move-result-object v0

    iget-object v3, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/19IK;

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StoryCommonStickerModel;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    invoke-virtual {v3, v4, v2}, LX/19IK;->sY1(LX/18LP;Lcom/ss/android/vesdk/VESize;)V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19IK;

    invoke-virtual {v0}, LX/19IK;->zl1()V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final onChanged$32(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    new-instance p1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/191F;

    const/16 v0, 0x9a

    invoke-direct {p1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/191F;I)V

    invoke-static {p1}, LX/06mW;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onChanged$33(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/crop/a;

    invoke-virtual {p0}, Lae/j;->show()V

    return-void
.end method

.method public static final onChanged$34(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1935;

    invoke-virtual {p0}, LX/1935;->b5()V

    return-void
.end method

.method public static final onChanged$35(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1935;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1935;->Se(Z)V

    return-void
.end method

.method public static final onChanged$36(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1935;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1935;->C4(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$37(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/19a4;->LIZIZ:LX/19a5;

    invoke-static {v0}, LX/19Lx;->LIZ(LX/19a5;)LX/19Lw;

    move-result-object v0

    sget-object v1, LX/19Ly;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->I6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-static {v0}, LX/0xW5;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->v3()V

    :cond_0
    :goto_0
    iget-object v4, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    iget-object v2, v4, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->LLLLLILLIL:Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->q6()LX/0ol0;

    move-result-object v0

    invoke-static {v0}, LX/0o0k;->LIZ(LX/0ol0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->I6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->isVideoChildPageFromImage:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v4, v3, v2}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->ka(ZLcom/ss/android/ugc/gamora/editor/lightening/music/v;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->LLLLLJIL:LX/19Mc;

    invoke-virtual {v0}, LX/19Mc;->LJIIJ()V

    const/4 v0, 0x0

    sput-object v0, LX/19a4;->LIZIZ:LX/19a5;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->Rb()V

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->LLJJIJI:LX/0JGm;

    invoke-virtual {v0, v2}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v1

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->LLJJIJI:LX/0JGm;

    invoke-virtual {v0, v2}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    if-nez v1, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->A9()V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->LLLLLJIL:LX/19Mc;

    iget-object v2, v0, LX/19Mc;->LJII:LX/19LV;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/19LV;->LIZIZ:LX/19LU;

    sget-object v0, LX/19LU;->LL:LX/19LU;

    if-ne v1, v0, :cond_7

    iget-object v0, v2, LX/19LV;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v2, LX/19LV;->LJ:Ljava/lang/Long;

    sget-object v0, LX/19LU;->LLJJIJI:LX/19LU;

    iput-object v0, v2, LX/19LV;->LIZIZ:LX/19LU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v2

    goto/16 :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final onChanged$38(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/19LO;

    iget-object v0, p1, LX/19LO;->LIZ:LX/19LJ;

    sget-object v1, LX/19LG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string v1, "LighteningMusicComponentYHZ"

    const-string v0, "addMusicFetchStateObserve -> hideLoading()"

    invoke-static {v1, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->LJIIJ()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/19Ld;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->LLLIL:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->LJIIJ()V

    return-void

    :cond_2
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->LJIIJ()V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->T5()V

    return-void

    :cond_3
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->LJIIJ()V

    return-void

    :cond_4
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->LIZJ()V

    return-void
.end method

.method public static final onChanged$39(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ot4;->SLIDE_START:LX/0ot4;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->v3()V

    :cond_0
    return-void
.end method

.method public static final onChanged$4(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195H;

    iget-object v0, v0, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->D00()LX/195V;

    move-result-object v0

    invoke-virtual {v0}, LX/195V;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onChanged$40(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ldmt/av/video/VEPreviewMusicParams;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->I6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJII(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->I6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->isAdvancedEditDraft()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->I6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->I6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p1, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    if-lez v1, :cond_1

    iget v0, p1, Ldmt/av/video/VEPreviewMusicParams;->mDuration:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_1

    iget v1, p1, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    :goto_0
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->xa(I)V

    :cond_0
    return-void

    :cond_1
    iget v1, p1, Ldmt/av/video/VEPreviewMusicParams;->mDuration:I

    goto :goto_0
.end method

.method public static final onChanged$41(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0xN6;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->LLLLLJIL:LX/19Mc;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/19Mc;->LIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->LLLLLJIL:LX/19Mc;

    invoke-virtual {v0}, LX/19Mc;->LIZ()V

    :goto_0
    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0xN6;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18U0;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/18U0;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v3, :cond_4

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->A9()V

    iget-object v1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    const/4 v0, 0x2

    invoke-static {v1, v3, v0}, LX/19Gs;->LIZ(LX/19Gr;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->I6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJIIJ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->r5()LX/0o0f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0o0f;->vu0()V

    :cond_0
    :goto_1
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->I6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJLJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->D5()Lcom/ss/android/ugc/gamora/editor/services/IMusicEditService;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    :goto_2
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->I6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/gamora/editor/services/IMusicEditService;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :cond_4
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->a4()V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->LLLLLJIL:LX/19Mc;

    invoke-virtual {v0}, LX/19Mc;->LIZIZ()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final onChanged$42(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/19LQ;

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->k9(LX/19LQ;)V

    return-void
.end method

.method public static final onChanged$43(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->l9(Z)V

    return-void
.end method

.method public static final onChanged$44(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/19LO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch music status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/19LO;->LIZ:LX/19LJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicCapsuleProcessTracker"

    invoke-static {v0, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v1, v0, [LX/19LJ;

    sget-object v6, LX/19LJ;->SUCCESS:LX/19LJ;

    const/4 v0, 0x0

    aput-object v6, v1, v0

    sget-object v5, LX/19LJ;->FAIL:LX/19LJ;

    const/4 v0, 0x1

    aput-object v5, v1, v0

    sget-object v4, LX/19LJ;->CANCEL:LX/19LJ;

    const/4 v0, 0x2

    aput-object v4, v1, v0

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, LX/19LO;->LIZ:LX/19LJ;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->LLLLLLJ:Lcom/bytedance/als/f0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p1, LX/19LO;->LIZ:LX/19LJ;

    if-ne v0, v6, :cond_3

    iget-object v0, p1, LX/19LO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/19Lj;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/19Lj;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    invoke-static {}, LX/0uCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/19LO;->LIZ:LX/19LJ;

    if-eq v0, v4, :cond_0

    if-ne v0, v5, :cond_2

    :cond_0
    if-ne v0, v4, :cond_1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->LLLLLJIL:LX/19Mc;

    iget-wide v0, v0, LX/19Mc;->LJIIIZ:J

    invoke-static {v0, v1}, LX/19a4;->LJJIII(J)V

    :cond_1
    const/4 v1, 0x0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->I6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    iget-wide v3, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->LLLLIIL:J

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->LLLLLJIL:LX/19Mc;

    invoke-virtual {v0}, LX/19Mc;->LIZLLL()J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, LX/19a4;->LJIJI(ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JJ)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$45(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/19LQ;

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->k9(LX/19LQ;)V

    return-void
.end method

.method public static final onChanged$46(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->l9(Z)V

    return-void
.end method

.method public static final onChanged$47(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object p0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz p0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p0, v0}, LX/00fM;->N5(LX/034x;F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object p0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz p0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/00fM;->N5(LX/034x;F)V

    return-void
.end method

.method public static final onChanged$48(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-boolean v0, v1, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLL:Z

    if-nez v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->N5(LX/034x;F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/00fM;->N5(LX/034x;F)V

    return-void
.end method

.method public static final onChanged$49(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object p0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->o1(LX/034x;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object p0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/00fM;->o1(LX/034x;I)V

    return-void
.end method

.method public static final onChanged$5(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/String;

    sget-object v1, LX/05wY;->LIZIZ:LX/05wY;

    const-string v0, "InlineCaptionFragment -> showCaptionFontEditLiveData"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195H;

    iget-object v2, v0, LX/195H;->LIZ:LX/195J;

    iget-object v0, v2, LX/195J;->LJI:LX/195Y;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/195Y;->LJIIZILJ:Z

    const-string v1, "inline_caption_font"

    iget-object v0, v2, LX/195J;->LIZIZ:LX/18LM;

    invoke-static {v0, v1}, LX/18mo;->LIZIZ(LX/18LM;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195H;

    iget-object v0, v0, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->LLLLLLLZIL:LX/18hx;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195H;

    iget-object v0, v0, LX/195H;->LIZ:LX/195J;

    iget-object v1, v0, LX/195J;->LIZLLL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/model/InlineCaptionViewModel;

    iget-object v0, v0, LX/195J;->LJI:LX/195Y;

    iget-object v0, v0, LX/195Y;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/model/InlineCaptionViewModel;->Ka3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195H;

    iget-object v0, v0, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LJ:LX/0p59;

    invoke-direct {v2, p1, v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFontFragment;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0p59;)V

    iput-boolean v4, v2, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->LLJZ:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->LLJLLIL:Z

    invoke-virtual {v3, v2}, LX/18hx;->LIZJ(Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$50(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/034x;->getChooseMusicTextView()LX/10Ub;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/034x;->getChooseMusicTextViewAnimation()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJJIL()V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJLIIIJLLLLLLLZ:LX/19L5;

    iget-object v0, v0, LX/19L5;->LJ:LX/01eO;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLLI:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLLII:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicOrigin()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0tf7;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_4
    iget-object v4, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLLI:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v5, LX/0AG4;

    invoke-direct {v5}, LX/0AG4;-><init>()V

    const-string v1, "music_selected_from"

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLLII:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "music_id"

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLLI:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type"

    const-string v0, "next"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLLIIII:J

    sub-long/2addr v2, v0

    const-string v0, "duration"

    invoke-virtual {v5, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "show_music_title_duration"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v4, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLLIIII:J

    :cond_6
    iget-object v1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLLI:Ljava/lang/String;

    iget-object v1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicOrigin()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLLII:Ljava/lang/String;

    :cond_7
    return-void

    :cond_8
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public static final onChanged$51(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    const v4, 0x7f0603a2

    const v2, 0x7f060085

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/034x;->getChooseMusicIconView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    iget-object v2, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v1, v2, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJIII()LX/19Gi;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/19Gi;->LJI:LX/19Lk;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/19Lk;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJ(LX/034x;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/034x;->getChooseMusicIconShadowView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_2
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0nXP;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const v4, 0x7f060085

    goto :goto_0

    :cond_5
    const/16 v3, 0x8

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/034x;->getChooseMusicIconView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_6
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/034x;->getChooseMusicIconView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f010658

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_7
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/034x;->getChooseMusicIconShadowView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_8
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/034x;->getChooseMusicIconView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/tux/icon/TuxIconView;->LIZ()V

    return-void

    :cond_9
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/034x;->getChooseMusicIconView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    if-eqz v2, :cond_a

    const v0, 0x7f010bb1

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_a
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/034x;->getChooseMusicIconView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJIII()LX/19Gi;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/19Gi;->LJI:LX/19Lk;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/19Lk;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJIII()LX/19Gi;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/19Gi;->LJI:LX/19Lk;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/19Lk;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_b
    :goto_1
    invoke-virtual {v2, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_c
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/034x;->getChooseMusicIconShadowView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_d
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/034x;->getChooseMusicIconView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasStarted()Z

    move-result v0

    if-ne v0, v1, :cond_10

    return-void

    :cond_e
    const v4, 0x7f0608b0

    goto :goto_1

    :cond_f
    invoke-static {}, LX/0nXP;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    const v4, 0x7f060085

    goto :goto_1

    :cond_10
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/034x;->getChooseMusicIconView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const v0, 0x7f02012a

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/034x;->getChooseMusicIconView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_12
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/034x;->getChooseMusicIconView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x7f0101c1

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_13
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/034x;->getChooseMusicIconShadowView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_14
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/034x;->getChooseMusicIconView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJIII()LX/19Gi;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/19Gi;->LJI:LX/19Lk;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/19Lk;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJIII()LX/19Gi;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/19Gi;->LJI:LX/19Lk;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/19Lk;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_15
    :goto_2
    invoke-virtual {v1, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    return-void

    :cond_16
    const v2, 0x7f0608b0

    goto :goto_2
.end method

.method public static final onChanged$52(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/text/TextUtils$TruncateAt;

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    new-instance v1, LY/ARunnableS60S0200000_31_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS60S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/04bH;->LIZJ(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onChanged$53(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_3

    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/034x;->LJFF(D)V

    :cond_0
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/034x;->LIZJ(Z)V

    :cond_1
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;->LLJLILLLLZIIL:LX/034x;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/034x;->setUpCutVisibilityAB(Z)V

    :cond_2
    return-void

    :cond_3
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onChanged$54(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/19J2;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/19J2;->AH0(Z)V

    return-void
.end method

.method public static final onChanged$55(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/00QW;

    invoke-virtual {p1}, LX/00QW;->LIZ()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/19JS;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19Ir;

    invoke-virtual {p0, p1}, LX/19Ir;->L6(LX/19JS;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$56(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Ir;

    iget-object p1, v0, LX/19Ir;->LLLIIL:Lcom/bytedance/als/f0;

    new-instance p0, LX/00QW;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {p0, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$57(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/19Kt;

    new-instance p0, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x120

    invoke-direct {p0, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19Kt;I)V

    const/16 v0, 0x103

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v2

    const/16 v0, 0x104

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v1, p0, v0}, LX/19Kt;->LLL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$58(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/19Kt;

    const/16 v0, 0x102

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object p0

    const/16 v0, 0x103

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v2

    const/16 v0, 0x104

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p1, v2, v1, p0, v0}, LX/19Kt;->LLL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$59(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/music/p;

    iget-object p0, p0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/19Gf;->vv()V

    :cond_0
    return-void
.end method

.method public static final onChanged$6(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195H;

    iget-object v0, v0, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;->code:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIJJ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/0AG4;

    move-result-object v3

    const-string v0, "auto_language"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_auto_language"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "select_create_caption_language"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v3, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/195H;

    iget-object v0, v3, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LJI:LX/195Y;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;->localName:Ljava/lang/String;

    iput-object v1, v0, LX/195Y;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/195H;->LIZIZ:LX/195W;

    iget-object v0, v0, LX/195W;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195H;

    iget-object v0, v0, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZLLL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/model/InlineCaptionViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/model/InlineCaptionViewModel;->LLJJJJ:LX/1982;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v10}, LX/1982;->LIZ(Z)V

    :cond_1
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195H;

    iget-object v0, v0, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->z00()LX/195O;

    move-result-object v3

    iget-object v1, v3, LX/195O;->LIZJ:LX/1b0f;

    if-eqz v1, :cond_2

    new-instance v0, LX/1b0c;

    invoke-direct {v0}, LX/1b0c;-><init>()V

    invoke-virtual {v1, v0}, LX/1b0f;->LIZIZ(LX/1b0c;)V

    :cond_2
    iget-object v1, v3, LX/195O;->LIZLLL:LX/1b0f;

    if-eqz v1, :cond_3

    new-instance v0, LX/1b0c;

    invoke-direct {v0}, LX/1b0c;-><init>()V

    invoke-virtual {v1, v0}, LX/1b0f;->LIZIZ(LX/1b0c;)V

    :cond_3
    iput-boolean v10, v3, LX/195O;->LJ:Z

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/195H;

    iget-object v1, v0, LX/195H;->LIZ:LX/195J;

    iget-object v0, v1, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->LLLJL:La1m/a;

    iget-object v0, v1, LX/195J;->LJI:LX/195Y;

    iget-object v1, v0, LX/195Y;->LIZ:Ljava/lang/String;

    iget-object v0, v3, La1m/a;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionCachesModel;

    const/4 v9, 0x0

    if-eqz v6, :cond_d

    iget-object v5, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/195H;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionCachesModel;->captionsList:Ljava/util/ArrayList;

    if-eqz v0, :cond_12

    invoke-static {v0}, La1m/b;->LJIIIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v5, LX/195H;->LIZ:LX/195J;

    iget-object v3, v4, LX/195J;->LJI:LX/195Y;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionCachesModel;->recognizedLanguage:Ljava/lang/String;

    iput-object v0, v3, LX/195Y;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->z00()LX/195O;

    move-result-object v0

    iget-object v0, v0, LX/195O;->LIZIZ:LX/195W;

    iget-object v3, v0, LX/195W;->LJJIJLIJ:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_4
    iget-object v0, v5, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0, v2, v2}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->c10(ZZ)V

    iget-object v0, v5, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->b10()V

    iget-object v0, v5, LX/195H;->LIZ:LX/195J;

    iget-object v7, v0, LX/195J;->LIZIZ:LX/18LM;

    if-eqz v7, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getTextStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-interface {v7}, LX/18LM;->Tl()LX/18FV;

    move-result-object v3

    const-string v0, "add_recognized_caption"

    invoke-interface {v3, v6, v0, v10}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_7
    iget-object v0, v5, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->LLLL:Ljava/lang/String;

    const-string v0, "caption"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->k00()V

    iget-object v0, v5, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->a10()V

    invoke-static {}, LX/18LO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->t00(Lcom/ss/ugc/android/editor/core/listener/ActionMsg;)V

    :cond_8
    iget-object v0, v5, LX/195H;->LIZ:LX/195J;

    invoke-virtual {v0}, LX/195J;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->H00(Ljava/util/List;Z)V

    return-void

    :cond_9
    iget-object v0, v5, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->n00(Z)V

    return-void

    :cond_a
    const-string v0, "bulk_editing"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->a10()V

    iget-object v0, v5, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->t00(Lcom/ss/ugc/android/editor/core/listener/ActionMsg;)V

    iget-object v0, v5, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->Y00()V

    iget-object v0, v5, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->H00(Ljava/util/List;Z)V

    iget-object v0, v5, LX/195H;->LIZ:LX/195J;

    invoke-virtual {v0}, LX/195J;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0oso;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const-string v1, "text"

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v9, v3

    :cond_c
    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v9, :cond_12

    iget-object v0, v5, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZIZ:LX/18LM;

    if-eqz v0, :cond_12

    new-instance v8, LX/18UM;

    const/4 v11, 0x0

    const/16 p1, 0xfe

    move v12, v10

    move p0, v10

    invoke-direct/range {v8 .. v14}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "select_slot_event"

    invoke-interface {v1, v8, v0, v10}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    :cond_d
    iget-object v1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/195H;

    iget-object v0, v1, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->LLLLIILLL(Z)V

    iget-object v0, v1, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->LLZLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/195L;

    invoke-virtual {v0, p1}, LX/195L;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;)V

    iget-object v0, v1, LX/195H;->LIZ:LX/195J;

    iget-object v2, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ob6;->LIZ()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->WZ()Landroid/widget/LinearLayout;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_e
    iget-object v0, v1, LX/195H;->LIZ:LX/195J;

    invoke-virtual {v0}, LX/195J;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0oso;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_f
    iget-object v0, v1, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZIZ:LX/18LM;

    if-eqz v0, :cond_10

    invoke-static {v0, v10}, LX/0p33;->LIZ(LX/18LM;Z)V

    :cond_10
    iget-object v0, v1, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZIZ:LX/18LM;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    :goto_1
    iget-object v0, v1, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZLLL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/model/InlineCaptionViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/model/InlineCaptionViewModel;->LLJJJJ:LX/1982;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v10}, LX/1982;->LIZ(Z)V

    invoke-virtual {v3}, LX/1982;->LJIIIZ()V

    iget-object v0, v1, LX/195H;->LIZ:LX/195J;

    iget-object v2, v0, LX/195J;->LIZLLL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/model/InlineCaptionViewModel;

    iget-object v0, v0, LX/195J;->LJI:LX/195Y;

    iget-object v0, v0, LX/195Y;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/model/InlineCaptionViewModel;->Ka3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v1, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0tfJ;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/0ojl;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v7, 0x1

    :goto_2
    iget-object v0, v1, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v8

    iget-object v0, v1, LX/195H;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19Zr;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v9, "big_caption"

    :cond_11
    invoke-virtual/range {v3 .. v9}, LX/1982;->LJIIL(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/Boolean;ZZLjava/lang/String;)V

    :cond_12
    return-void

    :cond_13
    const/4 v7, 0x0

    goto :goto_2

    :cond_14
    move-object v5, v9

    goto :goto_1
.end method

.method public static final onChanged$60(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJLL()V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/music/p;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Gf;->sv()V

    :cond_0
    return-void
.end method

.method public static final onChanged$61(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/0xN6;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/0xN6;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18U0;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/18U0;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :goto_0
    iget-object v0, p1, LX/0xN6;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18U0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/18U0;->LIZIZ:Ljava/lang/String;

    :cond_0
    const-string v0, "EDITOR_PRO"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCutSameVideoType()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19Fl;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJ()LX/0opn;

    move-result-object v2

    if-eqz v2, :cond_1

    if-nez v4, :cond_5

    const/4 v1, 0x1

    :goto_1
    const/4 v0, 0x1

    invoke-interface {v2, v1, v3, v0, v0}, LX/0opn;->QF0(ZZZZ)V

    :cond_1
    if-nez v4, :cond_3

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioRecorderParam()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/music/p;

    iget-object v1, v2, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    if-eqz v1, :cond_2

    new-instance v3, LX/1HcM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getHasOriginalSound()Z

    move-result v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getNeedOriginalSound()Z

    move-result v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getMuteByAudioCopyright()Z

    move-result v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getVoiceVolume()F

    move-result v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v8

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOrigin()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPhotoMvMode()Z

    move-result v10

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/music/p;->LLJJLIIIJLLLLLLLZ()Z

    move-result v11

    const/16 v12, 0x1b80

    invoke-direct/range {v3 .. v12}, LX/1HcM;-><init>(ZZZFZZZZI)V

    invoke-interface {v1, v3}, LX/19Gf;->xv(LX/1HcM;)V

    :cond_2
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/music/p;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/19Gf;->zv()V

    :cond_3
    return-void

    :cond_4
    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    move-object v4, v1

    if-eqz p1, :cond_0

    goto/16 :goto_0
.end method

.method public static final onChanged$62(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    sget-object v1, Lbej/j2;->LIZ:Lbej/j2;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/music/p;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/19Gf;->Bv()LX/0xmo;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lbej/j2;->LIZLLL:LX/0xmo;

    iget-object v1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/music/p;

    iput-object v2, v1, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIIIL:LX/1Upn;

    invoke-virtual {v0}, LX/1Upn;->LIZJ()V

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Gf;->hide()V

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLJ:LX/194q;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/194q;->cancel()V

    :cond_1
    iput-object v2, v1, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLJ:LX/194q;

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public static final onChanged$63(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/music/p;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/19Gf;->Cv(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/music/p;

    iget-object p0, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/19Gf;->Cv(Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$64(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/music/p;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLIIII:LX/19Gf;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/19Gf;->Av(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$65(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/194r;

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/194o;

    if-eqz v0, :cond_0

    check-cast p1, LX/194o;

    iget-boolean v0, p1, LX/194o;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object p1

    new-instance p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114a17

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xfb7

    invoke-static {p1, v0, p0}, LX/1ZRK;->LIZJ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$66(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/189L;

    iget-object v5, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/gamora/editor/preview/a;

    iget-wide v3, v5, Lcom/ss/android/ugc/gamora/editor/preview/a;->j0:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :cond_0
    iput-wide v1, v5, Lcom/ss/android/ugc/gamora/editor/preview/a;->j0:J

    iget-boolean v0, p1, LX/189L;->LJIJJLI:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->z9()LX/189K;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->G5()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lvv7/a;->LIZLLL()LX/189Q;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/189K;->LJIILJJIL(LX/189L;LX/189Q;)V

    :cond_1
    sget-object v1, Lprp/b;->LIZ:Lprp/b;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->qx()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->G5()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v2, v7

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, p0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, p1, LX/189L;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-static {v4}, LX/0p2R;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v7, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p0

    invoke-interface {v6, v7, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lprp/b;->LIZIZ(Ljava/util/List;Lkotlin/Pair;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v5, v6}, Lprp/b;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v0

    add-int/lit16 v0, v0, 0x2710

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformZ(I)V

    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v0

    add-int/lit16 v0, v0, 0x2710

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformZ(I)V

    invoke-virtual {v1, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->removeTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LX/189K;->LIZLLL(LX/189L;)V

    :cond_8
    return-void
.end method

.method public static final onChanged$67(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/preview/a;->Gg()V

    return-void
.end method

.method public static final onChanged$68(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 34

    move-object/from16 v4, p1

    check-cast v4, LX/18vZ;

    if-eqz v4, :cond_5

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    iget v2, v4, LX/18vZ;->LIZIZ:I

    iget v5, v4, LX/18vZ;->LIZ:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne v5, v1, :cond_1a

    iput-boolean v0, v6, LX/05Kr;->element:Z

    iput-boolean v0, v3, LX/05Kr;->element:Z

    :cond_0
    :goto_0
    move-object/from16 v5, p0

    iget-object v0, v5, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/preview/a;->ed()LX/18vX;

    move-result-object v9

    iget-boolean v8, v6, LX/05Kr;->element:Z

    iget v10, v4, LX/18vZ;->LIZJ:I

    iget v13, v4, LX/18vZ;->LIZLLL:I

    iget v1, v4, LX/18vZ;->LJ:I

    iget-object v0, v4, LX/18vZ;->LJIIJ:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    new-instance v20, LX/18AD;

    iget-object v0, v5, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/preview/a;

    move-object/from16 v5, v20

    move/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    invoke-direct/range {v20 .. v25}, LX/18AD;-><init>(ILcom/ss/android/ugc/gamora/editor/preview/a;LX/18vZ;LX/05Kr;LX/05Kr;)V

    iget-boolean v0, v4, LX/18vZ;->LJIILIIL:Z

    move/from16 v18, v0

    iget-wide v2, v4, LX/18vZ;->LJIIIZ:J

    move-wide/from16 p0, v2

    iget-boolean v0, v4, LX/18vZ;->LJFF:Z

    move/from16 v17, v0

    iget-boolean v12, v4, LX/18vZ;->LJIIZILJ:Z

    iget-boolean v2, v4, LX/18vZ;->LJI:Z

    iget-object v11, v4, LX/18vZ;->LJIILJJIL:LX/0Riy;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/18vb;

    invoke-direct {v7}, LX/18vb;-><init>()V

    invoke-virtual {v5, v7}, LX/18AD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/18vb;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v9, LX/18vX;->LJII:Landroid/app/Activity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    iget-object v0, v9, LX/18vX;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v9, LX/18vX;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_18

    iget v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    iget-object v0, v9, LX/18vX;->LJII:Landroid/app/Activity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    iget-object v0, v9, LX/18vX;->LIZIZ:LX/18LP;

    invoke-interface {v0}, LX/18LP;->getInitSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v3

    if-nez v2, :cond_1

    iget v0, v3, Lcom/ss/android/vesdk/VESize;->width:I

    if-nez v0, :cond_2

    iget v0, v3, Lcom/ss/android/vesdk/VESize;->height:I

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v9, LX/18vX;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v9, LX/18vX;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v9, LX/18vX;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, v9, LX/18vX;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_14

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    if-ge v2, v0, :cond_13

    new-instance v3, Lcom/ss/android/vesdk/VESize;

    iget-object v0, v9, LX/18vX;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_3
    iget-object v0, v9, LX/18vX;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_4
    invoke-direct {v3, v2, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    :cond_2
    :goto_5
    iget v5, v3, Lcom/ss/android/vesdk/VESize;->height:I

    iget v4, v3, Lcom/ss/android/vesdk/VESize;->width:I

    if-eqz v8, :cond_3

    iget-object v2, v9, LX/18vX;->LIZIZ:LX/18LP;

    instance-of v0, v2, Lsv7/b;

    if-eqz v0, :cond_10

    check-cast v2, Lsv7/b;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_f

    iget-object v3, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    iget-object v2, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    const/4 v0, 0x0

    :goto_7
    invoke-static {v3, v0, v2}, LX/0oyu;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;LX/18LM;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    :cond_3
    int-to-float v3, v4

    int-to-float v2, v5

    div-float/2addr v3, v2

    const/4 v14, 0x2

    if-le v1, v5, :cond_7

    iget-object v0, v9, LX/18vX;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_6

    iget-object v0, v9, LX/18vX;->LJII:Landroid/app/Activity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v3

    sub-int/2addr v3, v10

    sub-int/2addr v3, v13

    sub-int/2addr v3, v5

    div-int/2addr v3, v14

    add-int/2addr v3, v10

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v3, v0

    const/4 v1, 0x0

    :goto_8
    move-object v2, v9

    move v4, v1

    move-object v5, v7

    move-wide/from16 v6, p0

    invoke-virtual/range {v2 .. v7}, LX/18vX;->LIZ(IILX/18vb;J)V

    iget-object v2, v9, LX/18vX;->LIZLLL:Lkotlin/jvm/functions/Function1;

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_9
    if-eqz v19, :cond_1b

    iget-object v1, v9, LX/18vX;->LIZIZ:LX/18LP;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, LX/18LP;->setLoopPlay(Z)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v9, LX/18vX;->LJII:Landroid/app/Activity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v1, v10

    sub-int/2addr v1, v13

    sub-int/2addr v1, v5

    div-int/2addr v1, v14

    add-int/2addr v1, v10

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, v0

    const/4 v3, 0x0

    goto :goto_8

    :cond_7
    if-eqz v8, :cond_e

    int-to-float v0, v1

    move/from16 v16, v0

    :goto_a
    invoke-static {}, LX/18sm;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v31

    const/high16 v0, 0x41a00000    # 20.0f

    if-eqz v8, :cond_d

    move/from16 v30, v31

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v31

    :goto_b
    if-eqz v12, :cond_8

    if-nez v17, :cond_8

    iget-object v0, v9, LX/18vX;->LJIIJJI:LX/18vc;

    if-nez v0, :cond_8

    iget-object v0, v9, LX/18vX;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v13

    instance-of v0, v13, LX/0ofq;

    if-eqz v0, :cond_8

    check-cast v13, LX/0ofq;

    if-eqz v13, :cond_8

    iget-object v1, v13, LX/0ofq;->LIZ:Ljava/lang/Float;

    if-eqz v1, :cond_8

    iput-object v13, v9, LX/18vX;->LJIIIZ:LX/0ofq;

    iget-object v0, v9, LX/18vX;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/18vX;->LJIIJ:Ljava/lang/Boolean;

    new-instance v13, LX/18vc;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v13, v0}, LX/18vc;-><init>(F)V

    iget-object v0, v9, LX/18vX;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v15

    iget-object v0, v9, LX/18vX;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v14

    iget-object v1, v13, LX/18vc;->LIZIZ:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v15, v14}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v9, LX/18vX;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v13}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v1, v9, LX/18vX;->LIZ:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iput-object v13, v9, LX/18vX;->LJIIJJI:LX/18vc;

    :cond_8
    iget-object v0, v9, LX/18vX;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v16, v1, v0

    const/4 v0, 0x1

    aput v2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    iput-object v13, v9, LX/18vX;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    if-eqz v18, :cond_c

    move-wide/from16 v0, p0

    :goto_c
    invoke-virtual {v13, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-nez v11, :cond_a

    new-instance v11, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v11}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    :cond_a
    invoke-virtual {v13, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/18vW;

    move-object v1, v9

    move/from16 v28, v17

    move/from16 v29, v12

    move/from16 v32, v16

    move/from16 v33, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move/from16 v22, v8

    move/from16 v23, v5

    move/from16 v24, v4

    move/from16 v25, v3

    move/from16 v26, v6

    move/from16 v27, v10

    invoke-direct/range {v20 .. v33}, LX/18vW;-><init>(LX/18vX;ZIIFIIZZFFFF)V

    invoke-virtual {v13, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/18vY;

    invoke-direct {v0, v8, v12, v1, v7}, LX/18vY;-><init>(ZZLX/18vX;LX/18vb;)V

    invoke-virtual {v13, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/l4;->LIZ(II)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v8, :cond_b

    iget-object v0, v1, LX/18vX;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v0, v10

    iput v0, v1, LX/18vX;->LJFF:I

    iget v0, v1, LX/18vX;->LJFF:I

    neg-int v1, v0

    const/4 v0, 0x0

    :goto_d
    const/4 v5, 0x0

    move-object v2, v9

    move v3, v0

    move v4, v1

    move-wide/from16 v6, p0

    invoke-virtual/range {v2 .. v7}, LX/18vX;->LIZ(IILX/18vb;J)V

    goto/16 :goto_9

    :cond_b
    iget v0, v1, LX/18vX;->LJFF:I

    neg-int v0, v0

    const/4 v1, 0x0

    goto :goto_d

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_c

    :cond_d
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v30

    goto/16 :goto_b

    :cond_e
    move/from16 v16, v2

    int-to-float v2, v1

    goto/16 :goto_a

    :cond_f
    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_13
    new-instance v3, Lcom/ss/android/vesdk/VESize;

    iget-object v0, v9, LX/18vX;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, v9, LX/18vX;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v3, v2, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    goto/16 :goto_5

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_15
    new-instance v3, Lcom/ss/android/vesdk/VESize;

    iget-object v0, v9, LX/18vX;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_17

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_e
    iget-object v0, v9, LX/18vX;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_16

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_f
    invoke-direct {v3, v2, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    goto/16 :goto_5

    :cond_16
    const/4 v0, 0x0

    goto :goto_f

    :cond_17
    const/4 v2, 0x0

    goto :goto_e

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_19
    iget-object v0, v9, LX/18vX;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    goto/16 :goto_1

    :cond_1a
    if-nez v5, :cond_0

    iput-boolean v1, v6, LX/05Kr;->element:Z

    iget-boolean v0, v4, LX/18vZ;->LJII:Z

    iput-boolean v0, v3, LX/05Kr;->element:Z

    goto/16 :goto_0

    :cond_1b
    iget-object v0, v9, LX/18vX;->LIZIZ:LX/18LP;

    invoke-interface {v0, v8}, LX/18LP;->setLoopPlay(Z)V

    return-void
.end method

.method public static final onChanged$69(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Eo;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Ev;

    iget-boolean v0, v0, LX/19Ev;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Eo;

    invoke-virtual {v0}, LX/19Eo;->D6()V

    :cond_0
    return-void
.end method

.method public static final onChanged$7(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19Vq;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Ljava/lang/Boolean;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$70(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/18LP;

    invoke-static {}, LX/0nC9;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19G7;

    invoke-virtual {v0}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19G7;

    invoke-virtual {v0}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v4, v5, v0}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19G7;

    invoke-virtual {v0}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoDurationFromVideoCutPage()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v3, LX/19bE;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getVideoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoDurationFromVideoCutPage()I

    move-result v0

    int-to-long v0, v0

    invoke-direct {v3, v2, v0, v1}, LX/19bE;-><init>(Ljava/lang/String;J)V

    invoke-static {v6}, LX/19Nq;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/19bM;

    move-result-object v0

    iput-object v0, v3, LX/19b9;->LIZ:LX/19bM;

    const/4 v0, 0x6

    invoke-static {v3, v5, v4, v0}, LX/19b2;->LIZJ(LX/19b9;ZLX/1950;I)LX/03D3;

    invoke-static {}, LX/1UkT;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/19b2;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_0
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19G7;

    invoke-virtual {v0}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19G7;

    invoke-virtual {v0}, LX/19G7;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :goto_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getReplaceMusicModel()LX/0ILD;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ILD;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_source"

    const-string v0, "upload"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0tgT;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "replace_music_content_type"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xee48

    if-lt v6, v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    sput v5, LX/19F9;->LIZ:I

    const-string v0, "is_long_video"

    invoke-virtual {v2, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getReplaceMusicModel()LX/0ILD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ILD;->getMid()Ljava/lang/String;

    move-result-object v4

    :cond_2
    const-string v0, "music_id"

    invoke-virtual {v2, v0, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_change_music_icon"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-interface {p1}, LX/18LP;->getDuration()I

    move-result v6

    goto :goto_0
.end method

.method public static final onChanged$71(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19G7;

    invoke-virtual {p0}, LX/19G7;->LLLLLIL()V

    return-void
.end method

.method public static final onChanged$72(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19GG;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19GC;

    iget-boolean v0, v0, LX/19GC;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19GG;

    iget-object v0, v0, LX/19GG;->LLJLILLLLZIIL:LX/0JGm;

    invoke-static {v0}, LX/0aUQ;->LIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JP6;->finish()V

    :cond_0
    return-void
.end method

.method public static final onChanged$73(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19GG;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19GC;

    iget-boolean v0, v0, LX/19GC;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19GG;

    iget-object v0, v0, LX/19GG;->LLJLILLLLZIIL:LX/0JGm;

    invoke-static {v0}, LX/0aUQ;->LIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JP6;->finish()V

    :cond_0
    return-void
.end method

.method public static final onChanged$74(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/volume/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/volume/b;->d8()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/volume/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/volume/b;->A7()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/volume/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/volume/b;->X6()LX/0NGP;

    move-result-object v0

    invoke-static {v1, v0}, LX/0dMa;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0NGP;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x1

    :goto_0
    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/volume/b;

    new-instance v1, Lkotlin/jvm/internal/AwS23S0010000_31_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS23S0010000_31_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$75(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/18by;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18bX;

    invoke-virtual {v0}, LX/18bX;->x9()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18bX;

    invoke-virtual {v0}, LX/18bX;->q9()V

    return-void
.end method

.method public static final onChanged$76(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 15

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18bX;

    invoke-virtual {v0}, LX/18bX;->d8()LX/18bi;

    move-result-object v0

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/18bi;->LLJJL:Z

    if-ne v0, v13, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18bX;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-interface {v9}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v0

    invoke-static {v0, v1}, Lddr/l;->LLLZIL(J)J

    move-result-wide v7

    invoke-interface {v9}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    iget-object v6, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/18bX;

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v0, 0x2

    new-array v1, v0, [J

    sget v0, LX/18GW;->LIZJ:I

    invoke-interface {v9}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-static {v0, v10, v1}, LX/18GV;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;[J)V

    aget-wide v3, v1, v14

    aget-wide v1, v1, v13

    cmp-long v0, v7, v1

    if-gtz v0, :cond_2

    cmp-long v0, v3, v7

    if-gtz v0, :cond_2

    invoke-virtual {v6}, LX/18bX;->H8()LX/18VD;

    move-result-object v9

    if-eqz v9, :cond_0

    sget-object v11, LX/18Ve;->LINE:LX/18Ve;

    sget-object v12, LX/18UP;->NORMAL:LX/18UP;

    move p0, v13

    invoke-interface/range {v9 .. v15}, LX/18VD;->zo1(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ve;LX/18UP;ZZZ)V

    return-void
.end method

.method public static final onChanged$77(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18WX;

    invoke-virtual {p0}, LX/18WX;->s3()V

    return-void
.end method

.method public static final onChanged$78(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Uk;

    invoke-virtual {v0}, LX/18Uk;->x41()V

    :cond_0
    return-void
.end method

.method public static final onChanged$79(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/199p;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p3U;

    invoke-virtual {p0, v0}, LX/199p;->c8(LX/0p3U;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$8(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19Vq;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Ljava/lang/Boolean;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$80(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ka;

    invoke-virtual {v0}, LX/18ka;->u8()V

    :cond_0
    return-void
.end method

.method public static final onChanged$81(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ka;

    invoke-virtual {v0}, LX/18ka;->X6()LX/18kj;

    move-result-object v0

    invoke-virtual {v0}, LX/18kj;->LLL()LX/18i1;

    move-result-object v0

    invoke-virtual {v0}, LX/18i1;->LLJLIL()Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ka;

    invoke-virtual {v0}, LX/18ka;->F7()LX/18ck;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18ck;->OB2(Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ka;

    invoke-virtual {v0}, LX/18ka;->F7()LX/18ck;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/18ck;->OB2(Z)V

    return-void
.end method

.method public static final onChanged$82(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18a9;

    invoke-virtual {v0}, LX/18a9;->p7()V

    :cond_0
    return-void
.end method

.method public static final onChanged$83(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18a9;

    iget-boolean v0, v0, LX/18a9;->LLLIIL:Z

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->APPLY_ADJUST:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18a9;

    iget-object v1, v0, LX/18a9;->LLLFZ:Landroid/app/Activity;

    const v0, 0x7f111399

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v4, ""

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v7}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18a9;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$84(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {p1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getFavorite()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18fd;

    iget-boolean v0, v1, LX/18fd;->LLLIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/18fd;->LLLII:LX/18fm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18fm;->LLLIIII:LX/18gP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18gT;->LLJJJIL:LX/036q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/036q;->getMultiTabFromXml()LX/0Aj1;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x4

    new-array v3, v0, [Landroid/animation/Animator;

    iget-object v1, p1, LX/0Lbx;->LJFF:Landroid/view/View;

    const/4 p0, 0x2

    new-array v0, p0, [F

    fill-array-data v0, :array_0

    const-string v7, "rotation"

    invoke-static {v1, v7, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v5, 0xfa

    invoke-virtual {v1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    aput-object v1, v3, v2

    iget-object v1, p1, LX/0Lbx;->LJFF:Landroid/view/View;

    new-array v0, p0, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v7, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v1, p1, LX/0Lbx;->LJFF:Landroid/view/View;

    new-array v0, p0, [F

    fill-array-data v0, :array_2

    invoke-static {v1, v7, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    aput-object v2, v3, p0

    iget-object v1, p1, LX/0Lbx;->LJFF:Landroid/view/View;

    new-array v0, p0, [F

    fill-array-data v0, :array_3

    invoke-static {v1, v7, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x41600000    # 14.0f
    .end array-data

    :array_1
    .array-data 4
        0x41600000    # 14.0f
        -0x3ee00000    # -10.0f
    .end array-data

    :array_2
    .array-data 4
        -0x3ee00000    # -10.0f
        0x40c00000    # 6.0f
    .end array-data

    :array_3
    .array-data 4
        0x40c00000    # 6.0f
        0x0
    .end array-data
.end method

.method public static final onChanged$85(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-object v2, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/18fU;

    iget-boolean v0, v2, LX/18fU;->LLLILZ:Z

    if-nez v0, :cond_0

    new-instance v1, LX/12UJ;

    iget-object v0, v2, LX/18fU;->LLLFZ:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getFavorite()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f113a71

    :goto_0
    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    :cond_0
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18fU;

    iget-object v1, v0, LX/18fU;->LLLF:Ljava/lang/String;

    const-string v0, "Favorite"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18fU;

    iget-object v1, v0, LX/18fU;->LLLILZJ:LX/18gd;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/18gd;->LIZLLL(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18fU;

    iget-object v0, v0, LX/18fU;->LLLILZJ:LX/18gd;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/18gd;->getResourceListAdapter()LX/18hK;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/18hK;->LLJLIL()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getFavorite()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->setFavorite(Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18fU;

    iget-object v0, v0, LX/18fU;->LLLILZJ:LX/18gd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18gd;->getResourceListAdapter()LX/18hK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/18hK;->LLJLL(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)V

    return-void

    :cond_5
    const v0, 0x7f113a7e

    goto :goto_0
.end method

.method public static final onChanged$86(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0p3U;

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18U2;

    invoke-virtual {p0, p1}, LX/18U2;->eH1(LX/0p3U;)V

    return-void
.end method

.method public static final onChanged$87(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkotlin/Pair;

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18U2;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p3U;

    invoke-virtual {p0, v0}, LX/18U2;->HP(LX/0p3U;)V

    return-void
.end method

.method public static final onChanged$88(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18n1;

    invoke-virtual {p0}, LX/18n1;->OR()V

    return-void
.end method

.method public static final onChanged$89(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18gA;

    invoke-virtual {v0}, LX/18gA;->N7()V

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18gA;

    iget-object p0, v0, LX/18gA;->LLLIIIL:LX/18iA;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, LX/18gA;->p7()LX/18gJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/18gJ;->ot0(LX/18iA;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$9(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/196e;

    iget-boolean v0, v2, LX/196e;->LLLIIIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v2, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/196e;->LLLLILI()LX/196i;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/196e;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;->invoke()Ljava/lang/Object;

    :cond_0
    sget v0, LX/196g;->LIZ:I

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/196e;

    invoke-virtual {v0}, LX/196e;->LLL()Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getImageRatio()F

    move-result v0

    :goto_0
    sput v0, LX/196g;->LJFF:F

    invoke-static {v0}, LX/196g;->LIZ(F)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/196e;->LLLIL:LX/030b;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_4
    invoke-virtual {v2}, LX/196e;->LLLLILI()LX/196i;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/196e;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$90(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18gA;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/18gA;->u8(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$91(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$92(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/198h;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/198c;

    iget-object p0, v0, LX/198c;->LJ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$93(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/194L;

    invoke-virtual {p0}, LX/194L;->Xr0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$94(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18rq;

    invoke-virtual {p0}, LX/18rq;->E5()V

    return-void
.end method

.method public static final onChanged$95(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18rq;

    invoke-virtual {v0}, LX/18rq;->P4()LX/18VD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18VD;->Fw1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VW;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/18VW;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v3

    div-long/2addr v3, v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18rq;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0}, LX/18rq;->v5(Ljava/lang/Long;ZZ)V

    return-void
.end method

.method public static final onChanged$96(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/18VW;

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18rq;

    invoke-virtual {v0}, LX/18rq;->E5()V

    iget-object v0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18rq;

    invoke-virtual {v0, p1}, LX/18rq;->r5(LX/18VW;)V

    return-void
.end method

.method public static final onChanged$97(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18kT;

    iget-object p0, p0, LX/18kT;->LLLIIII:LX/19Ir;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/19Ir;->LJFF()V

    :cond_0
    return-void
.end method

.method public static final onChanged$98(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18kT;

    iget-object p0, p0, LX/18kT;->LLLIIII:LX/19Ir;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/19Ir;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public static final onChanged$99(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS218S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18kT;

    iget-object p0, p0, LX/0MFD;->LLLFFI:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18kX;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/18kX;->close()Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObjectS218S0100000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$0(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$1(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$2(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$3(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$4(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$5(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$6(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$7(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$8(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$9(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$10(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$11(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$12(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$13(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$14(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$15(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$16(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$17(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$18(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$19(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$20(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$21(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$22(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$23(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$24(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$25(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$26(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$27(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$28(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$29(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$30(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$31(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$32(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$33(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$34(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$35(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$36(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$37(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$38(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$39(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$40(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$41(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$42(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$43(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$44(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$45(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$46(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$47(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$48(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$49(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$50(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$51(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$52(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$53(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$54(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$55(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$56(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$57(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$58(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$59(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$60(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$61(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$62(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$63(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$64(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$65(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$66(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$67(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$68(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$69(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$70(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$71(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$72(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$73(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$74(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$75(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$76(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$77(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$78(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$79(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$80(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$81(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$82(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$83(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$84(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$85(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$86(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$87(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$88(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$89(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$90(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$91(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$92(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$93(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$94(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$95(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$96(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$97(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$98(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$99(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$100(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$101(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$102(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$103(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$104(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$105(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$106(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$107(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$108(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$109(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$110(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$111(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$112(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$113(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$114(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$115(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$116(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$117(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$118(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$119(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$120(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$121(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$122(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$123(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$124(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$125(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$126(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$127(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$128(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$129(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$130(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$131(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_84
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$132(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_85
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$133(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_86
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$134(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_87
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$135(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_88
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$136(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_89
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$137(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8a
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$138(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8b
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$139(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8c
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$140(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8d
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$141(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8e
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$142(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8f
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$143(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_90
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$144(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_91
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$145(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_92
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$146(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_93
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$147(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_94
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$148(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_95
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$149(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_96
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$150(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_97
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$151(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_98
    move-object v0, p0

    check-cast v0, LY/AObjectS218S0100000_31_I1;

    invoke-static {v0, p1}, LY/AObjectS218S0100000_31_I1;->onChanged$152(LY/AObjectS218S0100000_31_I1;Ljava/lang/Object;)V

    return-void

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
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
    .end packed-switch
.end method
