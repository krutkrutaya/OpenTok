.class public final LX/1b0t;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Sky;

.field public final synthetic LLJJIJI:LX/030i;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public final synthetic LLJJIJIL:LX/0Ozk;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Sky;LX/030i;Landroid/widget/LinearLayout;LX/0Ozk;ZILkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Sky;",
            "LX/030i;",
            "Landroid/widget/LinearLayout;",
            "LX/0Ozk;",
            "ZI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1b0t;->LL:LX/0Sky;

    iput-object p2, p0, LX/1b0t;->LLJJIJI:LX/030i;

    iput-object p3, p0, LX/1b0t;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    iput-object p4, p0, LX/1b0t;->LLJJIJIL:LX/0Ozk;

    iput-boolean p5, p0, LX/1b0t;->LLJJJ:Z

    iput p6, p0, LX/1b0t;->LLJJJIL:I

    iput-object p7, p0, LX/1b0t;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/1b0t;->LL:LX/0Sky;

    const/4 v0, -0x2

    invoke-virtual {v1, v0}, LX/0Sky;->LJIIZILJ(I)V

    iget-object v1, p0, LX/1b0t;->LL:LX/0Sky;

    iget-object v0, p0, LX/1b0t;->LLJJIJI:LX/030i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x8

    :try_start_0
    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/1b0t;->LL:LX/0Sky;

    iget-object v0, p0, LX/1b0t;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v0, p0, LX/1b0t;->LLJJIJIL:LX/0Ozk;

    check-cast v0, LX/0Sgk;

    invoke-virtual {v0}, LX/0Sgk;->LJ()V

    iget-boolean v0, p0, LX/1b0t;->LLJJJ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubAnimMarginFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubAnimMarginFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubAnimMarginFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1b0t;->LLJJIJIL:LX/0Ozk;

    check-cast v0, LX/0Sgk;

    iget-object v0, v0, LX/0Sgk;->LJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/1b0t;->LLJJJIL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    iget-object v0, p0, LX/1b0t;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
