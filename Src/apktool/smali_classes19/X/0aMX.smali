.class public final LX/0aMX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Z

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/0aOx;

.field public final LJII:LX/02zH;

.field public LJIIIIZZ:LX/0aN9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0aN9<",
            "LX/0anV;",
            "LX/0aOw;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/lang/Long;

.field public LJIIJ:LX/0anV;

.field public final LJIIJJI:LX/0anZ;

.field public LJIIL:Z

.field public LJIILIIL:LX/040a;

.field public LJIILJJIL:Z

.field public final LJIILL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:Landroid/view/View;

.field public LJIIZILJ:LX/1Wvz;

.field public LJIJ:LX/0aOw;

.field public LJIJI:F

.field public LJIJJ:Z

.field public final LJIJJLI:LY/ARunnableS66S0100000_17_I1;

.field public final LJIL:LY/ARunnableS66S0100000_17_I1;

.field public final LJJ:LY/ACListenerS333S0100000_17_I1;

.field public LJJI:LX/0aMr;

.field public LJJIFFI:Landroid/view/ViewTreeObserver;

.field public final LJJII:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(LX/0c6T;ZZLX/0aSo;Lkotlin/jvm/internal/AwS507S0100000_17_I1;Lkotlin/jvm/internal/AwS507S0100000_17_I1;Lkotlin/jvm/internal/AwS507S0100000_17_I1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aMX;->LIZ:Landroid/view/ViewGroup;

    iput-boolean p2, p0, LX/0aMX;->LIZIZ:Z

    iput-object p4, p0, LX/0aMX;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0aMX;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0aMX;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0aMX;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0aOx;

    invoke-direct {v0}, LX/0aOx;-><init>()V

    iput-object v0, p0, LX/0aMX;->LJI:LX/0aOx;

    const/16 v0, 0x213

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0aMX;->LJII:LX/02zH;

    new-instance v2, LX/0anZ;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, p3}, LX/0anZ;-><init>(Landroid/content/Context;ZZ)V

    iput-object v2, p0, LX/0aMX;->LJIIJJI:LX/0anZ;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0aMX;->LJIILL:Ljava/util/Map;

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0xd2

    invoke-direct {v1, p0, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0aMX;->LJIJJLI:LY/ARunnableS66S0100000_17_I1;

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0xd3

    invoke-direct {v1, p0, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0aMX;->LJIL:LY/ARunnableS66S0100000_17_I1;

    new-instance v1, LY/ACListenerS333S0100000_17_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LY/ACListenerS333S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0aMX;->LJJ:LY/ACListenerS333S0100000_17_I1;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0aMX;->LJJII:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0aMX;->LJIILL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0aMX;->LJIILL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;LX/1Wvy;)V
    .locals 2

    iget-object v0, p0, LX/0aMX;->LJIILL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0aMX;->LJIILL:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0aMX;->LJIILJJIL:Z

    iget-object v0, p0, LX/0aMX;->LJIIJJI:LX/0anZ;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0anZ;->LJFF:Z

    iget-object v1, p0, LX/0aMX;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0aMX;->LJJ:LY/ACListenerS333S0100000_17_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-boolean v2, p0, LX/0aMX;->LJIJJ:Z

    iget-object v0, p0, LX/0aMX;->LJIILIIL:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0aMX;->LJIILIIL:LX/040a;

    iget-object v1, p0, LX/0aMX;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0aMX;->LJIJJLI:LY/ARunnableS66S0100000_17_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0aMX;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0aMX;->LJIL:LY/ARunnableS66S0100000_17_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0aMX;->LJI:LX/0aOx;

    iput-boolean v3, v0, LX/0aOx;->LIZJ:Z

    invoke-virtual {p0}, LX/0aMX;->LIZLLL()V

    iput-object v2, p0, LX/0aMX;->LJIILLIIL:Landroid/view/View;

    iput-object v2, p0, LX/0aMX;->LJIIIIZZ:LX/0aN9;

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    invoke-virtual {p0}, LX/0aMX;->LJFF()V

    invoke-virtual {p0}, LX/0aMX;->LIZ()V

    iget-object v0, p0, LX/0aMX;->LJIJ:LX/0aOw;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0aMX;->LJIILLIIL:Landroid/view/View;

    instance-of v0, v2, LX/0cfk;

    if-eqz v0, :cond_5

    check-cast v2, LX/0cfk;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, LX/0cfk;->setOnTextLayoutChanged(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    const-string v1, ""

    if-eqz v2, :cond_3

    iput-object v1, v2, LX/0cfk;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0cfk;->LLJJIJIL:Z

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    const v0, 0x7f0a2958

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v2}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, LX/0aMX;->LJIILLIIL:Landroid/view/View;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iput-object v3, p0, LX/0aMX;->LJIIZILJ:LX/1Wvz;

    iput-object v3, p0, LX/0aMX;->LJIJ:LX/0aOw;

    return-void

    :cond_5
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJ()V
    .locals 8

    iget-object v1, p0, LX/0aMX;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0aMX;->LJIJJLI:LY/ARunnableS66S0100000_17_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/0aMX;->LJIJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0aUY;->LIZIZ:LX/0aUZ;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, LX/0aUZ;->LIZ(Ljava/lang/String;JLjava/util/TimeZone;Z)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x1

    const-wide/32 v6, 0xea60

    invoke-static/range {v2 .. v7}, LX/03K8;->LJII(JJJ)J

    move-result-wide v2

    :goto_0
    iget-object v1, p0, LX/0aMX;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0aMX;->LJIJJLI:LY/ARunnableS66S0100000_17_I1;

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const-wide/32 v2, 0xea60

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 5

    iget-object v4, p0, LX/0aMX;->LJJI:LX/0aMr;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0aMX;->LJJIFFI:Landroid/view/ViewTreeObserver;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v3, v4}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iput-object v2, p0, LX/0aMX;->LJJI:LX/0aMr;

    iput-object v2, p0, LX/0aMX;->LJJIFFI:Landroid/view/ViewTreeObserver;

    return-void

    :cond_2
    iget-object v0, p0, LX/0aMX;->LJIILLIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_0
.end method
