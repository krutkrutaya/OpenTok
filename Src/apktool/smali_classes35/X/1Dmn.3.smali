.class public final LX/1Dmn;
.super LX/0knb;
.source "SourceFile"

# interfaces
.implements LX/0kpo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0knb<",
        "LX/0kmw;",
        "LX/1DsI;",
        ">;",
        "LX/0kpo;"
    }
.end annotation


# instance fields
.field public final LLJLLL:Z

.field public LLJZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1Dkz;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:LX/1Dkq;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;


# direct methods
.method public constructor <init>(LX/03cw;LX/0kmw;LX/0kna;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/0knb;-><init>(LX/03cw;LX/0kpf;LX/0kna;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Dmn;->LLJLLL:Z

    const/16 v0, 0x134

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Dmn;->LLL:LX/02zH;

    const/16 v0, 0x135

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Dmn;->LLLF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0knb;->LLJJJJ:LX/0kng;

    check-cast v0, LX/1DsI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1DsI;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    iget-object v0, p0, LX/0knb;->LLJJJJ:LX/0kng;

    check-cast v0, LX/1DsI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1DsI;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    iget-object v0, p0, LX/1Dmn;->LLJZ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dkz;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p3}, LX/1Dkz;->LIZ(Ljava/lang/String;Ljava/util/Map;)Z

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/1Dkb;

    const/16 v0, 0x7f

    invoke-direct {v2, v1, v0}, LX/1Dkb;-><init>(Ljava/lang/ref/WeakReference;I)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0knh;->LLJJIJIL:LX/0kna;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/1Dkb;->LIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/1Dkb;->LJFF:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/1Dkb;->LJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, LX/0kni;->LJII()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/host/ISeaCardHostProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/host/ISeaCardHostProvider;->Bk(Ljava/lang/String;Ljava/util/Map;LX/1Dkb;)Z

    return-void
.end method

.method public final LIZLLL(Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1Dmn;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    iget-object v0, p0, LX/1Dmn;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final LJFF(LX/0kpp;)V
    .locals 2

    iget-object v0, p0, LX/1Dmn;->LLJZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Dkz;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Dmn;->LLJZIJLIL:LX/1Dkq;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Dmn;->LJJIFFI()LX/1Dkq;

    move-result-object v0

    :cond_0
    invoke-interface {v1, v0, p1}, LX/1Dkz;->LIZJ(LX/1Dkq;LX/1Dkp;)Landroid/view/View;

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJIJI()Z
    .locals 1

    iget-boolean v0, p0, LX/1Dmn;->LLJLLL:Z

    return v0
.end method

.method public final LJJI(LX/0kna;)V
    .locals 2

    invoke-super {p0, p1}, LX/0knb;->LJJI(LX/0kna;)V

    iget-object v0, p0, LX/1Dmn;->LLJZIJLIL:LX/1Dkq;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Dkq;->LIZJ:LX/1Dkb;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1Dkb;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p0, LX/1Dmn;->LLJZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dkz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Dkz;->N()LX/1Dkq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Dkq;->LIZJ:LX/1Dkb;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1Dkb;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1Dkb;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public final LJJIFFI()LX/1Dkq;
    .locals 7

    iget-object v0, p0, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v5, v0, LX/0kna;->LJIIIZ:Ljava/lang/String;

    new-instance v4, LX/1Dko;

    iget-object v0, v0, LX/0kna;->LJIILIIL:Lcom/google/gson/n;

    invoke-static {v0}, LX/0YGH;->LIZ(Lcom/google/gson/n;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, p0, LX/1Dmn;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v0, p0, LX/0knb;->LLJJJJ:LX/0kng;

    check-cast v0, LX/1DsI;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1DsI;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    :goto_0
    iget-object v0, p0, LX/1Dmn;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-direct {v4, v6, v2, v1, v0}, LX/1Dko;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v2, LX/1Dkb;

    const/16 v0, 0x7f

    invoke-direct {v2, v3, v0}, LX/1Dkb;-><init>(Ljava/lang/ref/WeakReference;I)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0knh;->LLJJIJIL:LX/0kna;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/1Dkb;->LIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/1Dkb;->LJFF:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/1Dkq;

    invoke-direct {v0, v5, v4, v2}, LX/1Dkq;-><init>(Ljava/lang/String;LX/1Dko;LX/1Dkb;)V

    iput-object v0, p0, LX/1Dmn;->LLJZIJLIL:LX/1Dkq;

    return-object v0

    :cond_0
    move-object v1, v3

    goto :goto_0
.end method
