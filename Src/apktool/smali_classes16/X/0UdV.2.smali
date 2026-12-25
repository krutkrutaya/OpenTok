.class public final LX/0UdV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/RingColor;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;Landroid/view/View;Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/RingColor;)V
    .locals 0

    iput-object p1, p0, LX/0UdV;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;

    iput-object p2, p0, LX/0UdV;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0UdV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/RingColor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, p0, LX/0UdV;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJJJJJIL:LX/039t;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0UdV;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJJJJJIL:LX/039t;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0UdV;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object v0, p0, LX/0UdV;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJJJJJIL:LX/039t;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v3, v2

    iget-object v0, p0, LX/0UdV;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJJJJJIL:LX/039t;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v2

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v3, :cond_4

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_5

    :cond_4
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0UdV;->LLJJIJI:Landroid/view/View;

    invoke-static {v0, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v3, p0, LX/0UdV;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;

    const/4 v0, 0x1

    new-array v2, v0, [Landroid/view/View;

    iget-object v1, p0, LX/0UdV;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->m6(I[Landroid/view/View;)V

    iget-object v2, p0, LX/0UdV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/RingColor;

    iget-object v0, p0, LX/0UdV;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/RingColor;->parseColor(Landroid/content/Context;Z)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v0, p0, LX/0UdV;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bb

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    iget-object v2, p0, LX/0UdV;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/0UdV;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    iput-object v1, v3, LX/08hw;->LJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->j6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->templateData:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/TemplateData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/TemplateData;->ringWidth:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, p0, LX/0UdV;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    return-void

    :cond_8
    const-wide/high16 v0, 0x400c000000000000L    # 3.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "SkylightTemplateCell@65d0.buildRing$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0UdV;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
