.class public Lkotlin/jvm/internal/AwS71S0301000_30_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/030z;Landroid/widget/FrameLayout;ILkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/030z;",
            "Landroid/widget/FrameLayout;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/15My;LX/15Wq;ILX/15OW;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0SvP;ILkotlin/jvm/internal/AwS582S0100000_30_I1;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS71S0301000_30_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15My;

    iget-object v1, v0, LX/15My;->LJIIJ:Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Wq;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15Uk;

    if-eqz v1, :cond_0

    iget v0, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->i3:I

    iput v0, v1, LX/15Uk;->LLJJIJIL:I

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15My;

    iget-object v0, v0, LX/15My;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/15OW;

    iget v1, v0, LX/15OW;->LIZ:I

    iget-object v0, v0, LX/15OW;->LIZIZ:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15My;

    iget-object v0, v0, LX/15My;->LIZJ:LX/15UJ;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/15Xi;->LL:Ljava/util/LinkedList;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/15OW;

    iget v1, v0, LX/15OW;->LIZ:I

    iget-object v0, v0, LX/15OW;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Ljava/util/LinkedList;->addAll(ILjava/util/Collection;)Z

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15My;

    iget-object v2, v0, LX/15My;->LIZJ:LX/15UJ;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/15OW;

    iget v1, v0, LX/15OW;->LIZ:I

    iget-object v0, v0, LX/15OW;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemRangeInserted(II)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS71S0301000_30_I1;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/030z;

    invoke-virtual {v0}, LX/030z;->getNameTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/030z;

    iget v0, v0, LX/030z;->LLJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " onEnd isPoweringUp = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/030z;

    iget-boolean v0, v0, LX/030z;->LLJLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "MatchMvpSeatView"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/030z;

    iget-boolean v0, v3, LX/030z;->LLJLL:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    iput-object v2, v3, LX/030z;->LLJLLL:Landroid/widget/FrameLayout;

    new-instance v1, LX/0353;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0353;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, LX/030z;->LLJZ:LX/0353;

    iget-object v1, v3, LX/030z;->LLJZ:LX/0353;

    if-eqz v1, :cond_0

    invoke-virtual {v3, v2}, LX/030z;->LIZJ(Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, v3, LX/030z;->LLJZ:LX/0353;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/030z;->LLJZIJLIL:Z

    iget-object v3, v3, LX/030z;->LLJZ:LX/0353;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    const-string v1, "tiktok_live_interaction_demand_16"

    const-string v0, "seat_top2_animation.webp"

    invoke-static {v3, v1, v0, v2}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    iget-object v6, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/030z;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/widget/FrameLayout;

    iget v2, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->i3:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_3

    new-instance v1, LX/0353;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0353;-><init>(Landroid/content/Context;)V

    iput-object v1, v6, LX/030z;->LLL:LX/0353;

    iget-object v1, v6, LX/030z;->LLL:LX/0353;

    if-eqz v1, :cond_2

    invoke-virtual {v6, v3}, LX/030z;->LIZLLL(Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, v6, LX/030z;->LLL:LX/0353;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v6, LX/030z;->LLL:LX/0353;

    instance-of v0, v1, LX/0353;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-boolean v0, v6, LX/030z;->LLJJJJLIIL:Z

    invoke-virtual {v6, v2, v0}, LX/030z;->LJI(IZ)I

    move-result v0

    invoke-virtual {v1, v0}, LX/030b;->setActualImageResource(I)V

    :cond_3
    iget-object v1, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/030z;

    iget-boolean v0, v1, LX/030z;->LLJJIJI:Z

    if-nez v0, :cond_4

    iget-object v3, v1, LX/030z;->LLJJJIL:LX/0353;

    if-eqz v3, :cond_4

    new-instance v2, LX/0QL3;

    invoke-direct {v2, v1}, LX/0QL3;-><init>(LX/030z;)V

    const-wide/16 v0, 0xa

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    iget-object v1, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/030z;

    iget-boolean v0, v1, LX/030z;->LLJLL:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/030z;->LLJJIJI:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/030z;->LLJJJIL:LX/0353;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/030z;

    invoke-virtual {v0}, LX/030z;->getNameTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/030z;

    iget v0, v0, LX/030z;->LLJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " onEnd false isInProcessQueue = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/030z;

    iget-boolean v0, v0, LX/030z;->LLJLILLLLZIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/030z;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/030z;->LLJLILLLLZIIL:Z

    iput v0, v1, LX/030z;->LLJL:I

    invoke-virtual {v1}, LX/030z;->LJII()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS71S0301000_30_I1;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/17XI;->LIZ:LX/17XI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/17XI;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/17XI;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    sput-boolean v0, LX/17XI;->LJIIIZ:Z

    const/4 v4, 0x0

    sput-object v4, LX/17XI;->LJ:Lkotlin/jvm/functions/Function2;

    sput-object v4, LX/17XI;->LJFF:LX/0SvP;

    sput-object v4, LX/17XI;->LIZLLL:Ljava/lang/Object;

    sget-wide v2, LX/17XI;->LJIIJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/17XI;->LJIIJ:J

    sget-object v0, Lcom/bytedance/android/live/setting/LiveCrmActivityTipsCacheSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveCrmActivityTipsCacheSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LiveCrmActivityTipsCacheSetting;->getValue()Lcom/bytedance/android/live/setting/LiveCrmActivityTipsCacheConfig;

    move-result-object v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l0:Ljava/lang/Object;

    sput-object v0, LX/17XI;->LIZLLL:Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SvP;

    sput-object v0, LX/17XI;->LJFF:LX/0SvP;

    iget v0, v3, Lcom/bytedance/android/live/setting/LiveCrmActivityTipsCacheConfig;->maxCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    move-object v1, v4

    :cond_0
    const/4 v2, 0x3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    sput v0, LX/17XI;->LJI:I

    iget v0, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->i3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    sput v2, LX/17XI;->LJII:I

    iget-wide v0, v3, Lcom/bytedance/android/live/setting/LiveCrmActivityTipsCacheConfig;->ttlSeconds:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sput-wide v2, LX/17XI;->LJIIIIZZ:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sput-object v0, LX/17XI;->LJ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-wide/16 v2, 0x3c

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->invoke$0(Lkotlin/jvm/internal/AwS71S0301000_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->invoke$1(Lkotlin/jvm/internal/AwS71S0301000_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS71S0301000_30_I1;->invoke$2(Lkotlin/jvm/internal/AwS71S0301000_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
