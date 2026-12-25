.class public final LX/1LKT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tuo;
.implements LX/0Tt7;


# instance fields
.field public final LL:Landroid/content/Context;

.field public LLJJIJI:LX/0Tuo;

.field public final LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabInfoModel;

.field public final LLJJIJIL:LX/0TtQ;

.field public final LLJJJ:I

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:LX/1LKW;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:F

.field public LLJLIL:LX/1LKU;

.field public LLJLILLLLZIIL:LX/0P1Q;

.field public LLJLL:LX/0lsU;

.field public LLJLLIL:LX/1LKL;

.field public LLJLLL:LX/1LKZ;

.field public LLJZ:LX/1LKd;

.field public LLJZIJLIL:LX/1LKV;

.field public LLL:LX/1LKX;

.field public final LLLF:LX/02zH;

.field public final LLLFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1LKK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Tv9;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabInfoModel;LX/0TtQ;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LKT;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1LKT;->LLJJIJI:LX/0Tuo;

    iput-object p3, p0, LX/1LKT;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabInfoModel;

    iput-object p4, p0, LX/1LKT;->LLJJIJIL:LX/0TtQ;

    iput p5, p0, LX/1LKT;->LLJJJ:I

    new-instance v0, LX/1LJN;

    invoke-direct {v0, p0}, LX/1LJN;-><init>(LX/1LKT;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1LKT;->LLLF:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1LKT;->LLLFF:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/1LKT;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d298a

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/1LKT;->LIZJ(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1LKT;->LJIJJLI(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJII(I)Z
    .locals 6

    const/4 v5, 0x0

    if-ltz p1, :cond_7

    iget-object v0, p0, LX/1LKT;->LLLFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_7

    iget-object v0, p0, LX/1LKT;->LLLFF:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1LKK;

    if-nez v4, :cond_0

    return v5

    :cond_0
    iget-object v1, v4, LX/1LKK;->LLJL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v1, v4, LX/1LKK;->LLJL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    xor-int/lit8 v0, v5, 0x1

    return v0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tup;

    invoke-interface {v0}, LX/0Tup;->LJIIIIZZ()I

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tup;

    invoke-interface {v0}, LX/0Tup;->LJIIIIZZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    return v5

    :cond_7
    return v5
.end method

.method public final LJIIIZ()I
    .locals 2

    iget-object v0, p0, LX/1LKT;->LLJLILLLLZIIL:LX/0P1Q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-gez v0, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final LJIIJ(Landroid/view/ViewGroup;)V
    .locals 4

    iget-boolean v0, p0, LX/1LKT;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1LKT;->LLJJJIL:Landroid/view/View;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/1LKT;->LLJJIJIL:LX/0TtQ;

    invoke-interface {v0}, LX/0TtP;->LJIIL()LX/0Tv2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0Tv2;->LJIIJ(LX/0Tuo;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, LX/1LKT;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_2
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iget v1, p0, LX/1LKT;->LLJJJ:I

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v1, v0, :cond_3

    move v1, v0

    :cond_3
    invoke-virtual {p1, v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_1
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1LKT;->LLJJJJJIL:Z

    iget-object v0, p0, LX/1LKT;->LLJJIJIL:LX/0TtQ;

    invoke-interface {v0}, LX/0TtP;->getEventCenter()LX/0TyH;

    move-result-object v1

    const-string v0, "on_tab_sticky_enter"

    invoke-virtual {v1, v0, p0}, LX/0TyH;->LIZJ(Ljava/lang/String;LX/0Tt7;)V

    iget-object v0, p0, LX/1LKT;->LLJJIJIL:LX/0TtQ;

    invoke-interface {v0}, LX/0TtP;->getEventCenter()LX/0TyH;

    move-result-object v1

    const-string v0, "on_tab_sticky_exit"

    invoke-virtual {v1, v0, p0}, LX/0TyH;->LIZJ(Ljava/lang/String;LX/0Tt7;)V

    invoke-virtual {p0, v2}, LX/1LKT;->LJIJ(I)V

    iget-object v0, p0, LX/1LKT;->LLJJIJIL:LX/0TtQ;

    invoke-interface {v0}, LX/0TtP;->LJIIL()LX/0Tv2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tv2;->LJIIIZ()LX/0Tw3;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/1LKT;->LLJJIJIL:LX/0TtQ;

    invoke-interface {v0}, LX/0TtP;->LJIIIZ()LX/0Ttp;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Ttp;->LIZ(LX/0Tw3;)V

    iget-object v1, p0, LX/1LKT;->LLJLILLLLZIIL:LX/0P1Q;

    if-eqz v1, :cond_5

    iget v0, v2, LX/0Tw3;->LIZ:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_5
    iget-object v1, p0, LX/1LKT;->LLLFF:Ljava/util/List;

    iget v0, v2, LX/0Tw3;->LIZ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LKK;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1LKK;->LJIIIZ()V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/1LKT;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_8

    goto :goto_0

    :cond_8
    iget v1, p0, LX/1LKT;->LLJJJ:I

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v1, v0, :cond_9

    move v1, v0

    :cond_9
    invoke-virtual {p1, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_1
.end method

.method public final LJIIJJI(Landroid/util/Size;)V
    .locals 3

    iget-object v2, p0, LX/1LKT;->LLJJJIL:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/1LKT;->LLLFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LKK;

    iget-object v0, p0, LX/1LKT;->LLJJIJIL:LX/0TtQ;

    invoke-interface {v0}, LX/0TtP;->LJIIL()LX/0Tv2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Tv2;->LJIIJ(LX/0Tuo;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1LKK;->LJIIJJI(Landroid/util/Size;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILIIL(I)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1LKT;->LLJJJJLIIL:Z

    iget-object v1, p0, LX/1LKT;->LLLFF:Ljava/util/List;

    invoke-virtual {p0}, LX/1LKT;->LJIIIZ()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LKK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v2}, LX/1LKK;->LJIILLIIL(IZ)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 12

    iget-object v4, p0, LX/1LKT;->LLJJJJ:LX/1LKW;

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/1LKT;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-gt v0, v5, :cond_2

    iget-object v0, v4, LX/1LKW;->LIZIZ:LX/0lsU;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_0
    iget-object v0, v4, LX/1LKW;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, LX/1LKW;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    iput v0, v4, LX/1LKW;->LJIIIIZZ:F

    iget-object v0, v4, LX/1LKW;->LIZIZ:LX/0lsU;

    invoke-virtual {v0}, LX/1Wwy;->LJIIL()V

    iget-object v0, v4, LX/1LKW;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_3

    check-cast v9, Ljava/lang/String;

    iget-object v0, v4, LX/1LKW;->LIZIZ:LX/0lsU;

    invoke-virtual {v0}, LX/1Wwy;->LJIIJ()LX/0zKU;

    move-result-object v2

    iput-boolean v3, v2, LX/0zKU;->LJI:Z

    const v0, 0x7f0d2988

    invoke-virtual {v2, v0}, LX/0zKU;->LIZIZ(I)V

    iget-object v1, v2, LX/0zKU;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a8276

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    iget v1, v4, LX/1LKW;->LJIIIIZZ:F

    sget v0, LX/1LKW;->LJIIJ:F

    add-float/2addr v8, v0

    add-float/2addr v1, v8

    iput v1, v4, LX/1LKW;->LJIIIIZZ:F

    iget v0, v4, LX/1LKW;->LIZJ:F

    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v4, LX/1LKW;->LIZJ:F

    :cond_0
    iput-object v9, v2, LX/0zKU;->LIZ:Ljava/lang/Object;

    iget v0, v4, LX/1LKW;->LJ:I

    if-ne v7, v0, :cond_1

    iget-object v1, v4, LX/1LKW;->LIZIZ:LX/0lsU;

    const v0, 0x7f061ff2

    invoke-static {v2, v0}, LX/1LKW;->LIZ(LX/0zKU;I)V

    invoke-virtual {v1, v2, v7, v5}, LX/1Wwy;->LIZJ(LX/0zKU;IZ)V

    :goto_2
    move v7, v10

    goto :goto_1

    :cond_1
    iget-object v1, v4, LX/1LKW;->LIZIZ:LX/0lsU;

    const v0, 0x7f061ff5

    invoke-static {v2, v0}, LX/1LKW;->LIZ(LX/0zKU;I)V

    invoke-virtual {v1, v2, v7, v3}, LX/1Wwy;->LIZJ(LX/0zKU;IZ)V

    goto :goto_2

    :cond_2
    iget-object v0, v4, LX/1LKW;->LIZIZ:LX/0lsU;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v4, LX/1LKW;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    iget-object v0, v4, LX/1LKW;->LIZIZ:LX/0lsU;

    invoke-virtual {v0, v5}, LX/1Wwy;->setTabMode(I)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v4, LX/1LKW;->LIZIZ:LX/0lsU;

    invoke-virtual {v0, v3}, LX/1Wwy;->setTabMode(I)V

    iget v1, v4, LX/1LKW;->LJIIIIZZ:F

    iget-object v0, v4, LX/1LKW;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    iget-object v0, v4, LX/1LKW;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget v0, v4, LX/1LKW;->LJIIIIZZ:F

    sub-float/2addr v8, v0

    iget-object v0, v4, LX/1LKW;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    div-float/2addr v8, v0

    iget-object v0, v4, LX/1LKW;->LIZIZ:LX/0lsU;

    invoke-virtual {v0}, LX/1Wwy;->getTabCount()I

    move-result v7

    if-ltz v7, :cond_5

    const/4 v6, 0x0

    :goto_3
    iget-object v0, v4, LX/1LKW;->LIZIZ:LX/0lsU;

    iget-object v0, v0, LX/1Wwy;->LLJJIJIIJIL:LX/1Wx0;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0a3143

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    :goto_4
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    :goto_5
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_7

    int-to-float v0, v3

    add-float/2addr v0, v8

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    int-to-float v0, v2

    add-float/2addr v0, v8

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v1, v5}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_7
    if-eq v6, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    goto :goto_4

    :cond_a
    iget-object v0, v4, LX/1LKW;->LIZIZ:LX/0lsU;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_b

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_b
    iget-object v0, v4, LX/1LKW;->LIZIZ:LX/0lsU;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LJIILL(I)V
    .locals 6

    iget-object v0, p0, LX/1LKT;->LLLFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v2, LX/1LKK;

    const/4 v0, 0x1

    if-ne v3, p1, :cond_0

    invoke-virtual {v2, v0, v0}, LX/1LKK;->LJIILLIIL(IZ)V

    :goto_1
    move v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0, v4}, LX/1LKK;->LJIILLIIL(IZ)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    return-void
.end method

.method public final LJIILLIIL(IZ)V
    .locals 1

    iget-boolean v0, p0, LX/1LKT;->LLJJJJLIIL:Z

    if-eq v0, p2, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, LX/1LKT;->LJIJ(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/1LKT;->LJIILIIL(I)V

    return-void
.end method

.method public final LJIJ(I)V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1LKT;->LLJJJJLIIL:Z

    iget-object v1, p0, LX/1LKT;->LLLFF:Ljava/util/List;

    invoke-virtual {p0}, LX/1LKT;->LJIIIZ()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LKK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v2}, LX/1LKK;->LJIILLIIL(IZ)V

    :cond_0
    iget-object v2, p0, LX/1LKT;->LLJJJIL:Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v1, LX/0XW4;

    invoke-direct {v1, p0, v2}, LX/0XW4;-><init>(LX/1LKT;Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/0XW4;->run()V

    return-void
.end method

.method public final LJIJI(Landroid/view/ViewGroup;)V
    .locals 2

    iget-boolean v0, p0, LX/1LKT;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1LKT;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1LKT;->LLJJJJJIL:Z

    iget-object v0, p0, LX/1LKT;->LLJJIJIL:LX/0TtQ;

    invoke-interface {v0}, LX/0TtP;->getEventCenter()LX/0TyH;

    move-result-object v1

    const-string v0, "on_tab_sticky_enter"

    invoke-virtual {v1, v0, p0}, LX/0TyH;->LIZLLL(Ljava/lang/String;LX/0Tt7;)V

    iget-object v0, p0, LX/1LKT;->LLJJIJIL:LX/0TtQ;

    invoke-interface {v0}, LX/0TtP;->getEventCenter()LX/0TyH;

    move-result-object v1

    const-string v0, "on_tab_sticky_exit"

    invoke-virtual {v1, v0, p0}, LX/0TyH;->LIZLLL(Ljava/lang/String;LX/0Tt7;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1LKT;->LJIILIIL(I)V

    return-void
.end method

.method public final LJIJJ(LX/0Tuo;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIJJLI(Landroid/view/View;)V
    .locals 7

    iput-object p1, p0, LX/1LKT;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a3118

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0P1Q;

    const v0, 0x7f0a3117

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0lsU;

    iget-object v0, p0, LX/1LKT;->LLJJIJIL:LX/0TtQ;

    invoke-interface {v0}, LX/0TtQ;->LJIJJLI()LX/0Tv2;

    move-result-object v0

    iget-object v0, v0, LX/0Tv2;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixDslModel;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixDslModel;->basicInfo:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixBasicInfoModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixBasicInfoModel;->cards:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_5

    :goto_0
    iput-object v2, p0, LX/1LKT;->LLJLL:LX/0lsU;

    iput-object v3, p0, LX/1LKT;->LLJLILLLLZIIL:LX/0P1Q;

    new-instance v1, LX/1LKW;

    iget-object v0, p0, LX/1LKT;->LLJJIJIL:LX/0TtQ;

    invoke-direct {v1, v0, v2, v3}, LX/1LKW;-><init>(LX/0TtQ;LX/0lsU;LX/0P1Q;)V

    iput-object v1, p0, LX/1LKT;->LLJJJJ:LX/1LKW;

    new-instance v1, LX/1LKV;

    invoke-direct {v1, p0}, LX/1LKV;-><init>(LX/1LKT;)V

    iget-object v0, p0, LX/1LKT;->LLJLILLLLZIIL:LX/0P1Q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    :cond_0
    iput-object v1, p0, LX/1LKT;->LLJZIJLIL:LX/1LKV;

    new-instance v1, LX/1LKZ;

    invoke-direct {v1, p0}, LX/1LKZ;-><init>(LX/1LKT;)V

    iget-object v0, p0, LX/1LKT;->LLJLL:LX/0lsU;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1Wwy;->LIZIZ(LX/1LKg;)V

    :cond_1
    iput-object v1, p0, LX/1LKT;->LLJLLL:LX/1LKZ;

    new-instance v1, LX/1LKd;

    invoke-direct {v1, p0}, LX/1LKd;-><init>(LX/1LKT;)V

    iget-object v0, p0, LX/1LKT;->LLJLL:LX/0lsU;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_2
    iput-object v1, p0, LX/1LKT;->LLJZ:LX/1LKd;

    new-instance v1, LX/1LKX;

    invoke-direct {v1, p0}, LX/1LKX;-><init>(LX/1LKT;)V

    iget-object v0, p0, LX/1LKT;->LLJJIJIL:LX/0TtQ;

    invoke-interface {v0, v1}, LX/0TtQ;->LJII(LX/1LKX;)V

    iput-object v1, p0, LX/1LKT;->LLL:LX/1LKX;

    new-instance v2, LX/1LKL;

    invoke-direct {v2, p0}, LX/1LKL;-><init>(LX/1LKT;)V

    new-instance v1, LX/1LKU;

    iget-object v0, p0, LX/1LKT;->LLJJIJIL:LX/0TtQ;

    invoke-direct {v1, v0, v2}, LX/1LKU;-><init>(LX/0TtQ;LX/1LKL;)V

    iput-object v1, p0, LX/1LKT;->LLJLIL:LX/1LKU;

    new-instance v0, LX/1LKi;

    invoke-direct {v0, p0}, LX/1LKi;-><init>(LX/1LKT;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJII(Landroid/database/DataSetObserver;)V

    iput-object v2, p0, LX/1LKT;->LLJLLIL:LX/1LKL;

    iget-object v5, p0, LX/1LKT;->LLJLIL:LX/1LKU;

    if-eqz v5, :cond_8

    iget-object v1, p0, LX/1LKT;->LLLFF:Ljava/util/List;

    iget-object v0, v5, LX/1LKU;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, LX/1LKU;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, LX/1LKU;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/1LKU;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v6, 0x1

    const/4 v0, 0x0

    if-ltz v6, :cond_6

    check-cast v1, LX/1LKK;

    invoke-virtual {v1, v0}, LX/1LKK;->LJI(Landroid/view/ViewGroup;)V

    iget-object v2, v1, LX/1LKK;->LLJJJJ:Landroid/view/View;

    if-eqz v2, :cond_4

    const v0, 0x7f0a513e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1LKt;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v6}, LX/1LKt;->setTabIndex(I)V

    iget-object v0, v5, LX/1LKU;->LLJJIJIIJIL:LX/1LKO;

    invoke-virtual {v1, v0}, LX/1LKt;->setTabEventListener(LX/1LKO;)V

    :cond_3
    iget-object v0, v5, LX/1LKU;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v6, v3

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_7
    invoke-virtual {v5}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_8
    iget-object v1, p0, LX/1LKT;->LLJLILLLLZIIL:LX/0P1Q;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/1LKT;->LLJLIL:LX/1LKU;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_9
    invoke-virtual {p0}, LX/1LKT;->LJIILJJIL()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void

    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIL(IZ)V
    .locals 7

    iget-object v6, p0, LX/1LKT;->LLJLIL:LX/1LKU;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/1LKU;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v0, p1, 0x1

    if-lt v1, v0, :cond_2

    iget-object v0, v6, LX/1LKU;->LLJJIJIL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a0e54

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    const/4 v4, 0x0

    if-eqz p2, :cond_3

    iget-object v0, v6, LX/1LKU;->LLJJJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1LKK;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/1LKK;->LLJLLIL:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, v3, LX/1LKK;->LLJLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, LX/1LKh;

    invoke-direct {v0, v6, p1, v1}, LX/1LKh;-><init>(LX/1LKU;II)V

    invoke-static {v5, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {v6, p1}, LX/1LKU;->LJJIJIL(I)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    invoke-static {v4, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/16 v4, 0x8

    goto :goto_0
.end method

.method public final aT(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    const-string v0, "on_tab_sticky_enter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1LKT;->LLJJJJ:LX/1LKW;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/1LKW;->LJIIIZ:Z

    :cond_0
    invoke-virtual {p0}, LX/1LKT;->LJIIIZ()I

    move-result v1

    iget-object v0, p0, LX/1LKT;->LLJLIL:LX/1LKU;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/1LKU;->LLJJJJ:Z

    invoke-virtual {v0, v1}, LX/1LKU;->LJJIJIL(I)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "on_tab_sticky_exit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1LKT;->LLJJJJ:LX/1LKW;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iput-boolean v2, v0, LX/1LKW;->LJIIIZ:Z

    :cond_3
    invoke-virtual {p0}, LX/1LKT;->LJIIIZ()I

    move-result v1

    iget-object v0, p0, LX/1LKT;->LLJLIL:LX/1LKU;

    if-eqz v0, :cond_4

    iput-boolean v2, v0, LX/1LKU;->LLJJJJ:Z

    invoke-virtual {v0, v1}, LX/1LKU;->LJJIJIL(I)V

    :cond_4
    iget-object v1, p0, LX/1LKT;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/1LKR;

    invoke-direct {v0, p0}, LX/1LKR;-><init>(LX/1LKT;)V

    invoke-static {v1, v0}, LX/0Tvp;->LIZJ(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final destroy()V
    .locals 4

    iget-object v0, p0, LX/1LKT;->LLLFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LKK;

    invoke-virtual {v0}, LX/1LKK;->destroy()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/1LKT;->LLJLLL:LX/1LKZ;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1LKT;->LLJLL:LX/0lsU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Wwy;->LLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/1LKT;->LLJZ:LX/1LKd;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1LKT;->LLJLILLLLZIIL:LX/0P1Q;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_2
    iget-object v1, p0, LX/1LKT;->LLJZIJLIL:LX/1LKV;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1LKT;->LLJLILLLLZIIL:LX/0P1Q;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(LX/00KS;)V

    :cond_3
    iput-object v2, p0, LX/1LKT;->LLJZIJLIL:LX/1LKV;

    iput-object v2, p0, LX/1LKT;->LLJLLL:LX/1LKZ;

    iput-object v2, p0, LX/1LKT;->LLJLLIL:LX/1LKL;

    iput-object v2, p0, LX/1LKT;->LLJZ:LX/1LKd;

    iget-object v1, p0, LX/1LKT;->LLL:LX/1LKX;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1LKT;->LLJJIJIL:LX/0TtQ;

    invoke-interface {v0, v1}, LX/0TtQ;->LJIJJ(Landroid/view/View$OnTouchListener;)V

    :cond_4
    iput-object v2, p0, LX/1LKT;->LLL:LX/1LKX;

    iget-object v3, p0, LX/1LKT;->LLJLIL:LX/1LKU;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/1LKU;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0a513e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1LKt;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1LKt;->onDestroy()V

    goto :goto_1

    :cond_6
    iget-object v0, v3, LX/1LKU;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_7
    return-void
.end method

.method public final getParent()LX/0Tuo;
    .locals 1

    iget-object v0, p0, LX/1LKT;->LLJJIJI:LX/0Tuo;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onCreate()V
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-object v7, p0

    iget-object v0, v7, LX/1LKT;->LLJJIJIL:LX/0TtQ;

    invoke-interface {v0}, LX/0TtP;->LJIIL()LX/0Tv2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tv2;->LJIIIZ()LX/0Tw3;

    move-result-object v4

    iget-object v0, v7, LX/1LKT;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabInfoModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabInfoModel;->tabs:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v2, v11, 0x1

    const/4 v1, 0x0

    if-ltz v11, :cond_1

    check-cast v8, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabModel;

    iput v11, v8, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabModel;->LIZ:I

    iget-object v0, v8, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabModel;->tabClass:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0Tw3;->LIZIZ:Ljava/lang/String;

    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v5, LX/1LKK;

    iget-object v6, v7, LX/1LKT;->LL:Landroid/content/Context;

    iget-object v10, v7, LX/1LKT;->LLJJIJIL:LX/0TtQ;

    invoke-direct/range {v5 .. v11}, LX/1LKK;-><init>(Landroid/content/Context;LX/0Tuo;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabModel;ZLX/0TtQ;I)V

    invoke-virtual {v5}, LX/1LKK;->onCreate()V

    iget-object v0, v7, LX/1LKT;->LLLFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_2
    return-void
.end method
