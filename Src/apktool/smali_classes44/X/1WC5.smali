.class public final LX/1WC5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WMO;


# instance fields
.field public final synthetic LIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;)V
    .locals 0

    iput-object p1, p0, LX/1WC5;->LIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/1WC5;->LIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJI()I

    move-result v0

    return v0
.end method

.method public final LIZIZ()I
    .locals 2

    iget-object v0, p0, LX/1WC5;->LIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJ()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1WMM;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/1WC5;->LIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    iget-object v0, p0, LX/1WC5;->LIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v5, :cond_1

    instance-of v0, v5, Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1WC5;->LIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v2

    :goto_1
    iget-object v1, p0, LX/1WC5;->LIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WC5;->LIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getContentWidth()I

    move-result v2

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    sub-int/2addr v2, v0

    :cond_0
    iget-object v0, p0, LX/1WC5;->LIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    :goto_2
    new-instance v0, LX/1WMM;

    invoke-direct {v0, v3, v2, v1}, LX/1WMM;-><init>(III)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v2

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method public final LIZLLL(IZ)LX/1WMM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()I
    .locals 2

    iget-object v1, p0, LX/1WC5;->LIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WC5;->LIZIZ()I

    move-result v1

    iget-object v0, p0, LX/1WC5;->LIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getRealScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    iget-object v0, p0, LX/1WC5;->LIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-boolean v1, v0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0Dm4;->getRealScrollY()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v0}, LX/0Dm4;->getRealScrollX()I

    move-result v0

    return v0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJI(III)V
    .locals 6

    iget-object v0, p0, LX/1WC5;->LIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WC5;->LIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getEvents()Ljava/util/Map;

    move-result-object v0

    const-string v5, "snap"

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WC5;->LIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getRealScrollX()I

    move-result v4

    iget-object v0, p0, LX/1WC5;->LIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getRealScrollY()I

    move-result v2

    iget-object v1, p0, LX/1WC5;->LIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-eqz v0, :cond_1

    move v3, v4

    :goto_0
    new-instance v2, LX/0JRn;

    iget-object v0, p0, LX/1WC5;->LIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-direct {v2, v0, v5}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v1, "position"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, v4

    invoke-static {v0}, LX/0Di4;->LIZJ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "currentScrollLeft"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, p2

    invoke-static {v0}, LX/0Di4;->LIZJ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "currentScrollTop"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, v3

    invoke-static {v0}, LX/0Di4;->LIZJ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "targetScrollLeft"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, p3

    invoke-static {v0}, LX/0Di4;->LIZJ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "targetScrollTop"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WC5;->LIZ:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1WC5;->LIZIZ()I

    move-result v0

    sub-int p2, v0, p2

    sub-int p3, v0, p3

    :cond_2
    move v4, p2

    move p2, v2

    move v3, p3

    move p3, p2

    goto :goto_0
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method
