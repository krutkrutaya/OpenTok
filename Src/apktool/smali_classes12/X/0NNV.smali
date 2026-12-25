.class public final LX/0NNV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Dld;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:Landroid/widget/FrameLayout;

.field public final LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1DlP;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1DlP;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/1DlP;


# direct methods
.method public constructor <init>(LX/1Dld;Landroid/view/ViewGroup;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NNV;->LIZ:LX/1Dld;

    iput-object p2, p0, LX/0NNV;->LIZIZ:Landroid/view/ViewGroup;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, LX/0NNV;->LIZJ:Landroid/widget/FrameLayout;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0NNV;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0NNV;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0NNV;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DlP;

    invoke-virtual {v0, v2, v2}, LX/1DlP;->LIZIZ(Ljava/lang/String;LX/1DlM;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0NNV;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/0NNV;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0NNV;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, LX/0NNV;->LJFF:LX/1DlP;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v2}, LX/1DlP;->LIZIZ(Ljava/lang/String;LX/1DlM;)V

    :cond_1
    iget-object v1, p0, LX/0NNV;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/0NNV;->LJFF:LX/1DlP;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, LX/0NNV;->LJFF:LX/1DlP;

    iget-object v0, p0, LX/0NNV;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DlP;

    invoke-virtual {v0, v2, v2}, LX/1DlP;->LIZIZ(Ljava/lang/String;LX/1DlM;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0NNV;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, LX/0NNV;->LIZJ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/0NNV;->LIZJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0NNV;->LIZJ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/1DlX;)Lkotlin/Pair;
    .locals 4

    iget-object v0, p0, LX/0NNV;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1DlP;

    iget-object v0, v0, LX/1DlP;->LJFF:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/1DlP;

    if-nez v1, :cond_2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "component id absent"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p2, p3}, LX/1DlP;->LIZIZ(Ljava/lang/String;LX/1DlM;)V

    iget-object v0, p0, LX/0NNV;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0NNV;->LJFF:LX/1DlP;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v2, p0, LX/0NNV;->LJFF:LX/1DlP;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0NNV;->LIZLLL(Z)V

    :goto_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, ""

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    iget-object v0, p0, LX/0NNV;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final LIZJ(Ljava/lang/String;LX/1DlY;)Lkotlin/Pair;
    .locals 11

    const-string v8, "action hide"

    iget-object v0, p0, LX/0NNV;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/1DlP;

    iget-object v0, v0, LX/1DlP;->LJFF:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, LX/1DlP;

    if-nez v5, :cond_2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "component id absent"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    move-object v5, v3

    goto :goto_0

    :cond_2
    iget-object v2, v5, LX/1DlP;->LJFF:Ljava/lang/String;

    iget-object v1, v5, LX/1DlP;->LJ:LX/1DlI;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2, v1, v2, v0}, LX/1DlY;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/1DlR;

    move-result-object v4

    iget-boolean v0, v5, LX/1DlP;->LJII:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eqz v4, :cond_3

    const/4 v1, 0x0

    const-string v0, "has hidden"

    invoke-virtual {p2, v4, v1, v0}, LX/1DlY;->LIZIZ(LX/1DlR;ZLjava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0NNV;->LJFF:LX/1DlP;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v3, p0, LX/0NNV;->LJFF:LX/1DlP;

    invoke-virtual {p0, v2}, LX/0NNV;->LIZLLL(Z)V

    :goto_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, ""

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_4
    iget-object v0, p0, LX/0NNV;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, LX/1DlP;->LIZJ()V

    iget-boolean v0, v5, LX/1DlP;->LJIIIZ:Z

    if-nez v0, :cond_6

    const-string v6, "dismiss_unfinish"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-static/range {v5 .. v10}, LX/1DlP;->LJI(LX/1DlP;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;I)V

    :cond_6
    if-eqz v4, :cond_3

    invoke-virtual {p2, v4, v2, v3}, LX/1DlY;->LIZIZ(LX/1DlR;ZLjava/lang/String;)V

    goto :goto_1
.end method

.method public final LIZLLL(Z)V
    .locals 3

    iget-object v2, p0, LX/0NNV;->LJFF:LX/1DlP;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "exception"

    invoke-virtual {v2, v0, v1}, LX/1DlP;->LIZIZ(Ljava/lang/String;LX/1DlM;)V

    iput-object v1, p0, LX/0NNV;->LJFF:LX/1DlP;

    :cond_0
    iget-object v0, p0, LX/0NNV;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DlP;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0NNV;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NNV;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NNV;->LJFF:LX/1DlP;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0NNV;->LIZJ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/0NNV;->LIZJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0NNV;->LIZJ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    return-void

    :cond_2
    iput-object v0, p0, LX/0NNV;->LJFF:LX/1DlP;

    new-instance v2, LX/1DlO;

    invoke-direct {v2, v0, p1, p0}, LX/1DlO;-><init>(LX/1DlP;ZLX/0NNV;)V

    iget-object v0, p0, LX/0NNV;->LIZJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0NNV;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0NNV;->LIZJ:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/0NNV;->LIZJ:Landroid/widget/FrameLayout;

    new-instance v0, LX/0NNW;

    invoke-direct {v0, v2}, LX/0NNW;-><init>(LX/1DlO;)V

    invoke-static {v1, v0}, LX/0GnY;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-virtual {v2}, LX/1DlO;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJ(LX/1DlI;)LX/1DlD;
    .locals 8

    iget-object v0, p1, LX/1DlI;->LIZIZ:LX/1Dlb;

    sget-object v1, LX/1Dle;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_3

    new-instance v4, LX/1DlD;

    iget-object v1, p0, LX/0NNV;->LIZ:LX/1Dld;

    iget-object v0, p0, LX/0NNV;->LIZJ:Landroid/widget/FrameLayout;

    invoke-direct {v4, v1, p0, v0, p1}, LX/1DlD;-><init>(LX/1Dld;LX/0NNV;Landroid/view/ViewGroup;LX/1DlI;)V

    iget-object v0, p0, LX/0NNV;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0NNV;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0NNV;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-le v0, v6, :cond_0

    new-instance v0, LX/1DlE;

    invoke-direct {v0}, LX/1DlE;-><init>()V

    invoke-static {v0, v1}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/0NNV;->LJFF:LX/1DlP;

    const/4 v7, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, v7}, LX/0NNV;->LIZLLL(Z)V

    :cond_1
    iget-object v0, p0, LX/0NNV;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/popup/libra/SeaPdpPopupConfigSettings;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/popup/libra/SeaPdpPopupConfigSettings$SeaPdpPopupConfigModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/popup/libra/SeaPdpPopupConfigSettings$SeaPdpPopupConfigModel;->popupListMaxThreshold:I

    if-le v1, v0, :cond_2

    iget-object v3, p1, LX/1DlI;->LJI:LX/1DlR;

    if-eqz v3, :cond_2

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v0, p1, LX/1DlI;->LIZIZ:LX/1Dlb;

    invoke-virtual {v0}, LX/1Dlb;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v7

    iget-object v2, p1, LX/1DlI;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "schema"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v6

    iget-object v0, p0, LX/0NNV;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "quantity"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "popup"

    const-string v0, "over threshold"

    invoke-virtual {v3, v1, v0, v2}, LX/1DlR;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-object v4

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
