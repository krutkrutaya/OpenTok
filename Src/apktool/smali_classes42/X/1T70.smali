.class public final LX/1T70;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1T7i;


# instance fields
.field public LL:LX/1T6n;

.field public LLJJIJI:LX/0366;

.field public LLJJIJIIJIL:LX/0366;

.field public final LLJJIJIL:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/ss/android/ugc/aweme/audiorecord/Point;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/1T6m;

.field public LLJJJIL:J

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1T72;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, LX/1T70;->LLJJIJIL:Ljava/util/Stack;

    invoke-static {}, LX/0EkT;->LIZJ()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1T70;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1T70;->LLJL:Z

    const v0, 0x7f0d1bc9

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1T70;->LLJJIJIL:Ljava/util/Stack;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/audiorecord/Point;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, LX/1T70;->LLJL:Z

    if-nez v0, :cond_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/audiorecord/Point;->getX()I

    move-result v0

    int-to-float v3, v0

    iget-wide v1, p0, LX/1T70;->LLJJJIL:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    invoke-virtual {p0}, LX/1T70;->getMaxScrollWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/audiorecord/Point;->getY()I

    move-result v0

    int-to-float v3, v0

    iget-wide v1, p0, LX/1T70;->LLJJJIL:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    invoke-virtual {p0}, LX/1T70;->getMaxScrollWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v1, p0, LX/1T70;->LLJJLIIIJLLLLLLLZ:I

    iget v0, p0, LX/1T70;->LLJJJJ:I

    sub-int/2addr v1, v0

    int-to-float v7, v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/audiorecord/Point;->getX()I

    move-result v0

    int-to-float v3, v0

    iget-wide v1, p0, LX/1T70;->LLJJJIL:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    invoke-virtual {p0}, LX/1T70;->getMaxScrollWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    sub-float/2addr v7, v3

    iget v1, p0, LX/1T70;->LLJJLIIIJLLLLLLLZ:I

    iget v0, p0, LX/1T70;->LLJJJJ:I

    sub-int/2addr v1, v0

    int-to-float v5, v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/audiorecord/Point;->getY()I

    move-result v0

    int-to-float v3, v0

    iget-wide v1, p0, LX/1T70;->LLJJJIL:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    invoke-virtual {p0}, LX/1T70;->getMaxScrollWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    sub-float/2addr v5, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/1T70;->LLJJIJIIJIL:LX/0366;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, LX/0366;->getPainter()LX/0boQ;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/1T70;->LLJJIJIIJIL:LX/0366;

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    new-instance v1, LX/0boP;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0boP;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, LX/0366;->setPainter(LX/0boQ;)V

    :cond_4
    iget-object v0, p0, LX/1T70;->LLJJIJIIJIL:LX/0366;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    invoke-virtual {v3, v4}, LX/0366;->setWavePointList(Ljava/util/List;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/audiorecord/Point;
    .locals 1

    iget-object v0, p0, LX/1T70;->LLJJIJIL:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1T70;->LLJJIJIL:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/audiorecord/Point;

    invoke-virtual {p0}, LX/1T70;->LIZ()V

    return-object v0
.end method

.method public final LIZJ(ILcom/ss/android/ugc/aweme/audiorecord/Point;)I
    .locals 4

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/audiorecord/Point;->getX()I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/1T70;->LLJJIJIL:Ljava/util/Stack;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/audiorecord/Point;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/audiorecord/Point;->getX()I

    move-result v0

    if-lt v0, v3, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/audiorecord/Point;->getX()I

    move-result v0

    if-lt p1, v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/audiorecord/Point;->getY()I

    move-result v0

    if-gt p1, v0, :cond_0

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/audiorecord/Point;->getX()I

    move-result v0

    return v0

    :cond_1
    move v3, p1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final LIZLLL(I)I
    .locals 6

    int-to-long v4, p1

    iget-wide v2, p0, LX/1T70;->LLJJJIL:J

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    return p1

    :cond_0
    iget-object v0, p0, LX/1T70;->LLJJIJIL:Ljava/util/Stack;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/audiorecord/Point;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/audiorecord/Point;->getX()I

    move-result v0

    if-lt p1, v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/audiorecord/Point;->getY()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/audiorecord/Point;->getX()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final LJ(I)Lcom/ss/android/ugc/aweme/audiorecord/Point;
    .locals 4

    iget-object v3, p0, LX/1T70;->LLJJIJIL:Ljava/util/Stack;

    new-instance v2, Lcom/ss/android/ugc/aweme/audiorecord/Point;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, p1, p1, v0, v1}, Lcom/ss/android/ugc/aweme/audiorecord/Point;-><init>(IIJ)V

    invoke-virtual {v3, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/audiorecord/Point;

    return-object v0
.end method

.method public final LJFF()V
    .locals 4

    iget v3, p0, LX/1T70;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, p0, LX/1T70;->LLJJIJI:LX/0366;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/1T70;->LLJJIJI:LX/0366;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v0, v1}, LX/00fM;->p7(LX/0366;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1T70;->LLJJIJIIJIL:LX/0366;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/1T70;->LLJJIJIIJIL:LX/0366;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-static {v2, v1}, LX/00fM;->p7(LX/0366;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LJIILJJIL(F)V
    .locals 4

    invoke-virtual {p0}, LX/1T70;->getMaxScrollWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget-boolean v0, p0, LX/1T70;->LLJL:Z

    if-eqz v0, :cond_0

    neg-float p1, p1

    :cond_0
    float-to-int v3, p1

    iget v0, p0, LX/1T70;->LLJJJJ:I

    sub-int v2, v3, v0

    iget-object v0, p0, LX/1T70;->LL:LX/1T6n;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iget-object v0, v0, LX/1T6n;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iput v3, p0, LX/1T70;->LLJJJJ:I

    invoke-virtual {p0}, LX/1T70;->LIZ()V

    return-void
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, LX/1T70;->LLJJJIL:J

    return-wide v0
.end method

.method public final getMaxScrollWidth()I
    .locals 2

    iget-object v0, p0, LX/1T70;->LLJJJ:LX/1T6m;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1T6m;->LIZIZ:LX/0zWj;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0zWj;->LJ:I

    iget v0, v0, LX/0zWj;->LIZLLL:I

    mul-int/2addr v1, v0

    :cond_0
    return v1
.end method

.method public getStack()Ljava/util/Stack;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Stack<",
            "Lcom/ss/android/ugc/aweme/audiorecord/Point;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1T70;->LLJJIJIL:Ljava/util/Stack;

    return-object v0
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0a5851

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0366;

    iput-object v0, p0, LX/1T70;->LLJJIJI:LX/0366;

    const v0, 0x7f0a6b23

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0366;

    iput-object v0, p0, LX/1T70;->LLJJIJIIJIL:LX/0366;

    const v0, 0x7f0a15db

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1T6n;

    iput-object v0, p0, LX/1T70;->LL:LX/1T6n;

    invoke-virtual {p0}, LX/1T70;->LJFF()V

    iget-object v1, p0, LX/1T70;->LL:LX/1T6n;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/1T71;

    invoke-direct {v0, p0}, LX/1T71;-><init>(LX/1T70;)V

    invoke-virtual {v1, v0}, LX/1T6n;->setOnScrollListener(LX/1T6t;)V

    return-void
.end method

.method public final setRecording(Z)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1T70;->LL:LX/1T6n;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1T70;->LL:LX/1T6n;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setStack(Ljava/util/Stack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Stack<",
            "Lcom/ss/android/ugc/aweme/audiorecord/Point;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1T70;->LLJJIJIL:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    invoke-static {p1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1T70;->LLJJIJIL:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p0}, LX/1T70;->LIZ()V

    return-void
.end method
