.class public final LX/1HJK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lwip/z3;

.field public LIZIZ:LX/1Bc4;

.field public LIZJ:LX/1HKw;

.field public LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:I

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:LX/1HJN;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:J

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lwip/z3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HJK;->LIZ:Lwip/z3;

    const/4 v0, -0x1

    iput v0, p0, LX/1HJK;->LJI:I

    return-void
.end method

.method public static LJII(Landroid/view/ViewGroup;)V
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "workflow_fullscreen_loading"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1HJK;->LJIIIIZZ:LX/1HJN;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iput-boolean v5, v0, LX/1HJN;->LJFF:Z

    iget-object v1, v0, LX/1HJN;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/1HJN;->LJI:LY/ARunnableS84S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1HJK;->LJIIIIZZ:LX/1HJN;

    iget-boolean v0, p0, LX/1HJK;->LJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLLILI:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "loading clear reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " showing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1HJK;->LJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLLILI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    :cond_2
    iput-boolean v5, p0, LX/1HJK;->LJ:Z

    const/4 v4, -0x1

    iput v4, p0, LX/1HJK;->LJI:I

    iput-object v1, p0, LX/1HJK;->LJII:Ljava/lang/String;

    const-string v0, "percent100"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v5, p0, LX/1HJK;->LJIIJ:Z

    iput-boolean v5, p0, LX/1HJK;->LJIIJJI:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/1HJK;->LJIIL:J

    iput-object v1, p0, LX/1HJK;->LJIILIIL:Ljava/lang/String;

    iput-object v1, p0, LX/1HJK;->LJIILJJIL:Ljava/lang/String;

    :cond_3
    iget-object v3, p0, LX/1HJK;->LIZIZ:LX/1Bc4;

    if-eqz v3, :cond_4

    iput-boolean v5, v3, LX/1Bc4;->LLJJL:Z

    iget-object v0, v3, LX/1Bc4;->LL:LX/00R3;

    invoke-virtual {v0}, LX/00R3;->stop()V

    iget-object v0, v3, LX/1Bc4;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v0, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, LX/1HJK;->LIZLLL()V

    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    invoke-virtual {v0}, Lwip/z3;->LLLLLZIL()V

    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    iput-object v1, v0, Lwip/z3;->LLLLILI:Ljava/lang/String;

    iput v4, v0, Lwip/z3;->LLLLJ:I

    iget-object v2, v0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    iget v0, v0, Lwip/z3;->LLLLIILLL:I

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1HGI;

    if-eqz v4, :cond_c

    iget-object v2, v4, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->CANCEL_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eq v2, v0, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->UNKNOWN_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eq v2, v0, :cond_c

    invoke-virtual {v4}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/1HGF;->LIZIZ(LX/1HGI;Landroid/content/Context;)V

    :cond_5
    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    invoke-virtual {v0}, Lwip/z3;->b()V

    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    iget-object v3, v0, Lwip/z3;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_b

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/1HGI;->LIZIZ:Ljava/lang/String;

    :cond_7
    const-string v2, ""

    if-nez v1, :cond_8

    move-object v1, v2

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f11839b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    move-object v1, v2

    :cond_a
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    invoke-virtual {v0}, Lwip/z3;->LLZZZZ()V

    return-void
.end method

