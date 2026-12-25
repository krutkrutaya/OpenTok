.class public Lkotlin/jvm/internal/AwS20S1210000_38_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z3:Z


# direct methods
.method public constructor <init>(LX/0klq;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->l1:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->z3:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0klr;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->l1:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->z3:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitBubble;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->l1:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->z3:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS20S1210000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0klr;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->z3:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v1, v0}, LX/0klr;->LJJJJI(Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS20S1210000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0klr;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->z3:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v1, v0}, LX/0klr;->LJJJJI(Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS20S1210000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0klq;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->z3:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v1, v0}, LX/0klq;->LJJIJIL(Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS20S1210000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0klq;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->z3:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v1, v0}, LX/0klq;->LJJIJIL(Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS20S1210000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/view/View;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LLLLII:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LLLLIILLL:LX/06FY;

    if-nez v0, :cond_2

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LLLLL:I

    const/4 v6, 0x1

    add-int/lit8 v5, v0, 0x1

    iput v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LLLLL:I

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->z3:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0a254f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, p1

    :cond_1
    iget-object v4, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    new-instance v3, LX/0S0S;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v1, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v2, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->s0:Ljava/lang/String;

    iput-object v0, v3, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    iput-boolean v6, v1, LX/0NWe;->LJIIIZ:Z

    iput-boolean v6, v1, LX/0NWe;->LJIIL:Z

    iput-boolean v6, v1, LX/0NWe;->LJIJJ:Z

    new-instance v2, LY/ACListenerS117S0100000_38_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    const/16 v0, 0x72

    invoke-direct {v2, v1, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v6}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitBubble;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitBubble;->durationSecond:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LJJIJIIJIL(JLjava/lang/Long;)J

    move-result-wide v1

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-wide v1, v0, LX/0NWe;->LJII:J

    new-instance v2, Lkotlin/jvm/internal/AwS118S0101000_38_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    const/4 v0, 0x6

    invoke-direct {v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS118S0101000_38_I1;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;I)V

    invoke-virtual {v3, v2}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LLLLIILLL:LX/06FY;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LJIIIIZZ()V

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v0, v0, [I

    new-instance v1, LX/1NTI;

    invoke-direct {v1, p1, v0, v2, v3}, LX/1NTI;-><init>(Landroid/view/View;[I[ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LLLLLIL:Lkotlin/Pair;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitBubble;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitBubble;->freqToken:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitFreqToken;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitFreqToken;->show:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LJJIJIIJI(Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LJJIII()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v1, :cond_2

    const-string v0, "tiktokec_sharereturn_bubble_show"

    invoke-virtual {v1, v0, v2, v2}, LX/0klr;->LJJIL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->invoke$0(Lkotlin/jvm/internal/AwS20S1210000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->invoke$1(Lkotlin/jvm/internal/AwS20S1210000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->invoke$2(Lkotlin/jvm/internal/AwS20S1210000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->invoke$3(Lkotlin/jvm/internal/AwS20S1210000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S1210000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S1210000_38_I1;->invoke$4(Lkotlin/jvm/internal/AwS20S1210000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
