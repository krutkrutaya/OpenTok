.class public final LX/0zk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/0zk2;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "LX/01de;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "LX/01de;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "LX/01de;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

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
.method public constructor <init>(LX/0zk2;Landroid/view/View;Lkotlin/Pair;Lkotlin/Pair;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Lkotlin/jvm/internal/AwS399S0200000_27_I1;)V
    .locals 0

    iput-object p1, p0, LX/0zk1;->LL:LX/0zk2;

    iput-object p2, p0, LX/0zk1;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0zk1;->LLJJIJIIJIL:Lkotlin/Pair;

    iput-object p4, p0, LX/0zk1;->LLJJIJIL:Lkotlin/Pair;

    iput-object p5, p0, LX/0zk1;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, LX/0zk1;->LLJJJIL:Ljava/util/List;

    iput-object p7, p0, LX/0zk1;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 12

    iget-object v1, p0, LX/0zk1;->LL:LX/0zk2;

    iget-object v11, p0, LX/0zk1;->LLJJIJI:Landroid/view/View;

    const/4 v7, 0x2

    new-array v5, v7, [LX/01de;

    iget-object v0, p0, LX/0zk1;->LLJJIJIIJIL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v5, v4

    iget-object v0, p0, LX/0zk1;->LLJJIJIL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v5, v6

    iget-object v8, v1, LX/0zk2;->LJFF:Landroid/view/View;

    if-eqz v8, :cond_6

    if-eqz v11, :cond_6

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_6

    new-array v2, v7, [I

    new-array v9, v7, [I

    invoke-virtual {v11, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v8, v9}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v2, v4

    int-to-float v3, v0

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v0, v10

    add-float/2addr v3, v0

    aget v0, v9, v4

    int-to-float v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    add-float/2addr v1, v0

    sub-float/2addr v3, v1

    aget v0, v2, v6

    int-to-float v2, v0

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    add-float/2addr v2, v0

    aget v0, v9, v6

    int-to-float v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    add-float/2addr v1, v0

    sub-float/2addr v2, v1

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v5, v1

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->rd(LX/01de;F)V

    invoke-static {v0, v2}, LX/00fM;->Od(LX/01de;F)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v7, :cond_0

    iget-object v0, p0, LX/0zk1;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0zk1;->LLJJJIL:Ljava/util/List;

    iget-object v5, p0, LX/0zk1;->LL:LX/0zk2;

    iget-object v4, p0, LX/0zk1;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01de;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/01de;->removeAllAnimatorListeners()V

    iget-object v0, v5, LX/0zk2;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x8

    :goto_1
    invoke-static {v0, v3}, LX/00fM;->LJZI(ILX/01de;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01de;->setProgress(F)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-le v1, v0, :cond_2

    sget-object v0, LX/00RQ;->HARDWARE:LX/00RQ;

    invoke-virtual {v3, v0}, LX/01de;->setRenderMode(LX/00RQ;)V

    :cond_2
    invoke-virtual {v3}, LX/01de;->getComposition()LX/00Qx;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v10, 0x1

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "playEnigmaGuideLottie id="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " file="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " visibility="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " compositionReady="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " duration="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/01de;->getDuration()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "LiveMatchBasicScoreComponent"

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/16 v0, 0x47

    invoke-direct {v7, v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/05Kr;LX/01de;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, LY/AAListenerS243S0200000_27_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v7, v0}, LY/AAListenerS243S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz v10, :cond_3

    invoke-virtual {v3}, LX/01de;->playAnimation()V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playEnigmaGuideLottie composition not ready, load+autoplay id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0ziw;

    invoke-direct {v1, v3, v7}, LX/0ziw;-><init>(LX/01de;Lkotlin/jvm/internal/AwS239S0300000_27_I1;)V

    const-string v0, "tiktok_live_match_enigma_reveal_resource_3"

    invoke-static {v3, v0, v2, v6, v1}, LX/0OGe;->LJIILLIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;)V

    goto/16 :goto_0

    :cond_4
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    return v6
.end method
