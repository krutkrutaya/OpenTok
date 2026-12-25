.class public LX/0xnr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xnh;


# instance fields
.field public final LIZ:LX/0Pa3;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

.field public final LIZJ:LX/0xK6;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public final LJI:LX/03DB;

.field public final LJII:LX/03DB;

.field public final LJIIIIZZ:LX/03DB;

.field public final LJIIIZ:LX/03DB;

.field public final LJIIJ:LX/03DB;

.field public LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Pa3;Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;LX/0xK6;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xnr;->LIZ:LX/0Pa3;

    iput-object p2, p0, LX/0xnr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    iput-object p3, p0, LX/0xnr;->LIZJ:LX/0xK6;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0xnr;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0xnr;->LJ:Ljava/util/Map;

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0xnr;->LJFF:Z

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0xnr;->LJI:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0xnr;->LJII:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0xnr;->LJIIIIZZ:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0xnr;->LJIIIZ:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0xnr;->LJIIJ:LX/03DB;

    new-instance v6, LX/03zJ;

    invoke-direct {v6}, LX/03zJ;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0xnr;->LJIIJJI:Ljava/util/List;

    new-instance v3, LX/0xo0;

    new-instance v0, LX/0xnu;

    invoke-direct {v0, p0}, LX/0xnu;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, p2, v0}, LX/0xo0;-><init>(Landroid/view/View;LX/0xnu;)V

    invoke-interface {p1}, LX/0Pa3;->LJIIIIZZ()LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x102

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/03C9;->LJ:LX/03CN;

    invoke-virtual {v2, v1, v5}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-interface {p1}, LX/0Pa3;->LJJI()LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x104

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v5}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-interface {p1}, LX/0Pa3;->LJIIL()LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x106

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v5}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    new-instance v0, LX/0xMi;

    invoke-direct {v0, p0}, LX/0xMi;-><init>(LX/0xnr;)V

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->addOnTabSelectedListener(LX/1JBO;)V

    new-instance v0, LX/0xnt;

    invoke-direct {v0, p0}, LX/0xnt;-><init>(LX/0xnr;)V

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setOnTabClickListener(LX/0xp8;)V

    sget-object v0, LX/0xny;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0xo0;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iput-boolean v4, v3, LX/0xo0;->LLJJIJIL:Z

    invoke-virtual {p2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0xo0;->LIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0xnw;

    invoke-direct {v0, p0}, LX/0xnw;-><init>(LX/0xnr;)V

    invoke-static {v1, v0}, LX/00fM;->y3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/04pt;
    .locals 2

    iget-object v1, p0, LX/0xnr;->LJI:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0xnr;->LIZ:LX/0Pa3;

    invoke-interface {v0}, LX/0Pa3;->LIZIZ()V

    return-void
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/filter/FilterBean;
    .locals 1

    iget-object v0, p0, LX/0xnr;->LIZ:LX/0Pa3;

    invoke-interface {v0}, LX/0Pa3;->LIZJ()Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 1

    iget-object v0, p0, LX/0xnr;->LIZ:LX/0Pa3;

    invoke-interface {v0, p1}, LX/0Pa3;->LIZLLL(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/0xnr;->LIZ:LX/0Pa3;

    invoke-interface {v0}, LX/0Pa3;->LJ()V

    return-void
.end method

.method public final LJFF(LX/0xK2;Z)V
    .locals 1

    iget-object v0, p0, LX/0xnr;->LIZ:LX/0Pa3;

    invoke-interface {v0, p1, p2}, LX/0Pa3;->LJFF(LX/0xK2;Z)V

    return-void
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;
    .locals 1

    iget-object v0, p0, LX/0xnr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    return-object v0
.end method

.method public final LJII()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0xnr;->LIZ:LX/0Pa3;

    invoke-interface {v0}, LX/0Pa3;->LJII()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xnr;->LIZ:LX/0Pa3;

    invoke-interface {v0}, LX/0Pa3;->LJIIIIZZ()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 6

    iget-object v0, p0, LX/0xnr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/0xnr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0xnr;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_3

    iget-object v0, p0, LX/0xnr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->getTabAt(I)LX/0xp7;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0xp7;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v1}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0xnr;->LJII:LX/03DB;

    invoke-virtual {v0, v3}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    return-void
.end method

.method public final LJIIJ()LX/04pt;
    .locals 2

    iget-object v1, p0, LX/0xnr;->LJII:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 1

    iget-object v0, p0, LX/0xnr;->LIZ:LX/0Pa3;

    invoke-interface {v0, p1}, LX/0Pa3;->LJIIJJI(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    return-void
.end method

.method public final LJIIL()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xnr;->LIZ:LX/0Pa3;

    invoke-interface {v0}, LX/0Pa3;->LJIIL()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()LX/04pt;
    .locals 2

    iget-object v1, p0, LX/0xnr;->LJIIIZ:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LJIILJJIL()LX/04pt;
    .locals 2

    iget-object v1, p0, LX/0xnr;->LJIIIIZZ:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LJIILL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL(Landroid/view/View;)V
    .locals 2

    sget-object v1, LX/0xns;->LJFF:Ljava/lang/Object;

    iget-object v0, p0, LX/0xnr;->LJ:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, LX/0xnr;->LJJII(Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 1

    iget-object v0, p0, LX/0xnr;->LIZ:LX/0Pa3;

    invoke-interface {v0, p1}, LX/0Pa3;->LJIIZILJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    return-void
.end method

.method public final LJIJ(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0xnr;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/0xnr;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0xnr;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v1, p0, LX/0xnr;->LJIIJJI:Ljava/util/List;

    iget-object v0, p0, LX/0xnr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->getSelectedTabPosition()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {p0, v7}, LX/0xnr;->LJJIIZ(Ljava/util/List;)V

    iget-object v1, p0, LX/0xnr;->LIZ:LX/0Pa3;

    iget-object v0, p0, LX/0xnr;->LIZLLL:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/0Pa2;->LJIJ(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0xnr;->LIZJ()Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0xnr;->LJIIZILJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    invoke-virtual {p0, v0, v5}, LX/0xnr;->LJIL(Lcom/ss/android/ugc/aweme/filter/FilterBean;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0xp0;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    iget-object v0, p0, LX/0xnr;->LJIIJJI:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-nez v3, :cond_5

    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-nez v3, :cond_5

    iget-object v0, p0, LX/0xnr;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-eqz v3, :cond_8

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {p0, v3, v0, v5}, LX/0xnr;->LJJIIJZLJL(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ZZ)V

    return-void

    :cond_6
    move-object v3, v4

    goto :goto_2

    :cond_7
    move-object v3, v4

    goto :goto_1

    :cond_8
    invoke-static {v5, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0, v5, v5}, LX/0xnr;->LJJIIJZLJL(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ZZ)V

    return-void

    :cond_9
    invoke-virtual {p0, v4, v5, v5}, LX/0xnr;->LJJIIJZLJL(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ZZ)V

    return-void
.end method

.method public final LJIJI()V
    .locals 1

    iget-object v0, p0, LX/0xnr;->LIZ:LX/0Pa3;

    invoke-interface {v0}, LX/0Pa3;->LJIJI()V

    return-void
.end method

.method public final LJIJJLI(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0xnr;->LJFF:Z

    return-void
.end method

.method public final LJIL(Lcom/ss/android/ugc/aweme/filter/FilterBean;Z)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0xnr;->LJJIIJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p2}, LX/0xnr;->LJJIIJZLJL(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ZZ)V

    return-void
.end method

.method public final LJJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Z)V
    .locals 2

    iget-object v1, p0, LX/0xnr;->LIZ:LX/0Pa3;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0Pa3;->LJJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Z)V

    return-void
.end method

.method public final LJJI()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0LnS<",
            "LX/0xK2;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0xnr;->LIZ:LX/0Pa3;

    invoke-interface {v0}, LX/0Pa3;->LJJI()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI()LX/04pt;
    .locals 2

    iget-object v1, p0, LX/0xnr;->LJIIJ:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LJJII(Landroid/view/View;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/0xnr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->newTab()LX/0xp7;

    move-result-object v3

    iput-object p1, v3, LX/0xp7;->LJFF:Landroid/view/View;

    invoke-virtual {v3}, LX/0xp7;->LIZJ()V

    iput-object p2, v3, LX/0xp7;->LIZ:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, LY/ACListenerS58S0300000_26_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, p2, v0}, LY/ACListenerS58S0300000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/0xnr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->addTab(LX/0xp7;Z)V

    return-void
.end method

.method public LJJIII(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;)LX/036p;
    .locals 3

    invoke-static {p1}, LX/0xc2;->LIZIZ(Landroid/content/Context;)LX/036p;

    move-result-object v2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, p1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getIcon_normal_url()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/036p;->setText(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LX/0xnr;->LIZJ:LX/0xK6;

    if-eqz v1, :cond_0

    new-instance v0, LX/0xK9;

    invoke-direct {v0, v2}, LX/0xK9;-><init>(LX/036p;)V

    invoke-interface {v1, p2, v0}, LX/0xK6;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;LX/0xK9;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getIcon_normal_url()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v2, v0}, LX/036p;->setImage(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;
    .locals 9

    iget-object v0, p0, LX/0xnr;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getCategoryKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    :goto_1
    iget-object v1, p0, LX/0xnr;->LIZLLL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {p1, v3}, LX/0I3B;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_2

    if-eqz v4, :cond_1

    :goto_3
    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    :cond_3
    if-nez v7, :cond_8

    return-object v0

    :cond_4
    invoke-static {p1, v3}, LX/0I3B;->LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v1

    goto :goto_2

    :cond_5
    move-object v6, v0

    goto :goto_3

    :cond_6
    move-object v7, v0

    goto :goto_1

    :cond_7
    move-object v3, v0

    goto :goto_0

    :cond_8
    return-object v7
.end method

.method public final LJJIIJZLJL(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;ZZ)V
    .locals 5

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0xnr;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ltz v3, :cond_0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    const/4 v3, -0x1

    :cond_2
    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0xnr;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0xnr;->LIZ:LX/0Pa3;

    invoke-interface {v0, v1}, LX/0Pa3;->LJIIJJI(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    :cond_3
    iget-object v0, p0, LX/0xnr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->getTabAt(I)LX/0xp7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0xp7;->LIZIZ()V

    :cond_4
    if-nez p3, :cond_5

    if-ltz v3, :cond_7

    iget-object v0, p0, LX/0xnr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->getSelectedTabPosition()I

    move-result v0

    if-eq v0, v3, :cond_6

    :cond_5
    iget-object v0, p0, LX/0xnr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->getTabAt(I)LX/0xp7;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0xp7;->LIZIZ()V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/0xnr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->getCurSelectedTab()LX/0xp7;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0xnr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->getCurSelectedTab()LX/0xp7;

    move-result-object v0

    iget-object v0, v0, LX/0xp7;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_8
    iget-object v0, p0, LX/0xnr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->unSelectTab()V

    return-void
.end method

.method public LJJIIZ(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0xnr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->removeAllTabs()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0I3B;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/0xnr;->LJIIJJI:Ljava/util/List;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    iget-object v0, p0, LX/0xnr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/0xnr;->LJJIII(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;)LX/036p;

    move-result-object v2

    iget-object v0, p0, LX/0xnr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->newTab()LX/0xp7;

    move-result-object v1

    iput-object v2, v1, LX/0xp7;->LJFF:Landroid/view/View;

    invoke-virtual {v1}, LX/0xp7;->LIZJ()V

    iget-object v0, p0, LX/0xnr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->addTab(LX/0xp7;)V

    new-instance v1, LY/ACListenerS85S0200000_26_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v3, p0, v0}, LY/ACListenerS85S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {}, LX/04QJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0xnx;

    invoke-direct {v0, p0, v3}, LX/0xnx;-><init>(LX/0xnr;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0xnr;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0, v1}, LX/0xnr;->LJJII(Landroid/view/View;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/0xnr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
