.class public final LX/1NTE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0klr;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJ:LX/036Z;

.field public LJFF:LX/1NT3;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitEntry;

.field public LJIIIZ:Z

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Z

.field public LJIIL:LX/06FY;

.field public LJIILIIL:I

.field public LJIILJJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Landroid/view/View;",
            "+",
            "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:LY/ARunnableS67S0200000_38_I1;

.field public final LJIILLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIZILJ:Z

.field public LJIJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS528S0100000_38_I1;Lkotlin/jvm/internal/AwS528S0100000_38_I1;Lkotlin/jvm/internal/AwS559S0100000_38_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NTE;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1NTE;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1NTE;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1NTE;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1NTE;->LJIIJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1NTE;->LJIILLIIL:Ljava/util/List;

    return-void
.end method

.method public static LIZ(LX/036Z;LX/1NT3;)V
    .locals 10

    iget-object v0, p1, LX/1NT3;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;->padding:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v7, 0x0

    const/16 p1, 0x3cc

    move-object v0, p0

    move v3, v1

    move v4, v1

    move v6, v5

    move v8, v1

    move-object v9, v7

    move-object p0, v7

    invoke-static/range {v0 .. v11}, LX/05Ch;->LIZ(Landroid/view/View;IIIIFFLjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_0
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public static LIZIZ(LX/036Z;)V
    .locals 2

    const v0, 0x7f0a8e29

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewOverlay;->clear()V

    return-void
.end method

.method public static LJII(JLjava/lang/Long;)J
    .locals 5

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr p0, v0

    :cond_0
    return-wide p0
.end method


# virtual methods
.method public final LIZJ()V
    .locals 4

    iget-object v1, p0, LX/1NTE;->LJIILJJIL:Lkotlin/Pair;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iput-object v3, p0, LX/1NTE;->LJIILJJIL:Lkotlin/Pair;

    iget-object v1, p0, LX/1NTE;->LJIILL:LY/ARunnableS67S0200000_38_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1NTE;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v3, p0, LX/1NTE;->LJIILL:LY/ARunnableS67S0200000_38_I1;

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-virtual {p0}, LX/1NTE;->LIZJ()V

    iget-object v1, p0, LX/1NTE;->LJIIL:LX/06FY;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1NTE;->LJIIL:LX/06FY;

    invoke-interface {v1}, LX/06FY;->dismiss()V

    return-void
.end method

.method public final LJ(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/036Z;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/1NTE;->LJ:LX/036Z;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p1, v3, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/1NTE;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v0, p0, LX/1NTE;->LJIIJJI:Z

    if-eq v2, v0, :cond_0

    invoke-virtual {p0}, LX/1NTE;->LIZLLL()V

    :cond_0
    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/1NTE;->LJIIJJI:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1NTE;->LJIIZILJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1NTE;->LJIIIIZZ()V

    :cond_1
    iget-object v1, p0, LX/1NTE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitEntry;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/1NTE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitEntry;

    invoke-virtual {p0, v1}, LX/1NTE;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitEntry;)V

    :cond_2
    iput-boolean v2, p0, LX/1NTE;->LJIIJJI:Z

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitEntry;)V
    .locals 15

    move-object v7, p0

    iget-boolean v0, v7, LX/1NTE;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, v7, LX/1NTE;->LJ:LX/036Z;

    if-nez v5, :cond_1

    return-void

    :cond_1
    move-object/from16 v4, p1

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitEntry;->redDot:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitRedDot;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    iget-boolean v0, v7, LX/1NTE;->LJIIIZ:Z

    if-nez v0, :cond_3

    iput-boolean v1, v7, LX/1NTE;->LJIIIZ:Z

    iget-object v0, v7, LX/1NTE;->LJFF:LX/1NT3;

    if-eqz v0, :cond_2

    invoke-static {v5, v0}, LX/1NTE;->LIZ(LX/036Z;LX/1NT3;)V

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitRedDot;->freqToken:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitFreqToken;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitFreqToken;->show:Ljava/lang/String;

    :goto_0
    iget-object v0, v7, LX/1NTE;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/1NTE;->LJIIJ:Ljava/util/List;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitRedDot;->freqToken:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitFreqToken;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitFreqToken;->click:Ljava/lang/String;

    :goto_1
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitRedDot;->bubble:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitBubble;

    if-eqz v10, :cond_4

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitBubble;->text:Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v8, v7, LX/1NTE;->LJ:LX/036Z;

    if-eqz v8, :cond_4

    iget-boolean v0, v7, LX/1NTE;->LJII:Z

    if-nez v0, :cond_4

    iget-object v0, v7, LX/1NTE;->LJIIL:LX/06FY;

    if-nez v0, :cond_4

    iget-object v0, v7, LX/1NTE;->LJIILL:LY/ARunnableS67S0200000_38_I1;

    if-nez v0, :cond_4

    new-instance v6, Lkotlin/jvm/internal/AwS58S1300000_38_I1;

    const/4 v11, 0x5

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS58S1300000_38_I1;-><init>(LX/1NTE;LX/036Z;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitBubble;I)V

    invoke-virtual {v7}, LX/1NTE;->LIZJ()V

    const/4 v0, 0x2

    new-array v12, v0, [I

    invoke-virtual {v8, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v11, v0, [I

    new-instance v5, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x4b

    invoke-direct {v5, v7, v6, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/1NTF;

    move-object v10, v8

    move-object v13, v7

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, LX/1NTF;-><init>(LX/036Z;[I[ILX/1NTE;LY/ARunnableS67S0200000_38_I1;)V

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v9}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/1NTE;->LJIILJJIL:Lkotlin/Pair;

    iput-object v5, v7, LX/1NTE;->LJIILL:LY/ARunnableS67S0200000_38_I1;

    iget-object v2, v7, LX/1NTE;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    :cond_4
    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitEntry;->iconFlip:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitIconFlip;

    if-eqz v10, :cond_9

    iget-object v0, v7, LX/1NTE;->LJ:LX/036Z;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitIconFlip;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v5, v1}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v1, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v2, v3, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_7
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v3, v4

    :cond_8
    check-cast v3, LX/0G77;

    if-eqz v3, :cond_a

    iget v8, v3, LX/0G77;->LIZ:I

    iget-object v0, v3, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_4
    invoke-virtual {v7}, LX/1NTE;->LJIIIIZZ()V

    iget-object v0, v7, LX/1NTE;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v7, LX/1NTE;->LJIIZILJ:Z

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitIconFlip;->delaySecond:Ljava/lang/Long;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2}, LX/1NTE;->LJII(JLjava/lang/Long;)J

    move-result-wide v0

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitIconFlip;->durationSecond:Ljava/lang/Long;

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, v4}, LX/1NTE;->LJII(JLjava/lang/Long;)J

    move-result-wide v4

    new-instance v6, Lkotlin/jvm/internal/AwS27S0202000_38_I1;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS27S0202000_38_I1;-><init>(LX/1NTE;IILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitIconFlip;I)V

    new-instance v3, LY/ARunnableS63S0200000_34_I1;

    const/16 v2, 0x38

    invoke-direct {v3, v7, v6, v2}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v7, LX/1NTE;->LJIILLIIL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, LX/1NTE;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    add-long/2addr v0, v4

    new-instance v4, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v2, 0x4fa

    invoke-direct {v4, v7, v2}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1NTE;I)V

    new-instance v3, LY/ARunnableS63S0200000_34_I1;

    const/16 v2, 0x38

    invoke-direct {v3, v7, v4, v2}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v7, LX/1NTE;->LJIILLIIL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, LX/1NTE;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_9
    return-void

    :cond_a
    const v8, 0x7f01069c

    :cond_b
    const v0, 0x7f060401

    invoke-static {v0, v5}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v9

    goto :goto_4
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v0, p0, LX/1NTE;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1NTE;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, LX/1NTE;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1NTE;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1NTE;->LJIJ:Lkotlin/Pair;

    iget-object v1, p0, LX/1NTE;->LJ:LX/036Z;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationY(F)V

    iget-object v0, p0, LX/1NTE;->LJFF:LX/1NT3;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/1NTf;->LIZ(LX/036Z;LX/1NT3;)V

    :cond_2
    return-void
.end method