.method public final LIZIZ()LX/1HGI;
    .locals 6

    iget-object v1, p0, LX/1HJK;->LIZ:Lwip/z3;

    iget-object v5, v1, Lwip/z3;->LLLLILI:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v5, :cond_0

    return-object v0

    :cond_0
    iget-object v1, v1, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1HGI;

    invoke-virtual {v2}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v0, v3

    :cond_2
    check-cast v0, LX/1HGI;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    iget-object v1, v0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    iget v0, v0, Lwip/z3;->LLLLJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGI;

    :cond_3
    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/1HJK;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1HJK;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fail id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1HJK;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v3, p0, LX/1HJK;->LIZJ:LX/1HKw;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    invoke-static {v1}, LX/1HJK;->LJII(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_5

    const v0, 0x7f0a26b2

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_1
    invoke-static {v0}, LX/1HJK;->LJII(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_4

    const v0, 0x7f0a3a37

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_2
    invoke-static {v0}, LX/1HJK;->LJII(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    invoke-virtual {v0}, Lwip/z3;->LLLLLLLLL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->wp()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    :goto_4
    invoke-static {v1}, LX/1HJK;->LJII(Landroid/view/ViewGroup;)V

    iput-object v2, p0, LX/1HJK;->LIZJ:LX/1HKw;

    iput-object v2, p0, LX/1HJK;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, p0, LX/1HJK;->LJIIIZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1HJK;->LJIIIZ:Z

    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    invoke-virtual {v0}, Lwip/z3;->LLLLLLLLL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {}, LX/197o;->LIZ()LX/197o;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_4

    :cond_3
    move-object v1, v2

    goto :goto_3

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJ()Z
    .locals 3

    iget-boolean v0, p0, LX/1HJK;->LJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1HJk;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLLILI:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    iget v1, v0, Lwip/z3;->LLLLJ:I

    if-gez v1, :cond_2

    return v3

    :cond_2
    iget-object v0, v0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HGI;

    if-nez v2, :cond_4

    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1HGI;

    invoke-virtual {v0}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v2, LX/1HGI;

    :cond_4
    const/4 v1, 0x1

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-virtual {v2}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    return v3

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    iget-object v3, v0, Lwip/z3;->LLLLILI:Ljava/lang/String;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1HJK;->LJII:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1HJK;->LJII:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loading skip "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " expect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " idx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    iget v0, v0, Lwip/z3;->LLLLJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 15

    iget-boolean v0, p0, LX/1HJK;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x64

    move/from16 v1, p1

    if-lt v1, v0, :cond_1

    const-string v0, "percent100"

    invoke-virtual {p0, v0}, LX/1HJK;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1HJK;->LIZIZ()LX/1HGI;

    move-result-object v8

    if-eqz v8, :cond_2e

    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/1HGF;->LIZIZ(LX/1HGI;Landroid/content/Context;)V

    const/4 v7, 0x0

    const/16 v6, 0x63

    invoke-static {v1, v7, v6}, LX/03K8;->LJFF(III)I

    move-result v5

    const/4 v4, 0x1

    if-ge v5, v4, :cond_2

    const/4 v5, 0x1

    :cond_2
    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    invoke-virtual {v0, v5}, Lwip/z3;->x(I)V

    iget-boolean v0, p0, LX/1HJK;->LJ:Z

    xor-int/lit8 v9, v0, 0x1

    iput-boolean v4, p0, LX/1HJK;->LJ:Z

    const/4 v3, 0x0

    if-eqz v9, :cond_7

    iget-boolean v0, p0, LX/1HJK;->LJIIJ:Z

    if-nez v0, :cond_7

    iput-boolean v4, p0, LX/1HJK;->LJIIJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1HJK;->LJIIL:J

    iget-object v0, p0, LX/1HJK;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v8}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1HJK;->LJIILIIL:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/1HJK;->LJIILJJIL:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v1, LX/1HJ9;->LIZ:LX/1HJ9;

    iget-object v0, v8, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1HJ9;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1HJK;->LJIILJJIL:Ljava/lang/String;

    :cond_6
    iget-object v2, p0, LX/1HJK;->LJIILIIL:Ljava/lang/String;

    iget-object v1, p0, LX/1HJK;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "show"

    invoke-static {v3, v0, v2, v1}, LX/0dJV;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/1HJk;->LIZ()I

    move-result v0

    if-ne v0, v4, :cond_19

    const/4 v1, 0x1

    :goto_0
    const-string v10, " id="

    if-nez v9, :cond_9

    if-eq v5, v4, :cond_8

    if-eq v5, v6, :cond_8

    rem-int/lit8 v0, v5, 0x19

    if-nez v0, :cond_a

    :cond_8
    iget v0, p0, LX/1HJK;->LJI:I

    if-eq v5, v0, :cond_a

    :cond_9
    iput v5, p0, LX/1HJK;->LJI:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "loading show style="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1HJk;->LIZ()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fullscreen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " percent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1HGI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    :cond_a
    const-string v6, "s_progress"

    if-eqz v1, :cond_23

    iget-object v2, p0, LX/1HJK;->LIZIZ:LX/1Bc4;

    const/16 v1, 0x8

    if-eqz v2, :cond_b

    iput-boolean v7, v2, LX/1Bc4;->LLJJL:Z

    iget-object v0, v2, LX/1Bc4;->LL:LX/00R3;

    invoke-virtual {v0}, LX/00R3;->stop()V

    iget-object v0, v2, LX/1Bc4;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_b
    iget-boolean v0, p0, LX/1HJK;->LJFF:Z

    if-nez v0, :cond_2d

    iget-object v2, p0, LX/1HJK;->LIZJ:LX/1HKw;

    const/4 v12, -0x1

    const-string v9, "workflow_fullscreen_subtitle"

    const-string v11, "tnum"

    if-nez v2, :cond_d

    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    iget-object v13, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    :goto_1
    const v2, 0x7f0a26b2

    if-eqz v13, :cond_14

    instance-of v0, v13, Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    move-object v0, v13

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v1, v2, :cond_12

    :cond_c
    invoke-static {v0}, LX/1HJK;->LJII(Landroid/view/ViewGroup;)V

    iget-object v1, p0, LX/1HJK;->LIZ:Lwip/z3;

    invoke-virtual {v1}, Lwip/z3;->LLLLLLLLL()LX/0oUs;

    move-result-object v1

    invoke-interface {v1}, LX/0NGP;->wp()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_2
    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    check-cast v2, Landroid/view/ViewGroup;

    :goto_3
    invoke-static {v2}, LX/1HJK;->LJII(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/1HKw;

    invoke-direct {v2, v1}, LX/1HKw;-><init>(Landroid/content/Context;)V

    const-string v10, "workflow_fullscreen_loading"

    invoke-virtual {v2, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setFocusable(Z)V

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v12, 0x11

    invoke-virtual {v10, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v13, v4, v4, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v10, v13}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v14, 0x20

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v10, v13, v7, v4, v7}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setClickable(Z)V

    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v13, 0x6

    invoke-direct {v4, v1, v3, v13, v7}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v3, 0x17

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v3, 0x7f0603a2

    invoke-static {v3, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_4
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    const/high16 v13, 0x40800000    # 4.0f

    const/4 v12, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v3, -0x1000000

    invoke-virtual {v4, v13, v12, v7, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    new-instance v7, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v13, 0x6

    const/4 v12, 0x0

    const/4 v3, 0x0

    invoke-direct {v7, v1, v12, v13, v3}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v3, 0x34

    invoke-virtual {v7, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v3, 0x7f0603a5

    invoke-static {v3, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_5
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x11

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v12, 0x40800000    # 4.0f

    const/high16 v3, -0x1000000

    const/4 v1, 0x0

    invoke-virtual {v7, v12, v1, v13, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v3, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-static {v7}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, LX/1HJK;->LIZJ:LX/1HKw;

    iput-object v4, p0, LX/1HJK;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_d
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v4, p0, LX/1HJK;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_1b

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    sget-object v0, LX/1HJ9;->LIZ:LX/1HJ9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_e
    const/16 v3, 0xbf

    const/16 v1, 0xff

    invoke-static {v3, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    goto :goto_5

    :cond_f
    const/4 v3, -0x1

    goto/16 :goto_4

    :cond_10
    move-object v2, v3

    goto/16 :goto_3

    :cond_11
    move-object v2, v3

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    instance-of v0, v13, Landroid/view/View;

    if-eqz v0, :cond_13

    check-cast v13, Landroid/view/View;

    goto/16 :goto_1

    :cond_13
    move-object v13, v3

    goto/16 :goto_1

    :cond_14
    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_16

    :cond_15
    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_17

    const v0, 0x7f0a3a37

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_16
    if-nez v0, :cond_c

    :cond_17
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loading fullscreen overlayMiss sceneView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_18
    const/4 v0, 0x0

    goto :goto_6

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    const v0, 0x7f118110

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v10, "AI Generating... {s_progress}"

    :cond_1a
    check-cast v10, Ljava/lang/String;

    const/4 v1, 0x1

    new-array v3, v1, [Lkotlin/Pair;

    const/16 v0, 0x63

    invoke-static {v5, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v10, v3}, LX/1HJ9;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_21

    sget-object v0, LX/1HJ9;->LIZ:LX/1HJ9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    if-nez v7, :cond_1c

    sget-object v7, LX/04Lo;->LIZ:Landroid/app/Application;

    if-eqz v7, :cond_20

    :cond_1c
    iget-object v0, v8, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v0}, LX/1HJ9;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)LX/1HJA;

    move-result-object v0

    if-eqz v0, :cond_20

    sget-object v1, LX/1HJB;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-ne v1, v0, :cond_20

    const v0, 0x7f118113

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_a

    :cond_1d
    const v0, 0x7f118111

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :goto_a
    :try_start_1
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v1, 0x0

    :cond_1e
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1f

    move-object v4, v1

    :cond_1f
    invoke-static {v4}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_20
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v3}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_21
    :goto_c
    invoke-static {v2}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    iget-boolean v0, p0, LX/1HJK;->LJIIIZ:Z

    if-nez v0, :cond_2d

    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    invoke-virtual {v0}, Lwip/z3;->LLLLLLLLL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {}, LX/197o;->LIZJ()LX/197o;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1HJK;->LJIIIZ:Z

    return-void

    :cond_22
    invoke-static {v3}, LX/09uO;->LIZJ(Landroid/view/View;)V

    goto :goto_c

    :cond_23
    invoke-virtual {p0}, LX/1HJK;->LIZLLL()V

    iget-object v2, p0, LX/1HJK;->LIZ:Lwip/z3;

    iget-object v1, v2, Lwip/z3;->LLLIIIIL:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2c

    if-eqz v1, :cond_2c

    iget-object v0, v2, Lwip/z3;->LLLII:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLIIII:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLILZ:LX/033I;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-static {v1}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_24
    iget-object v2, p0, LX/1HJK;->LIZIZ:LX/1Bc4;

    if-nez v2, :cond_26

    const v0, 0x7f0aa12f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1Bc4;

    if-nez v2, :cond_25

    const-string v0, "loading capsule viewMiss"

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_25
    iput-object v2, p0, LX/1HJK;->LIZIZ:LX/1Bc4;

    :cond_26
    sget-object v0, LX/1HJ9;->LIZ:LX/1HJ9;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v0}, LX/1HJ9;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)LX/1HJA;

    move-result-object v0

    if-nez v0, :cond_27

    sget-object v0, LX/1HJA;->UNKNOWN:LX/1HJA;

    :cond_27
    invoke-static {v0, v1}, LX/1HJ9;->LIZIZ(LX/1HJA;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v3, v8, LX/1HGI;->LIZIZ:Ljava/lang/String;

    :cond_28
    :try_start_2
    const v0, 0x7f11810c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v7, "{s_featurename}... {s_progress}"

    :cond_29
    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "s_featurename"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const/16 v0, 0x63

    const/4 v3, 0x1

    invoke-static {v5, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v3

    invoke-static {v7, v4}, LX/1HJ9;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1Bc4;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iput-object v1, v2, LX/1Bc4;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_2a
    iput-boolean v3, v2, LX/1Bc4;->LLJJL:Z

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, v2, LX/1Bc4;->LL:LX/00R3;

    iget-object v0, v1, LX/00R3;->LL:LX/00Qx;

    if-eqz v0, :cond_2b

    invoke-virtual {v1}, LX/00R3;->LJIIJJI()V

    :cond_2b
    iget-object v0, v2, LX/1Bc4;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v2, LX/1Bc4;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_2c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loading capsule infoMiss id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    :cond_2d
    return-void

    :cond_2e
    iget-object v0, p0, LX/1HJK;->LJII:Ljava/lang/String;

    const-string v1, "noItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    iput-object v1, p0, LX/1HJK;->LJII:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loading skip noItem progressId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLLILI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " idx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HJK;->LIZ:Lwip/z3;

    iget v0, v0, Lwip/z3;->LLLLJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    :cond_2f
    return-void
.end method
