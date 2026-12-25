.class public LY/ARunnableS27S0400000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/widget/PopupWindow;LX/1H8p;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS27S0400000_34_I1;->$t:I

    rsub-int/lit8 p5, p5, 0x5

    if-eqz p5, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS27S0400000_34_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS27S0400000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS27S0400000_34_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS27S0400000_34_I1;->l3:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p4, v0, LY/ARunnableS27S0400000_34_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS27S0400000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS27S0400000_34_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS27S0400000_34_I1;->l3:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS27S0400000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS27S0400000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS27S0400000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS27S0400000_34_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS27S0400000_34_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS27S0400000_34_I1;)V
    .locals 3

    const-string v2, "LineContainerCard@9d.onBindView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0400000_34_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS27S0400000_34_I1;)V
    .locals 3

    const-string v2, "TTPayWelcomeBonusFragment@3dce.onViewCreated$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0400000_34_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS27S0400000_34_I1;)V
    .locals 3

    const-string v2, "SyncPushTriggerReceiver@577a.onReceive$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0400000_34_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS27S0400000_34_I1;)V
    .locals 3

    const-string v2, "PinConfirmViewAssem@886.initObserver$5$1$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0400000_34_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS27S0400000_34_I1;)V
    .locals 3

    const-string v2, "InnerCircleEmptyStateAssem@42cb.centerGroup$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0400000_34_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS27S0400000_34_I1;)V
    .locals 3

    const-string v2, "BulletinVoiceTopChipFloatingPopup@33e7.postShowInternal$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0400000_34_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS27S0400000_34_I1;)V
    .locals 5

    const-string v4, "BulletinVoiceTopChipFloatingPopup@33e7.updatePosition$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1H8p;

    iget-object v1, v0, LX/1H8p;->LIZIZ:Landroid/widget/PopupWindow;

    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS27S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1H8p;

    iget-object v2, p0, LY/ARunnableS27S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LY/ARunnableS27S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v2, v0, v1}, LX/1H8p;->LIZLLL(Landroid/view/View;Landroid/view/View;Landroid/widget/PopupWindow;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS27S0400000_34_I1;)V
    .locals 7

    const-string v6, "StellarUtil@1065.toStellarButton$1$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS27S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/031L;

    const v0, 0x7f0a7d9d

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l1:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    sget-object v5, LX/1GH3;->LIZ:LX/1GH3;

    iget-object v4, p0, LY/ARunnableS27S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/031L;

    iget-object v3, p0, LY/ARunnableS27S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;

    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/ButtonDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ButtonDO;->getVariant()Ljava/lang/String;

    move-result-object v2

    const-string v1, "PRIMARY"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0}, LX/1GH3;->LIZ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;ZZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS27S0400000_34_I1;)V
    .locals 3

    const-string v2, "CarouselV2Card@1bab.setupViewPager$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0400000_34_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS27S0400000_34_I1;)V
    .locals 3

    const-string v2, "EmbeddedPinCardFactory@aef1.handlePendingAlertAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS27S0400000_34_I1;->LIZ$7()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 18

    move-object/from16 v9, p0

    iget-object v0, v9, LY/ARunnableS27S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v9, LY/ARunnableS27S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v9, LY/ARunnableS27S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a715e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-static {v7}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, v9, LY/ARunnableS27S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/ContainerCardDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ContainerCardDO;->getLayoutParam()Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;

    move-result-object v8

    const/4 v13, 0x0

    const/4 v10, 0x0

    if-eqz v8, :cond_8

    iget-object v2, v9, LY/ARunnableS27S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/widget/HorizontalScrollView;

    iget-object v5, v9, LY/ARunnableS27S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;->columnCount:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_7

    iget-object v1, v8, Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;->cardWidthType:Ljava/lang/String;

    const-string v0, "flexible"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    sget-object v2, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v1, v8, Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;->itemSpaceHorizontal:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v0, v3, -0x1

    mul-int/2addr v1, v0

    sub-int/2addr v6, v1

    div-int/2addr v6, v3

    :goto_0
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    sget-object v2, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;->padding:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->start:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;->padding:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->top:Ljava/lang/String;

    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;->padding:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->end:Ljava/lang/String;

    :goto_3
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;->padding:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->bottom:Ljava/lang/String;

    :goto_4
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    :goto_5
    iget-object v0, v9, LY/ARunnableS27S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/ContainerCardDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ContainerCardDO;->getCardList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getCardShow()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_3
    move-object v1, v13

    goto :goto_4

    :cond_4
    move-object v1, v13

    goto :goto_3

    :cond_5
    move-object v1, v13

    goto :goto_2

    :cond_6
    move-object v1, v13

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    goto :goto_0

    :cond_8
    const/4 v6, 0x0

    goto :goto_5

    :cond_9
    iget-object v5, v9, LY/ARunnableS27S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v4, v9, LY/ARunnableS27S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/1GFy;

    iget-object v3, v9, LY/ARunnableS27S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/pipo/stellar/base/model/ContainerCardDO;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v10, 0x1

    if-ltz v10, :cond_e

    check-cast v2, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    sget-object v0, LX/1GFv;->LIZ:Ljava/util/Map;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/1EB7;->LL:LX/1E29;

    invoke-static {v1, v0, v2, v13}, LX/1GFv;->LIZ(Landroid/content/Context;LX/1E29;Lcom/bytedance/pipo/stellar/base/model/CardDO;Landroidx/fragment/app/Fragment;)LX/1EB7;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v11, v0, LX/1EB7;->LLJJIJI:Landroid/view/View;

    if-eqz v11, :cond_c

    if-eqz v6, :cond_a

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v6}, LX/1GGT;->LJIIJ(Landroid/view/View;I)V

    :cond_a
    if-eqz v10, :cond_b

    sget-object v2, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/ContainerCardDO;->getLayoutParam()Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/bytedance/pipo/stellar/base/model/LayoutParamDO;->itemSpaceHorizontal:Ljava/lang/String;

    :goto_8
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x1e

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v11 .. v17}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_b
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    move v10, v8

    goto :goto_7

    :cond_d
    move-object v1, v13

    goto :goto_8

    :cond_e
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13

    :cond_f
    return-void
