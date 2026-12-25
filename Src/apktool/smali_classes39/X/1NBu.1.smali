.class public final LX/1NBu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "s"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:J

.field public final LIZJ:Landroid/view/animation/PathInterpolator;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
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
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:J

.field public final LJIIJ:LY/ARunnableS86S0100000_37_I1;

.field public final LJIIJJI:LY/ARunnableS86S0100000_37_I1;


# direct methods
.method public constructor <init>(Landroid/view/View;JLandroid/view/animation/PathInterpolator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "J",
            "Landroid/view/animation/PathInterpolator;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NBu;->LIZ:Landroid/view/View;

    iput-wide p2, p0, LX/1NBu;->LIZIZ:J

    iput-object p4, p0, LX/1NBu;->LIZJ:Landroid/view/animation/PathInterpolator;

    iput-object p5, p0, LX/1NBu;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1NBu;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1NBu;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p0, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1NBu;->LJIIJ:LY/ARunnableS86S0100000_37_I1;

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p0, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1NBu;->LJIIJJI:LY/ARunnableS86S0100000_37_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/1NBu;->LJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1NBu;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1NBu;->LJII:Z

    iget-object v1, p0, LX/1NBu;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/1NBu;->LJIIJ:LY/ARunnableS86S0100000_37_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/1NBu;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/1NBu;->LJIIJJI:LY/ARunnableS86S0100000_37_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1NBu;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, LX/1NBu;->LJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1NBu;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1NBu;->LJI:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1NBu;->LJI:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1NBu;->LJIIIZ:J

    iget-object v1, p0, LX/1NBu;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1NBu;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1NBu;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/1NBu;->LJIIJJI:LY/ARunnableS86S0100000_37_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v2, p0, LX/1NBu;->LJIIIIZZ:Z

    iget-object v0, p0, LX/1NBu;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-boolean v0, p0, LX/1NBu;->LJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1NBu;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1NBu;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1NBu;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1NBu;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/1NBu;->LJIIJ:LY/ARunnableS86S0100000_37_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1NBu;->LIZIZ()V

    return-void
.end method
