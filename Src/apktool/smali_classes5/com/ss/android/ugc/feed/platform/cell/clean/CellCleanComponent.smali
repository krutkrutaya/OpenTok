.class public final Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/cell/clean/ICellCleanAbility;
.implements LX/03fA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
        "Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;",
        ">;",
        "Lcom/ss/android/ugc/feed/platform/cell/clean/ICellCleanAbility;",
        "LX/03fA;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:Landroid/animation/Animator;

.field public LLJJJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJLIIL:Landroid/view/ViewGroup;

.field public LLJJL:Landroid/view/ViewGroup;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;-><init>()V

    new-instance v0, LX/08cH;

    invoke-direct {v0}, LX/08cH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/08cI;

    invoke-direct {v0, p0}, LX/08cI;-><init>(Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;->LLJJJ:LX/02zH;

    new-instance v0, LX/08cJ;

    invoke-direct {v0, p0}, LX/08cJ;-><init>(Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;->LLJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Xs(FLjava/lang/String;ZZ)V
    .locals 6

    sget-object v0, LX/06t8;->LIZ:Ljava/util/Map;

    sget-object v5, LX/05MC;->V_ALPHA:LX/05MC;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v0}, LX/07lb;->LIZIZ(LX/05MC;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    sget-object v0, LX/09Iz;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05MO;

    const/4 v2, 0x0

    const/16 v1, 0x7f

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v2, v1}, LX/05MO;->LIZIZ(LX/05MO;LX/05MC;Ljava/lang/Boolean;ZI)LX/05MO;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/05MO;->LIZ(Ljava/lang/String;)V

    invoke-static {v4, v5, v0}, LX/07hg;->LIZ(Landroid/view/View;LX/05MC;LX/05MO;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;->LLJJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_2
    if-eqz p4, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_3
    if-eqz p3, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr p1, v0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_6
    return-void
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0aa0d4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;->LLJJJJJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a3cef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;->LLJJJJLIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a5cd9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a2bc5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;->LLJL:Landroid/view/View;

    const v0, 0x7f0a6e9f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a5c7d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;->LLJJL:Landroid/view/ViewGroup;

    sget-object v0, LX/05sZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;->LLJJJJJIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/05sZ;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;->LLJJL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/05sZ;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/05sZ;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4e3efd9d

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final re(Landroid/animation/Animator;Ljava/lang/String;ZZZZ)V
    .locals 7

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-nez p6, :cond_e

    sget-boolean v0, LX/06lI;->LJIIIIZZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/050b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "toggleClean request: clean "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasCustomAnimation: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_d

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " immediately: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " runImmediately: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;->LLJJJJ:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    const/4 v6, 0x0

    iput-object v6, p0, Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;->LLJJJJ:Landroid/animation/Animator;

    const/4 v2, 0x0

    if-eqz p3, :cond_c

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_2
    if-eqz v4, :cond_7

    invoke-virtual {p0, v1, p2, p4, p5}, Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;->Xs(FLjava/lang/String;ZZ)V

    if-eqz p3, :cond_6

    const/4 v4, 0x4

    :goto_3
    sget-object v0, LX/06t8;->LIZ:Ljava/util/Map;

    sget-object v5, LX/05MC;->V_VISIBLITY:LX/05MC;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/07lb;->LIZIZ(LX/05MC;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    sget-object v0, LX/09Iz;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05MO;

    const/16 v0, 0x7f

    invoke-static {v1, v6, v6, v3, v0}, LX/05MO;->LIZIZ(LX/05MO;LX/05MC;Ljava/lang/Boolean;ZI)LX/05MO;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/05MO;->LIZ(Ljava/lang/String;)V

    invoke-static {v2, v5, v0}, LX/07hg;->LIZ(Landroid/view/View;LX/05MC;LX/05MO;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;->LLJJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_3
    if-eqz p5, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_4
    :goto_4
    sget-object v1, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LL:Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;

    if-eqz p3, :cond_5

    sget-object v0, LX/0Jhe;->CLEAN_MODE_OPEN:LX/0Jhe;

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/ss/android/ugc/feed/platform/monitor/infra/FeedInfraTimingSensor;->LIZLLL(LX/0Jhe;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/0Jhe;->CLEAN_MODE_CLOSE:LX/0Jhe;

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v2, v0, v3

    aput v1, v0, v5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v0

    :goto_6
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/animation/Animator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    :cond_9
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v0

    :goto_7
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, LX/0QmR;

    invoke-direct {v0, p0, p4, p5, p2}, LX/0QmR;-><init>(Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;ZZLjava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0PnU;

    invoke-direct {v0, p0}, LX/0PnU;-><init>(Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/clean/CellCleanComponent;->LLJJJJ:Landroid/animation/Animator;

    goto :goto_4

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_b
    const-wide/16 v0, 0xc8

    goto :goto_6

    :cond_c
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v4, 0x1

    goto/16 :goto_0
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