.end method

.method public final LIZ$1()V
    .locals 10

    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1GHE;

    iget-boolean v0, v0, LX/1GHE;->LJI:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJLL:Ljava/util/Map;

    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS27S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1GHE;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1GHE;->LJI:Z

    iget-object v4, p0, LY/ARunnableS27S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0Pol;

    const-wide/16 v7, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;

    iget-wide v0, v0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJJLIIIJLLLLLLLZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v5, 0x0

    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getPageId(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0Pol;->LJIILL(Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS27S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0Pol;

    const-string v0, "close"

    invoke-virtual {v1, v5, v0, v5}, LX/0Pol;->LJIILJJIL(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LIZ$2()V
    .locals 8

    const-string v4, "handoff_complete"

    :try_start_0
    iget-object v1, p0, LY/ARunnableS27S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/awemepushlib/syncpull/SyncPushTriggerReceiver;

    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/awemepushlib/syncpull/SyncPushTriggerReceiver;->LIZJ(Landroid/content/Context;)LX/03gd;

    move-result-object v7

    sget-object v0, Lcom/ss/android/ugc/awemepushlib/syncpull/SyncAdapterPushConfigExp;->LIZ:Lcom/ss/android/ugc/awemepushlib/syncpull/SyncAdapterPushConfigExp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/syncpull/SyncAdapterPushConfigExp;->LIZ()Lcom/ss/android/ugc/awemepushlib/syncpull/SyncAdapterPushConfigExp$Config;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/awemepushlib/syncpull/SyncAdapterPushConfigExp$Config;->pullHoldTimeoutMs:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-lez v0, :cond_2

    const-wide/16 v1, 0x7530

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    const-wide/16 v5, 0x7530

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x3a98

    :cond_1
    :goto_0
    move-wide v2, v5

    :cond_2
    iget-object v1, p0, LY/ARunnableS27S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2, v3, v1, v0}, LX/1GBW;->LIZ(LX/03gd;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "SyncPushCompensate"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleTriggerOnIo failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    if-nez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
.end method

.method public final LIZ$3()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v1, "KEY_PIN_CONFIRM_RESULT"

    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GAg;

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/1G8O;->LIZIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v2, "a2270.b87466.c61834.d27732"

    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_btm_token"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-object v3, p0, LY/ARunnableS27S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/02LM;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbo/B0jdsW6Xyl5+4GyywsM4ylUXCw/6SHxhI2j4Kaia2ZaLBf3A4jZBZ0L/pm++gREHS+r83oF3Z5emGHv9sAv+1gBgpMaL6Sbyp+jPi7NWEpgrJ0QA8yVKEUM4IT9JJTHGey4th5YH/OdxDMk87ZXUUp2DdFdXu3QijRSViPxlYt0whUyYxxeIuaA78SXVT16LdyH4KCbmY"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x66

    invoke-static {v0, v4, v3, v2}, LX/03Ir;->LLJILJILJ(ILandroid/content/Intent;LX/02LM;LX/03Iq;)V

    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v1, v0, LX/1GAe;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "flow_template_tiktok_pay_register"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/set/PinConfirmViewAssem;->et()LX/1GAe;

    move-result-object v0

    iget-object v1, v0, LX/1GAe;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "flow_template_tiktok_pay_register_and_kyc"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LY/ARunnableS27S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/00fM;->Te(LX/02LM;II)V

    :cond_2
    return-void
.end method

.method public final LIZ$4()V
    .locals 5

    iget-object v2, p0, LY/ARunnableS27S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleEmptyStateAssem;

    iget-object v4, p0, LY/ARunnableS27S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleEmptyStateAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gfc;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/1Gfc;->LL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3bea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-lez v4, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, v0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v0

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x3f47ae14    # 0.78f

    invoke-static {v0, v1}, LX/0oic;->LIZIZ(FLandroid/content/Context;)I

    move-result v2

    sub-int/2addr v2, v4

    if-gez v2, :cond_3

    :cond_0
    return-void

    :cond_1
    iget v0, v2, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleEmptyStateAssem;->LLJJJJLIIL:I

    if-gtz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleEmptyStateAssem;->LLJJJJLIIL:I

    :cond_2
    iget v2, v2, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleEmptyStateAssem;->LLJJJJLIIL:I

    :cond_3
    if-lez v2, :cond_0

    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    if-ltz v0, :cond_4

    move v3, v0

    :cond_4
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v3, :cond_0

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$5()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS27S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1H8p;

    iget-object v5, p0, LY/ARunnableS27S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v4, p0, LY/ARunnableS27S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroid/widget/PopupWindow;

    iget-object v3, p0, LY/ARunnableS27S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1H8p;->LJII:Landroid/view/View;

    iput-object v0, v1, LX/1H8p;->LJIIIIZZ:LY/ARunnableS27S0400000_34_I1;

    iget-object v0, v1, LX/1H8p;->LIZIZ:Landroid/widget/PopupWindow;

    if-ne v0, v4, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v5, v3, v4}, LX/1H8p;->LIZLLL(Landroid/view/View;Landroid/view/View;Landroid/widget/PopupWindow;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v5, v3}, LX/1H8p;->LIZ(Landroid/view/View;Landroid/view/View;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v4, v5, v0, v2, v1}, LX/00fM;->g3(Landroid/widget/PopupWindow;Landroid/view/View;III)V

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
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_2
    invoke-virtual {v1, v5, v3, v4}, LX/1H8p;->LIZJ(Landroid/view/View;Landroid/view/View;Landroid/widget/PopupWindow;)V

    return-void
.end method

.method public final LIZ$6()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS27S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/08Q8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/08Q8;->setCurrentItem(IZ)V

    iget-object v3, p0, LY/ARunnableS27S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1GGH;

    iput v0, v3, LX/1GGH;->LLJJIJIL:I

    iget-object v2, p0, LY/ARunnableS27S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/08Q8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v4, p0, LY/ARunnableS27S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/08Q8;

    new-instance v3, LX/1GGF;

    iget-object v2, p0, LY/ARunnableS27S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1GGH;

    iget-object v1, p0, LY/ARunnableS27S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/CarouselV2DO;

    invoke-direct {v3, v2, v0, v4, v1}, LX/1GGF;-><init>(LX/1GGH;Lcom/bytedance/pipo/stellar/base/model/CarouselV2DO;LX/08Q8;Ljava/util/List;)V

    invoke-virtual {v4, v3}, LX/08Q8;->registerOnPageChangeCallback(LX/00Ke;)V

    iget-object v0, p0, LY/ARunnableS27S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GGH;

    invoke-virtual {v0}, LX/1GGH;->LJIIIZ()V

    return-void
.end method

.method public final LIZ$7()V
    .locals 17

    sget-object v1, LX/1GLh;->LIZ:LX/1GLh;

    move-object/from16 v2, p0

    iget-object v4, v2, LY/ARunnableS27S0400000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/02LM;

    iget-object v10, v2, LY/ARunnableS27S0400000_34_I1;->l1:Ljava/lang/Object;

    check-cast v10, LX/1G0n;

    iget-object v0, v2, LY/ARunnableS27S0400000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1G1S;

    check-cast v0, LX/1G1R;

    iget-object v3, v0, LX/1G1R;->LIZ:Ljava/util/List;

    iget-object v15, v2, LY/ARunnableS27S0400000_34_I1;->l3:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LX/05Kr;

    invoke-direct {v13}, LX/05Kr;-><init>()V

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    new-instance v14, LX/05Kr;

    invoke-direct {v14}, LX/05Kr;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v5, v12, 0x1

    if-ltz v12, :cond_0

    check-cast v11, LX/1G1O;

    new-instance v1, LX/0Uyl;

    invoke-direct {v1}, LX/0Uyl;-><init>()V

    iget v0, v11, LX/1G1O;->LIZJ:I

    invoke-virtual {v1, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v8, Lkotlin/jvm/internal/AwS5S0601000_34_I1;

    const/16 v16, 0x2

    invoke-direct/range {v8 .. v16}, Lkotlin/jvm/internal/AwS5S0601000_34_I1;-><init>(LX/05Kr;LX/1G0n;LX/1G1O;ILX/05Kr;LX/05Kr;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v8}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v5

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [LX/0Uyl;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/0Uyl;

    new-instance v2, LX/0UF1;

    invoke-direct {v2}, LX/0UF1;-><init>()V

    const v0, 0x7f115a24

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->LLJZ:Ljava/lang/CharSequence;

    array-length v0, v5

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Uyl;

    invoke-virtual {v2, v0}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    const v0, 0x7f1159fd

    invoke-virtual {v2, v0}, LX/0UF1;->LIZLLL(I)V

    new-instance v1, LX/1G1b;

    move-object v8, v1

    move-object v9, v9

    move-object v10, v10

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    invoke-direct/range {v8 .. v13}, LX/1G1b;-><init>(LX/05Kr;LX/1G0n;LX/05Kr;LX/05Kr;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v2}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "embedded_pin_pending_candidate_switch"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v0, LX/1G1O;

    invoke-static {v0, v2}, LX/1G1U;->LIZIZ(LX/1G1O;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v1

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "show"

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "pipo_option_show"

    invoke-static {v10, v0, v3, v1}, LX/1G1U;->LIZJ(LX/1G0n;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_4
    new-instance v2, Lkotlin/Pair;

    const-string v1, "bottomsheet_id"

    const-string v0, "select_method"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "rd_pipo_veri_center_bottomsheet_show"

    invoke-static {v10, v0, v3, v1}, LX/1G1U;->LIZLLL(LX/1G0n;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS27S0400000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS27S0400000_34_I1;->run$0(LY/ARunnableS27S0400000_34_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS27S0400000_34_I1;->run$1(LY/ARunnableS27S0400000_34_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS27S0400000_34_I1;->run$2(LY/ARunnableS27S0400000_34_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS27S0400000_34_I1;->run$3(LY/ARunnableS27S0400000_34_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS27S0400000_34_I1;->run$4(LY/ARunnableS27S0400000_34_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS27S0400000_34_I1;->run$5(LY/ARunnableS27S0400000_34_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS27S0400000_34_I1;->run$6(LY/ARunnableS27S0400000_34_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS27S0400000_34_I1;->run$7(LY/ARunnableS27S0400000_34_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS27S0400000_34_I1;->run$8(LY/ARunnableS27S0400000_34_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS27S0400000_34_I1;->run$9(LY/ARunnableS27S0400000_34_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS27S0400000_34_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
