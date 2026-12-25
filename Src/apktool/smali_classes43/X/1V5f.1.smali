.class public final LX/1V5f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14zy;


# instance fields
.field public LIZ:LX/02LM;

.field public LIZIZ:Landroid/view/View;

.field public LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Z

.field public LJIIIIZZ:LX/06FY;

.field public LJIIIZ:J

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:LX/1V5g;

.field public LJIIL:LX/1V5h;

.field public LJIILIIL:LY/ARunnableS70S0200000_41_I1;

.field public LJIILJJIL:LY/ARunnableS70S0200000_41_I1;

.field public LJIILL:LY/ARunnableS90S0100000_41_I1;

.field public LJIILLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIZILJ:Z

.field public LJIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Landroid/view/View;LX/14zt;LX/14zu;LX/14zv;LX/14zw;LX/14zs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1V5f;->LIZ:LX/02LM;

    iput-object p2, p0, LX/1V5f;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/1V5f;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1V5f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1V5f;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1V5f;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1V5f;->LJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LJI(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    sget-object v0, LX/14jN;->LIZ:LX/14jN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/14jN;->LJFF(ILjava/lang/String;)Ljava/util/Map;

    move-result-object v4

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "tooltips_key"

    const-string v0, "manage_privacy_settings"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "tooltips_position"

    const-string v0, "user_name"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "tooltips_position_name"

    const-string v0, "personal_homepage"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/1V5f;->LJIJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/14jN;->LIZ:LX/14jN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/14jN;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1V5f;->LIZIZ:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/1V5f;->LJIIZILJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1V5f;->LJIILJJIL:LY/ARunnableS70S0200000_41_I1;

    if-nez v0, :cond_0

    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1V5f;->LJIILJJIL:LY/ARunnableS70S0200000_41_I1;

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-boolean v0, p0, LX/1V5f;->LJIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1V5f;->LJIIZILJ:Z

    iget-object v1, p0, LX/1V5f;->LJIILIIL:LY/ARunnableS70S0200000_41_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1V5f;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/1V5f;->LJIILIIL:LY/ARunnableS70S0200000_41_I1;

    iput-boolean v3, p0, LX/1V5f;->LJII:Z

    iget-object v1, p0, LX/1V5f;->LJIILJJIL:LY/ARunnableS70S0200000_41_I1;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1V5f;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v2, p0, LX/1V5f;->LJIILJJIL:LY/ARunnableS70S0200000_41_I1;

    iget-object v1, p0, LX/1V5f;->LJIIL:LX/1V5h;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1V5f;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_3
    iput-object v2, p0, LX/1V5f;->LJIIL:LX/1V5h;

    invoke-virtual {p0}, LX/1V5f;->LJ()V

    iget-object v0, p0, LX/1V5f;->LJIIIIZZ:LX/06FY;

    iput-object v2, p0, LX/1V5f;->LJIIIIZZ:LX/06FY;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_4
    iget-object v1, p0, LX/1V5f;->LJIILL:LY/ARunnableS90S0100000_41_I1;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1V5f;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    iput-object v2, p0, LX/1V5f;->LJIILL:LY/ARunnableS90S0100000_41_I1;

    iget-object v0, p0, LX/1V5f;->LJIILLIIL:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/1V5f;->LJIILLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final LIZJ()Z
    .locals 10

    iget-object v4, p0, LX/1V5f;->LIZ:LX/02LM;

    iget-boolean v0, p0, LX/1V5f;->LJIJ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    sget-object v0, LX/14jN;->LIZ:LX/14jN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/14jN;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1V5f;->LJIIIIZZ:LX/06FY;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1V5f;->LJIIJ:Ljava/lang/String;

    const-string v0, "click_tooltips"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "click_tooltips_position"

    iput-object v2, p0, LX/1V5f;->LJIIJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "click_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_tooltips_click"

    invoke-static {v0, v1}, LX/1V5f;->LJI(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v0, v2, v1}, LX/14jN;->LJ(ILjava/lang/String;Ljava/util/Map;Z)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x1aa

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1V5f;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/14jN;->LIZLLL(LX/02LM;ILjava/lang/String;Ljava/util/Map;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return v1

    :cond_1
    return v3
.end method

.method public final LIZLLL()Z
    .locals 3

    iget-boolean v0, p0, LX/1V5f;->LJIJ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/14jN;->LIZ:LX/14jN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/14jN;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1V5f;->LIZIZ:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/1V5f;->LJIIZILJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1V5f;->LJIILJJIL:LY/ARunnableS70S0200000_41_I1;

    if-nez v0, :cond_0

    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1V5f;->LJIILJJIL:LY/ARunnableS70S0200000_41_I1;

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, LX/1V5f;->LJFF()V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/1V5f;->LJIIJJI:LX/1V5g;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1V5f;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1V5f;->LJIIJJI:LX/1V5g;

    return-void
.end method

.method public final LJFF()V
    .locals 8

    iget-object v3, p0, LX/1V5f;->LIZIZ:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1V5f;->LJ:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_5

    const/4 v7, 0x1

    :goto_0
    iget-object v0, p0, LX/1V5f;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_4

    const/4 v4, 0x1

    :goto_1
    iget-boolean v2, p0, LX/1V5f;->LJII:Z

    iget-object v0, p0, LX/1V5f;->LJIIL:LX/1V5h;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_2
    iget-object v0, p0, LX/1V5f;->LJIIIIZZ:LX/06FY;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_3
    if-nez v7, :cond_1

    if-nez v4, :cond_1

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    sget-object v0, LX/14jN;->LIZ:LX/14jN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/14jN;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/14jN;->LIZIZ()LX/14jO;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/14jO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    iget-object v0, v2, LX/14jO;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v5, p0, LX/1V5f;->LJII:Z

    new-instance v2, LY/ARunnableS70S0200000_41_I1;

    const/16 v0, 0x33

    invoke-direct {v2, p0, v3, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/1V5f;->LJIILIIL:LY/ARunnableS70S0200000_41_I1;

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, LX/1V5f;->LJII:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1V5f;->LJIIL:LX/1V5h;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1V5f;->LJIIIIZZ:LX/06FY;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final release()V
    .locals 1

    iget-boolean v0, p0, LX/1V5f;->LJIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1V5f;->LIZIZ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1V5f;->LJIJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1V5f;->LIZ:LX/02LM;

    iput-object v0, p0, LX/1V5f;->LIZIZ:Landroid/view/View;

    iput-object v0, p0, LX/1V5f;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1V5f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1V5f;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1V5f;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1V5f;->LJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method
