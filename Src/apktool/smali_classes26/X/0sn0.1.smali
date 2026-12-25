.class public final LX/0sn0;
.super LX/00B4;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:LX/0smz;

.field public LLJJL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJLIIIJLLLLLLLZ:LX/01rI;

.field public final LLJL:LX/023m;

.field public final LLJLIL:LX/023m;

.field public final LLJLILLLLZIIL:LX/0sn6;

.field public final LLJLL:LX/0smt;

.field public LLJLLIL:I

.field public LLJLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:LX/0smy;

.field public LLJZIJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:LX/01X7;

.field public LLLF:J

.field public final LLLFF:LX/01X7;

.field public final LLLFFI:LX/01X7;

.field public final LLLFZ:LX/0smx;


# direct methods
.method public constructor <init>(LX/0rf5;Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p2, v3, v1}, LX/00B4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, LX/0sn0;->LLJJJJLIIL:LX/0smz;

    new-instance v0, LX/01rI;

    invoke-direct {v0, v1, v1}, LX/01rI;-><init>(II)V

    iput-object v0, p0, LX/0sn0;->LLJJLIIIJLLLLLLLZ:LX/01rI;

    invoke-static {v1}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v0

    iput-object v0, p0, LX/0sn0;->LLJL:LX/023m;

    invoke-static {v1}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v0

    iput-object v0, p0, LX/0sn0;->LLJLIL:LX/023m;

    new-instance v0, LX/0sn6;

    invoke-direct {v0}, LX/0sn6;-><init>()V

    iput-object v0, p0, LX/0sn0;->LLJLILLLLZIIL:LX/0sn6;

    :try_start_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestAnchorPanelComposeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestAnchorPanelComposeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestAnchorPanelComposeSetting;->isAvatarLoadRetained()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0smt;

    invoke-direct {v0}, LX/0smt;-><init>()V

    :goto_1
    iput-object v0, p0, LX/0sn0;->LLJLL:LX/0smt;

    const/4 v0, -0x1

    iput v0, p0, LX/0sn0;->LLJLLIL:I

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0sn0;->LLJZIJLIL:Ljava/util/Map;

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0sn0;->LLL:LX/01X7;

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0sn0;->LLLFF:LX/01X7;

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0sn0;->LLLFFI:LX/01X7;

    new-instance v0, LX/0smx;

    invoke-direct {v0, p0}, LX/0smx;-><init>(LX/0sn0;)V

    iput-object v0, p0, LX/0sn0;->LLLFZ:LX/0smx;

    sget-object v0, LX/01Xl;->LIZIZ:LX/01Xl;

    invoke-virtual {p0, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1
.end method


# virtual methods
.method public final LIZIZ(LX/009b;I)V
    .locals 9

    const v0, 0x6476d4f

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_6

    invoke-virtual {v4, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/0sn0;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0sn0;->getStructureVersion()I

    move-result v6

    invoke-virtual {p0}, LX/0sn0;->getPendingScrollTarget()LX/0Y10;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v8, :cond_4

    iget-wide v0, v8, LX/0Y10;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_3
    const v0, -0x615d173a

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, LX/0sn1;

    invoke-direct {v1, v8, p0, v3}, LX/0sn1;-><init>(LX/0Y10;LX/0sn0;LX/03z4;)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v5, v1, v4}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v6, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/0sn0;II)V

    const v0, -0x5b3194f7

    invoke-static {v0, v1, v4}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v2

    const/16 v1, 0x30

    const/4 v0, 0x1

    invoke-static {v1, v0, v4, v3, v2}, LX/0t9b;->LIZ(IILX/009b;LX/0t9d;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_4
    move-object v5, v3

    goto :goto_3

    :cond_5
    const/4 v0, 0x2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_1
.end method

.method public final LJIIIZ()V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/0sn0;->LLJJJJLIIL:LX/0smz;

    iget-object v0, p0, LX/0sn0;->LLLFZ:LX/0smx;

    invoke-interface {v1, v0}, LX/0smz;->LIZ(LX/0smx;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/0sn0;->setPendingScrollTarget(LX/0Y10;)V

    invoke-virtual {p0, v2}, LX/0sn0;->setIntentHandler(LX/0sme;)V

    invoke-virtual {p0, v2}, LX/0sn0;->setExposureBridge(LX/0snC;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0sn0;->LLJZIJLIL:Ljava/util/Map;

    iput-object v2, p0, LX/0sn0;->LLJZ:LX/0smy;

    iput-object v2, p0, LX/0sn0;->LLJLLL:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/0sn0;->LLJLLIL:I

    iget-object v0, p0, LX/0sn0;->LLJLL:LX/0smt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0smt;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    iget-object v0, p0, LX/0sn0;->LLJLILLLLZIIL:LX/0sn6;

    iget-object v0, v0, LX/0sn6;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {}, LX/0sr2;->LJI()V

    :try_start_1
    sget-object v0, LX/01Xj;->LIZIZ:LX/01Xj;

    invoke-virtual {p0, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    :try_start_2
    invoke-virtual {p0}, LX/00B4;->LJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iput-object v2, p0, LX/0sn0;->LLJJL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final LJIIJ(Ljava/util/List;Z)LX/0smy;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;Z)",
            "LX/0smy;"
        }
    .end annotation

    iget-object v2, p0, LX/0sn0;->LLJZ:LX/0smy;

    if-nez p2, :cond_0

    if-eqz v2, :cond_0

    iget v1, p0, LX/0sn0;->LLJLLIL:I

    invoke-virtual {p0}, LX/0sn0;->getStructureVersion()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0sn0;->LLJLLL:Ljava/util/List;

    if-ne v0, p1, :cond_0

    return-object v2

    :cond_0
    invoke-static {p1}, LX/0sn5;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0sn4;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sn4;

    iget v0, v2, LX/0sn4;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0sn4;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0sn4;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, LX/0sn4;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v1, LX/0smy;

    invoke-direct {v1, v5, v4}, LX/0smy;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    if-eqz p2, :cond_4

    invoke-virtual {p0}, LX/0sn0;->getStructureVersion()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_2
    iput v0, p0, LX/0sn0;->LLJLLIL:I

    iput-object p1, p0, LX/0sn0;->LLJLLL:Ljava/util/List;

    iput-object v1, p0, LX/0sn0;->LLJZ:LX/0smy;

    return-object v1

    :cond_4
    invoke-virtual {p0}, LX/0sn0;->getStructureVersion()I

    move-result v0

    goto :goto_2
.end method

.method public final canScrollVertically(I)Z
    .locals 1

    if-gez p1, :cond_0

    iget-object v0, p0, LX/0sn0;->LLJJLIIIJLLLLLLLZ:LX/01rI;

    invoke-virtual {v0}, LX/01rI;->LIZIZ()Z

    move-result v0

    return v0

    :cond_0
    if-lez p1, :cond_1

    iget-object v0, p0, LX/0sn0;->LLJJLIIIJLLLLLLLZ:LX/01rI;

    invoke-virtual {v0}, LX/01rI;->LJ()Z

    move-result v0

    return v0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v0

    return v0
.end method

.method public final getExposureBridge()LX/0snC;
    .locals 1

    iget-object v0, p0, LX/0sn0;->LLLFFI:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0snC;

    return-object v0
.end method

.method public final getIntentHandler()LX/0sme;
    .locals 1

    iget-object v0, p0, LX/0sn0;->LLLFF:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sme;

    return-object v0
.end method

.method public final getPendingScrollTarget()LX/0Y10;
    .locals 1

    iget-object v0, p0, LX/0sn0;->LLL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y10;

    return-object v0
.end method

.method public final getRelationshipLevel()I
    .locals 1

    iget-object v0, p0, LX/0sn0;->LLJL:LX/023m;

    invoke-interface {v0}, LX/023m;->LJ()I

    move-result v0

    return v0
.end method

.method public final getStructureVersion()I
    .locals 1

    iget-object v0, p0, LX/0sn0;->LLJLIL:LX/023m;

    invoke-interface {v0}, LX/023m;->LJ()I

    move-result v0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    iget-object v2, p0, LX/0sn0;->LLJJL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_0

    move-object v1, p0

    :goto_0
    invoke-static {v1, v2}, LX/0cEt;->LIZ(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0}, LX/00B4;->onAttachedToWindow()V

    iget-object v1, p0, LX/0sn0;->LLJJJJLIIL:LX/0smz;

    iget-object v0, p0, LX/0sn0;->LLLFZ:LX/0smx;

    invoke-interface {v1, v0}, LX/0smz;->LIZIZ(LX/0smx;)V

    invoke-virtual {p0}, LX/0sn0;->getStructureVersion()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0sn0;->setStructureVersion(I)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    :try_start_0
    iget-object v1, p0, LX/0sn0;->LLJJJJLIIL:LX/0smz;

    iget-object v0, p0, LX/0sn0;->LLLFZ:LX/0smx;

    invoke-interface {v1, v0}, LX/0smz;->LIZ(LX/0smx;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setExposureBridge(LX/0snC;)V
    .locals 1

    iget-object v0, p0, LX/0sn0;->LLLFFI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setIntentHandler(LX/0sme;)V
    .locals 1

    iget-object v0, p0, LX/0sn0;->LLLFF:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPendingScrollTarget(LX/0Y10;)V
    .locals 1

    iget-object v0, p0, LX/0sn0;->LLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setRelationshipLevel(I)V
    .locals 1

    iget-object v0, p0, LX/0sn0;->LLJL:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, p1}, LX/02Jm;->LJII(I)V

    return-void
.end method

.method public final setStructureVersion(I)V
    .locals 1

    iget-object v0, p0, LX/0sn0;->LLJLIL:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, p1}, LX/02Jm;->LJII(I)V

    return-void
.end method
