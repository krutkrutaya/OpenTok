.class public final LX/1b5m;
.super LX/1b5o;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/1b5q;

.field public final LJ:Landroid/view/ViewGroup;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:J


# direct methods
.method public constructor <init>(LX/0GC6;LX/1b5p;LX/1b5q;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1b5o;-><init>(LX/0GC6;LX/1b5p;)V

    iput-object p3, p0, LX/1b5m;->LIZLLL:LX/1b5q;

    iput-object p4, p0, LX/1b5m;->LJ:Landroid/view/ViewGroup;

    return-void
.end method

.method public static LJFF(Landroid/view/ViewGroup;)LX/1DOn;
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/1DOn;

    if-eqz v0, :cond_0

    check-cast v1, LX/1DOn;

    return-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/1b5m;->LJFF(Landroid/view/ViewGroup;)LX/1DOn;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJI()LX/0qR9;
    .locals 1

    sget-object v0, LX/0qR9;->BACKGROUND:LX/0qR9;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;LX/1EkL;)V
    .locals 10

    sget-object v0, LX/1EkL;->COMPLETE:LX/1EkL;

    if-ne p2, v0, :cond_1

    move-object v8, p0

    iget-object v2, v8, LX/1b5m;->LIZLLL:LX/1b5q;

    iget-object v1, v2, LX/1b5q;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1b5q;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/1b5q;->LIZJ:Landroid/view/View;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v8, LX/1b5m;->LJIIIIZZ:J

    sub-long/2addr v5, v0

    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v8, LX/1b5o;->LIZ:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/1b5y;->LIZ:LX/05vu;

    iget-object v0, v8, LX/1b5o;->LIZ:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    new-instance v4, Lkotlin/jvm/internal/AwS30S1100100_44_I1;

    const/4 v9, 0x1

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS30S1100100_44_I1;-><init>(JLjava/lang/String;LX/1b5m;I)V

    invoke-virtual {v3, v1, v0, v4}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/1b5o;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R0U;

    invoke-static {}, LX/1b5m;->LJI()LX/0qR9;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1R0U;->LIZIZ(LX/0qR9;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/1R2O;)V
    .locals 9

    iget-boolean v0, p0, LX/1b5m;->LJFF:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1b5m;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/1R0d;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1b5m;->LJ:Landroid/view/ViewGroup;

    iget-boolean v0, p0, LX/1b5m;->LJII:Z

    const/4 v7, 0x0

    const/4 v6, -0x1

    const v5, 0x7f0603eb

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1b5m;->LJII:Z

    invoke-static {v1}, LX/1b5m;->LJFF(Landroid/view/ViewGroup;)LX/1DOn;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v5, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    const v0, 0x7f0a7c36

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    const v0, 0x7f0a8ac6

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f0a374e

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v7, v2}, LX/00DJ;-><init>(II)V

    iput v7, v0, LX/00DJ;->topToTop:I

    iput v7, v0, LX/00DJ;->startToStart:I

    iput v7, v0, LX/00DJ;->endToEnd:I

    invoke-virtual {v8, v1, v7, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    iget-object v4, p0, LX/1b5m;->LIZLLL:LX/1b5q;

    iget-object v0, v4, LX/1b5q;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/1b5q;->LIZ:Landroid/view/ViewGroup;

    const v1, 0x7f0a374d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v4, LX/1b5q;->LIZJ:Landroid/view/View;

    :cond_2
    :goto_2
    iget-object v0, v4, LX/1b5q;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v4, LX/1b5q;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    sget-object v0, LX/1R3J;->LIZIZ:LX/1R3J;

    invoke-virtual {p0, v0}, LX/1b5m;->LIZLLL(LX/1R2O;)V

    return-void

    :cond_3
    new-instance v2, Landroid/view/View;

    iget-object v0, v4, LX/1b5q;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v5, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_4
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v4, LX/1b5q;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v4, LX/1b5q;->LIZJ:Landroid/view/View;

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    goto :goto_1

    :cond_6
    const/4 v3, -0x1

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/1b5o;->LIZIZ:LX/1b5p;

    iput-object p0, v0, LX/1b5p;->LIZLLL:LX/1b5o;

    invoke-virtual {v0, p1}, LX/1b5p;->LIZLLL(LX/1R2O;)V

    instance-of v0, p1, LX/1R0b;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1b5o;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_8
    return-void
.end method

.method public final LJ(LX/1EkL;)V
    .locals 3

    sget-object v0, LX/1EkL;->LOADING:LX/1EkL;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    iput-boolean v1, p0, LX/1b5m;->LJFF:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1b5m;->LJIIIIZZ:J

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1EkL;->COMPLETE:LX/1EkL;

    if-ne p1, v0, :cond_0

    iput-boolean v1, p0, LX/1b5m;->LJI:Z

    iget-object v0, p0, LX/1b5m;->LIZLLL:LX/1b5q;

    iput-boolean v1, v0, LX/1b5q;->LIZLLL:Z

    iget-object v1, v0, LX/1b5q;->LIZIZ:Landroid/view/View;

    iget-object v0, v0, LX/1b5q;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/1b5o;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R0U;

    invoke-static {}, LX/1b5m;->LJI()LX/0qR9;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1R0U;->LIZ(LX/0qR9;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
