.class public Lkotlin/jvm/internal/AwS55S0310000_33_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/1EQ6;LX/1EQI;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->z3:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZLX/1Cjy;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->z3:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/NormalPendant;LX/1DpY;ZLkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/touchpoint/api/model/NormalPendant;",
            "LX/1DpY;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final LIZ$0(ILcom/bytedance/touchpoint/api/model/NormalPendant;LX/1DpY;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/03KK;Z)V
    .locals 4

    iget v0, p2, LX/1DpY;->LLLJL:I

    if-ne p0, v0, :cond_6

    iget-boolean v0, p4, LX/05Kr;->element:Z

    if-nez v0, :cond_6

    invoke-virtual {p2, p6}, LX/03AU;->LJIL(Z)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p2, p6}, LX/1DpY;->LJJIIZI(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    iget v0, p5, LX/03KK;->element:I

    if-lez v0, :cond_1

    return-void

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iput-boolean p0, p4, LX/05Kr;->element:Z

    if-eqz v3, :cond_2

    if-eqz p6, :cond_5

    iput-boolean p0, p2, LX/1DpY;->LLLLJI:Z

    :goto_0
    iget-boolean v0, p2, LX/1DpY;->LLLJ:Z

    if-nez v0, :cond_2

    invoke-virtual {p2}, LX/03AU;->getStaticPendantIsFold()Z

    move-result v0

    invoke-virtual {p2, v0}, LX/1DpY;->settle(Z)V

    :cond_2
    if-eqz p1, :cond_3

    iget v2, p1, LX/09uU;->LIZ:I

    iget-object v0, p1, LX/09uU;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    const-string v0, ""

    invoke-static {v3, v2, v1, p0, v0}, LX/0H8i;->LIZ(IIIILjava/lang/String;)V

    :cond_3
    if-eqz p3, :cond_6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v1, -0x1

    goto :goto_1

    :cond_5
    iput-boolean p0, p2, LX/1DpY;->LLLLJ:Z

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS55S0310000_33_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1EQ6;

    iget-object v0, v0, LX/1EQ6;->LIZ:LX/0G3C;

    iget-object v0, v0, LX/0G3C;->LJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    new-instance v4, LX/1EQH;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1EQI;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1EQ6;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->z3:Z

    invoke-direct {v4, v3, v1, v2, v0}, LX/1EQH;-><init>(Landroid/widget/FrameLayout;LX/1EQ6;LX/1EQI;Z)V

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    invoke-static {v5, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/retreat/ECMixMallRetreatAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/retreat/ECMixMallRetreatAbility;

    if-eqz v1, :cond_0

    const-string v0, "popup_view"

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/retreat/ECMixMallRetreatAbility;->Sr2(Ljava/lang/Runnable;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1EQ6;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1EQI;

    iput-object v0, v1, LX/1EQ6;->LJII:LX/1EQI;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v4}, LX/1EQH;->run()V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS55S0310000_33_I1;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "roomId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->z3:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "readyForInput"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Cjy;

    iget-boolean v0, v0, LX/1Cjy;->LLLIILIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "preparedToShow"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Cjy;

    iget-boolean v0, v0, LX/1Cjy;->LLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hasPermission"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Cjy;

    iget-boolean v0, v0, LX/1Cjy;->LLLZIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "isAnchor"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Cjy;

    iget v0, v0, LX/1Cjy;->LLLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pinCardMinimalism"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "cardType"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v4

    goto/16 :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS55S0310000_33_I1;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v3, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v3, :cond_1

    iget-object v2, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1DpY;

    iget-object v1, v2, LX/1DpY;->LLLILZJ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-ne v1, v3, :cond_1

    invoke-virtual {v2}, LX/03AU;->getStaticPendantIsFold()Z

    move-result v1

    iget-boolean v2, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->z3:Z

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1DpY;

    invoke-virtual {v1, v2}, LX/03AU;->LJIL(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1DpY;

    invoke-virtual {v1}, LX/1DpY;->LJJIJL()V

    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1DpY;

    invoke-virtual {v1}, LX/03AU;->LJIJI()V

    iget-object v3, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1DpY;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x430

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DpY;I)V

    invoke-static {v2}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1DpY;

    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;

    iput-object v1, v2, LX/1DpY;->LLLILZJ:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v2, LX/1DpY;->LLLILZLLLI:Ljava/util/Map;

    iget-object v2, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1DpY;

    iget v1, v2, LX/1DpY;->LLLJL:I

    const/4 v4, 0x1

    add-int/lit8 v12, v1, 0x1

    iput v12, v2, LX/1DpY;->LLLJL:I

    iget-boolean v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->z3:Z

    iput-boolean v1, v2, LX/1DpY;->LLLIL:Z

    if-eqz v1, :cond_14

    invoke-static {}, LX/0MJi;->LIZ()Z

    move-result v1

    :goto_1
    invoke-virtual {v2, v1}, LX/036f;->setCanDrag(Z)V

    iget-object v2, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1DpY;

    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;

    const/4 v3, 0x0

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;->pendantDisableClose:Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    iput-boolean v1, v2, LX/1DpY;->LLLLIL:Z

    iget-object v5, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1DpY;

    iget-object v2, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v2, :cond_12

    iget-boolean v1, v2, Lcom/bytedance/touchpoint/api/model/NormalPendant;->miniPendantClosable:Z

    :goto_3
    iput-boolean v1, v5, LX/1DpY;->LLLLILI:Z

    iput-boolean v3, v5, LX/1DpY;->LLLLJ:Z

    iput-boolean v3, v5, LX/1DpY;->LLLLJI:Z

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/bytedance/touchpoint/api/model/NormalPendant;->bgMaskColor:Ljava/lang/String;

    if-eqz v2, :cond_11

    sget-object v1, LX/1DpY;->LLLLLLLLLL:Lkotlin/text/Regex;

    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_4
    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1DpY;

    invoke-virtual {v1}, LX/1DpY;->getBgContainer()Landroid/widget/FrameLayout;

    move-result-object v5

    new-instance v6, LX/08hw;

    invoke-direct {v6}, LX/08hw;-><init>()V

    const/4 v1, -0x1

    invoke-static {v1, v2}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, LX/08hw;->LIZ:Ljava/lang/Integer;

    const/16 v9, 0x8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v6, LX/08hw;->LIZJ:Ljava/lang/Float;

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    if-ge v1, v4, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const/16 v2, 0x29

    const/16 v1, 0xff

    invoke-static {v2, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, LX/08hw;->LJ:Ljava/lang/Integer;

    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1DpY;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v1, v3}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06Vh;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/06Vh;->LJJ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_5
    const/16 v8, 0x28

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sub-int/2addr v5, v1

    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1DpY;

    invoke-virtual {v1}, LX/1DpY;->getExpandTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    const/16 v7, 0x34

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sub-int v2, v5, v1

    const/16 v1, 0x38

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    if-ge v2, v1, :cond_3

    move v2, v1

    :cond_3
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1DpY;

    invoke-virtual {v1}, LX/1DpY;->getShrinkTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sub-int v2, v5, v1

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    if-ge v2, v1, :cond_4

    move v2, v1

    :cond_4
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    sget-object v6, LX/1DpY;->LLLLLLLLL:LX/1DZg;

    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1DpY;

    invoke-virtual {v1}, LX/1DpY;->getExpandTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;->bottomText:Lcom/bytedance/touchpoint/api/model/Title;

    :goto_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/1DZg;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/touchpoint/api/model/Title;)V

    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1DpY;

    invoke-virtual {v1}, LX/1DpY;->getShrinkTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;->shrinkBottomText:Lcom/bytedance/touchpoint/api/model/Title;

    :goto_7
    invoke-static {v2, v1}, LX/1DZg;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/touchpoint/api/model/Title;)V

    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1DpY;

    invoke-virtual {v1}, LX/1DpY;->LJJIIJ()V

    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1DpY;

    invoke-virtual {v1}, LX/1DpY;->getExpandTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sub-int v1, v5, v1

    invoke-static {v2, v1}, LX/1DpY;->LJJIJIIJI(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1DpY;

    invoke-virtual {v1}, LX/1DpY;->getShrinkTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sub-int/2addr v5, v1

    invoke-static {v2, v5}, LX/1DpY;->LJJIJIIJI(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v5, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1DpY;

    invoke-virtual {v5}, LX/1DpY;->getExpandTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    add-int/2addr v2, v1

    const/16 v1, 0x6c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    if-ge v2, v1, :cond_5

    move v2, v1

    :cond_5
    iput v2, v5, LX/1DpY;->LLLL:I

    iget-object v5, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1DpY;

    invoke-virtual {v5}, LX/1DpY;->getShrinkTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    add-int/2addr v2, v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    if-ge v2, v1, :cond_6

    move v2, v1

    :cond_6
    iput v2, v5, LX/1DpY;->LLLLIIIILLL:I

    iget-object v5, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1DpY;

    invoke-virtual {v5}, LX/1DpY;->getExpandTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    add-int/2addr v2, v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    if-ge v2, v1, :cond_7

    move v2, v1

    :cond_7
    iput v2, v5, LX/1DpY;->LLLLII:I

    iget-object v5, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1DpY;

    invoke-virtual {v5}, LX/1DpY;->getShrinkTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    add-int/2addr v2, v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    if-ge v2, v1, :cond_8

    move v2, v1

    :cond_8
    iput v2, v5, LX/1DpY;->LLLLIIL:I

    iget-object v2, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1DpY;

    iget-boolean v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->z3:Z

    invoke-virtual {v2, v1}, LX/1DpY;->settle(Z)V

    const/4 v1, 0x4

    new-array v6, v1, [Ljava/lang/String;

    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;->lottieName:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_8
    aput-object v1, v6, v3

    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;->lottieShrinkName:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_9
    aput-object v1, v6, v4

    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;->expandToShrinkName:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_a
    const/4 v2, 0x2

    aput-object v1, v6, v2

    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;->shrinkToExpandName:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_b
    const/4 v1, 0x3

    aput-object v5, v6, v1

    invoke-static {v6}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_a
    const/4 v5, 0x0

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    goto :goto_a

    :cond_c
    const/4 v1, 0x0

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    goto :goto_8

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_10
    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1DpY;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v5

    goto/16 :goto_5

    :cond_11
    const-string v2, "#4D000000"

    goto/16 :goto_4

    :cond_12
    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_15
    invoke-static {v7}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;->lottieFileZip:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;

    iget-object v1, v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;->lottieFileMd5:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;

    iget-object v1, v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;->activityId:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_20

    const/4 v10, 0x1

    :goto_d
    iget-boolean v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->z3:Z

    const-string v9, ""

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;->pendantShrinkPic:Ljava/lang/String;

    if-nez v1, :cond_17

    :cond_16
    :goto_e
    move-object v1, v9

    :cond_17
    new-instance v8, LX/03KK;

    invoke-direct {v8}, LX/03KK;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1e

    const/4 v1, 0x1

    :goto_f
    add-int/2addr v1, v10

    iput v1, v8, LX/03KK;->element:I

    new-instance v16, LX/05Kr;

    invoke-direct/range {v16 .. v16}, LX/05Kr;-><init>()V

    iget-object v14, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v14, LX/1DpY;

    iget-object v13, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l0:Ljava/lang/Object;

    check-cast v13, Lcom/bytedance/touchpoint/api/model/NormalPendant;

    iget-boolean v5, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->z3:Z

    new-instance v11, LX/1Dpg;

    iget-object v15, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object v6, v13

    move-object/from16 v24, v14

    move-object/from16 v22, v8

    move-object/from16 v17, v8

    move/from16 v18, v5

    invoke-direct/range {v11 .. v18}, LX/1Dpg;-><init>(ILcom/bytedance/touchpoint/api/model/NormalPendant;LX/1DpY;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/03KK;Z)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v2, [Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v2, v3

    xor-int/lit8 v1, v5, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v2, v4

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    if-eqz v25, :cond_1d

    if-eqz v6, :cond_19

    iget-object v4, v6, Lcom/bytedance/touchpoint/api/model/NormalPendant;->pendantShrinkPic:Ljava/lang/String;

    if-nez v4, :cond_1a

    :cond_19
    :goto_11
    move-object v4, v9

    :cond_1a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v25, :cond_1c

    invoke-virtual/range {v24 .. v24}, LX/1DpY;->getSmallImageView()LX/030b;

    move-result-object v3

    :goto_12
    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v1}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v2

    if-nez v2, :cond_1b

    const/16 v28, 0x0

    move/from16 v23, v12

    move/from16 v26, v5

    move-object/from16 v27, v11

    invoke-static/range {v23 .. v28}, LX/1DpY;->LJJIJ(ILX/1DpY;ZZLkotlin/jvm/functions/Function0;Z)V

    goto :goto_10

    :cond_1b
    new-instance v1, LX/1Dph;

    move-object/from16 v26, v1

    move/from16 v27, v12

    move-object/from16 v28, v24

    move/from16 v29, v25

    move/from16 v30, v5

    move-object/from16 p0, v11

    invoke-direct/range {v26 .. v31}, LX/1Dph;-><init>(ILX/1DpY;ZZLX/1Dpg;)V

    invoke-interface {v2, v4, v3, v1}, LX/06Uy;->LJIIIIZZ(Ljava/lang/String;Landroid/widget/ImageView;LX/0Fub;)V

    goto :goto_10

    :cond_1c
    invoke-virtual/range {v24 .. v24}, LX/1DpY;->getBigImageView()LX/030b;

    move-result-object v3

    goto :goto_12

    :cond_1d
    if-eqz v6, :cond_19

    iget-object v4, v6, Lcom/bytedance/touchpoint/api/model/NormalPendant;->pendantPic:Ljava/lang/String;

    if-nez v4, :cond_1a

    goto :goto_11

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_1f
    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;->pendantPic:Ljava/lang/String;

    if-nez v1, :cond_17

    goto/16 :goto_e

    :cond_20
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_21
    if-eqz v10, :cond_22

    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;

    if-eqz v1, :cond_22

    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1DpY;

    invoke-virtual {v1}, LX/1DpY;->getLottieResource()LX/1DZP;

    move-result-object v8

    iget-object v6, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/touchpoint/api/model/NormalPendant;

    iget-object v5, v6, Lcom/bytedance/touchpoint/api/model/NormalPendant;->activityId:Ljava/lang/String;

    iget-object v4, v6, Lcom/bytedance/touchpoint/api/model/NormalPendant;->lottieFileMd5:Ljava/lang/String;

    new-instance v3, LX/1Dpb;

    iget-object v2, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1DpY;

    iget-boolean v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->z3:Z

    iget-object v0, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move/from16 v17, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v16

    move/from16 v23, v1

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v23}, LX/1Dpb;-><init>(ILcom/bytedance/touchpoint/api/model/NormalPendant;LX/1DpY;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/03KK;Z)V

    invoke-static {v8, v5, v4, v7, v3}, LX/1DZL;->LIZLLL(LX/1DZP;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_22
    iget-object v3, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1DpY;

    iget-boolean v2, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->z3:Z

    iget-object v1, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/touchpoint/api/model/NormalPendant;

    iget-object v0, v0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move/from16 v17, v12

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v16

    move/from16 v23, v2

    invoke-static/range {v17 .. v23}, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->LIZ$0(ILcom/bytedance/touchpoint/api/model/NormalPendant;LX/1DpY;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/03KK;Z)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->invoke$0(Lkotlin/jvm/internal/AwS55S0310000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->invoke$1(Lkotlin/jvm/internal/AwS55S0310000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->invoke$2(Lkotlin/jvm/internal/AwS55S0310000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
