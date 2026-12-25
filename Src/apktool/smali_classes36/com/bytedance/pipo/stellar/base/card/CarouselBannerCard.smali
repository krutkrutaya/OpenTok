.class public final Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;
.super LX/1EB7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1EB7<",
        "Lcom/bytedance/pipo/stellar/base/model/CarouselBannerDO;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/08Q8;

.field public LLJJJIL:Landroid/widget/LinearLayout;

.field public LLJJJJ:Lcom/bytedance/pipo/stellar/base/model/CarouselBannerDO;

.field public LLJJJJJIL:LX/1GEk;

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:J

.field public final LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJLL:LY/ARunnableS12S0100100_34_I1;

.field public final LLJLLIL:LX/1GGO;

.field public final LLJLLL:LX/1HAG;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    const/16 v0, 0x2d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-direct {p0}, LX/1EB7;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJJJLIIL:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJL:Z

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJLIL:J

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1GGO;

    invoke-direct {v0, p0}, LX/1GGO;-><init>(Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;)V

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJLLIL:LX/1GGO;

    new-instance v1, LX/1HAG;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/1HAG;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJLLL:LX/1HAG;

    return-void
.end method


# virtual methods
.method public final LJFF()I
    .locals 1

    const v0, 0x7f0d04a6

    return v0
.end method

.method public final LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V
    .locals 9

    check-cast p2, Lcom/bytedance/pipo/stellar/base/model/CarouselBannerDO;

    invoke-super {p0, p1, p2, p3}, LX/1EB7;->LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V

    const v0, 0x7f0a7da3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/08Q8;

    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJJ:LX/08Q8;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v1, v5, :cond_2

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJLLIL:LX/1GGO;

    invoke-virtual {v1, v0}, LX/08Q8;->unregisterOnPageChangeCallback(LX/00Ke;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJJ:LX/08Q8;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJLLL:LX/1HAG;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LJIIIZ()V

    invoke-virtual {v5}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v4

    new-instance v1, LX/1N13;

    invoke-direct {v1}, LX/1N13;-><init>()V

    const/4 v0, 0x3

    iput v0, v1, LX/1N13;->LIZ:I

    invoke-interface {v4, v1}, LX/0StX;->LJII(LX/1N13;)V

    invoke-virtual {v5}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v4

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard$CarouselItemCell;

    aput-object v0, v1, v2

    invoke-interface {v4, v1}, LX/0StY;->LJIIIIZZ([Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJLLIL:LX/1GGO;

    invoke-virtual {v5, v0}, LX/08Q8;->registerOnPageChangeCallback(LX/00Ke;)V

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJLLL:LX/1HAG;

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v5, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJJ:LX/08Q8;

    :cond_2
    const v0, 0x7f0a7da2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LJIIIZ()V

    iput-object p2, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJJJ:Lcom/bytedance/pipo/stellar/base/model/CarouselBannerDO;

    iput-object p3, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJJJJIL:LX/1GEk;

    iput v2, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJLIIIJLLLLLLLZ:I

    const-wide/16 v4, 0xbb8

    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/CarouselBannerDO;->getStayDuration()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0xbb8

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJLIL:J

    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/CarouselBannerDO;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getCardValid()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iput-object v5, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJJJLIIL:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    new-instance v4, LX/1GGN;

    iget-object v0, p0, LX/1EB7;->LL:LX/1E29;

    invoke-direct {v4, v5, v0}, LX/1GGN;-><init>(Lcom/bytedance/pipo/stellar/base/model/CardDO;LX/1E29;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJL:I

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJJ:LX/08Q8;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0StX;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1, v4}, LX/09MF;->LJIIJJI(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJJ:LX/08Q8;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2, v2}, LX/08Q8;->setCurrentItem(IZ)V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_b
    iget v0, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJL:I

    if-le v0, v3, :cond_14

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_c

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_5
    if-ge v2, v5, :cond_13

    new-instance v4, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/CarouselBannerDO;->getDotSize()Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x6

    if-nez v0, :cond_d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_d
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/CarouselBannerDO;->getDotSize()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_e
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v6, v7, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-eq v2, v0, :cond_10

    invoke-virtual {p2}, Lcom/bytedance/pipo/stellar/base/model/CarouselBannerDO;->getDotPadding()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_f
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_10
    invoke-static {v4, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_12
    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJJ:LX/08Q8;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0StX;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1, v4}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_13
    invoke-virtual {p0, p2, p3}, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LJIIJ(Lcom/bytedance/pipo/stellar/base/model/CarouselBannerDO;LX/1GEk;)V

    iget-wide v0, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJLIL:J

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LJIIIIZZ(J)V

    return-void

    :cond_14
    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJJIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_15

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_15
    return-void
.end method

.method public final LJIIIIZZ(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LJIIIZ()V

    iget v0, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJL:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJJ:LX/08Q8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v1, LY/ARunnableS12S0100100_34_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p0, v0}, LY/ARunnableS12S0100100_34_I1;-><init>(JLjava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJLL:LY/ARunnableS12S0100100_34_I1;

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {p1, p2, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJLL:LY/ARunnableS12S0100100_34_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(Lcom/bytedance/pipo/stellar/base/model/CarouselBannerDO;LX/1GEk;)V
    .locals 9

    invoke-virtual {p1}, Lcom/bytedance/pipo/stellar/base/model/CarouselBannerDO;->getDotSize()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_0
    iget-object v0, p0, LX/1EB7;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/1GEk;->Companion:LX/1GEl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, LX/1GEl;->LIZJ(LX/1GEk;Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/pipo/stellar/base/model/CarouselBannerDO;->getSelectDotColor()Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, LX/1GGT;->LJIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const v0, 0x7f0603ba

    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v7

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/pipo/stellar/base/model/CarouselBannerDO;->getDotColor()Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, LX/1GGT;->LJIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    const v0, 0x7f0603bb

    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    :cond_3
    iget-object v4, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJJIL:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_6

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    new-instance v5, LX/08hw;

    invoke-direct {v5}, LX/08hw;-><init>()V

    iget v0, p0, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;->LLJJLIIIJLLLLLLLZ:I

    if-ne v2, v0, :cond_4

    move-object v0, v7

    :goto_2
    iput-object v0, v5, LX/08hw;->LIZ:Ljava/lang/Integer;

    div-int/lit8 v0, v8, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/08hw;->LJII:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/08hw;->LJI:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    move-object v0, v6

    goto :goto_2

    :cond_5
    const/4 v8, 0x6

    goto/16 :goto_0

    :cond_6
    return-void
.end method
