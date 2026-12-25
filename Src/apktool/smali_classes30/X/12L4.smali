.class public final LX/12L4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;


# direct methods
.method public constructor <init>(LX/08X6;ILcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;)V
    .locals 0

    iput-object p1, p0, LX/12L4;->LL:Landroid/view/View;

    iput p2, p0, LX/12L4;->LLJJIJI:I

    iput-object p3, p0, LX/12L4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 7

    iget-object v0, p0, LX/12L4;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/12L4;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget v0, p0, LX/12L4;->LLJJIJI:I

    sub-int/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x64

    const/4 v5, 0x1

    if-gt v1, v0, :cond_0

    return v5

    :cond_0
    iget-object v1, p0, LX/12L4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    iget-object v0, p0, LX/12L4;->LL:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_4

    instance-of v0, v4, LX/02Ko;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/12L4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    iget-object v1, p0, LX/12L4;->LL:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-eq v1, v4, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-le v0, v2, :cond_3

    invoke-virtual {v4, v3, v6}, Landroid/view/View;->scrollBy(II)V

    :cond_3
    return v5

    :cond_4
    return v5
.end method
