.class public LX/0KOW;
.super LX/0KOV;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0KOV;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0a37bb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, p0, LX/0KOW;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0KOV;->getAnimatingViews()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, LX/0KOV;->getAnimationDelegate()LX/0KOb;

    move-result-object v1

    invoke-virtual {p0}, LX/0KOV;->getAnimatingViews()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {}, LX/0CkV;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3e2e147b    # 0.17f

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/0KOV;->getAnimationDelegate()LX/0KOb;

    move-result-object v1

    new-instance v0, LX/0KP6;

    invoke-direct {v0, p0}, LX/0KP6;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0KOb;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0CkV;->LJII()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0KOW;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v2, 0x14

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0A3i;->LJIIL(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, LX/0KOW;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    invoke-static {v0, v1}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/0KOW;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v2, 0x16

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0A3i;->LJIIL(Landroid/view/View;I)V

    :cond_6
    iget-object v1, p0, LX/0KOW;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    invoke-static {v0, v1}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    return-void
.end method

.method public final setColor(I)V
    .locals 1

    iget-object v0, p0, LX/0KOW;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_0
    return-void
.end method

.method public final setImageResource(I)V
    .locals 1

    iget-object v0, p0, LX/0KOW;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_0
    return-void
.end method
