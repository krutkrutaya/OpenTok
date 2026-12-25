.class public final LX/05UU;
.super LX/05TP;
.source "SourceFile"


# instance fields
.field public r:Landroid/view/View;

.field public final s:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/05TP;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/05ZZ;

    invoke-direct {v0}, LX/05ZZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/05UU;->s:LX/02zH;

    return-void
.end method

.method private final getEnableFilter()Z
    .locals 1

    iget-object v0, p0, LX/05UU;->s:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, LX/05UU;->getEnableFilter()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_1

    if-eq p2, p1, :cond_1

    iget-object v0, p0, LX/05UU;->r:Landroid/view/View;

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/05LB;->LJIJI(Landroid/view/View;)LX/05PS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/05PS;->LIZIZ:I

    invoke-virtual {p0}, LX/05LB;->getCurrentItem()I

    move-result v0

    if-eq v1, v0, :cond_1

    iput-object p2, p0, LX/05UU;->r:Landroid/view/View;

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/05UU;->r:Landroid/view/View;

    invoke-super {p0, p1, p2}, LX/05LB;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, LX/05LB;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05UU;->r:Landroid/view/View;

    return-void
.end method
