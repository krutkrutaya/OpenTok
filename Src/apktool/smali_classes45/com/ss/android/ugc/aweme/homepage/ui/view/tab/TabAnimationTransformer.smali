.class public final Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;
.implements Lcom/bytedance/tiktok/homepage/mainfragment/ability/ITabAnimationAbility;
.implements Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabTransformer;


# instance fields
.field public LL:I

.field public LLJJIJI:LX/05HJ;

.field public LLJJIJIIJIL:LX/03cw;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/05GF;

.field public final LLJLIL:LX/05GF;

.field public final LLJLILLLLZIIL:LX/05GF;

.field public LLJLL:Z

.field public LLJLLIL:LX/1a48;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x67

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJIJIL:LX/02zH;

    const/16 v0, 0x66

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0xaf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0xb0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0xac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0xad

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0xb4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJL:LX/05GF;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0xb1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJLIL:LX/05GF;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0xae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJLILLLLZIIL:LX/05GF;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJLL:Z

    return-void
.end method


# virtual methods
.method public final ID0(II)V
    .locals 0

    return-void
.end method

.method public final LIZ()Landroid/animation/FloatEvaluator;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/FloatEvaluator;

    return-object v0
.end method

.method public final LIZIZ(LX/04aQ;)I
    .locals 1

    sget-object v0, LX/04aQ;->LIGHT:LX/04aQ;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJ()LX/06pJ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJLILLLLZIIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06pJ;

    return-object v0
.end method

.method public final LJFF()Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    return-object v0
.end method

.method public final LJIIIZ(LX/04aQ;)I
    .locals 1

    sget-object v0, LX/04aQ;->LIGHT:LX/04aQ;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJIIJJI(LX/04aQ;)V
    .locals 3

    sget-object v0, LX/04aQ;->LIGHT:LX/04aQ;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LJFF()Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->Ua1(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LJFF()Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->TJ1(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIL(LX/05wp;)V
    .locals 2

    invoke-virtual {p1}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05wj;->LJI:LX/05wo;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05wo;->LIZ:LX/04aQ;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LJIIJJI(LX/04aQ;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LJFF()Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->Jh()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LJFF()Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->ch()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILLIIL(LX/05wp;)V
    .locals 7

    move-object v3, p1

    invoke-virtual {v3}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05wj;->LJI:LX/05wo;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/05wo;->LIZ:LX/04aQ;

    :goto_0
    new-instance v2, LX/099v;

    invoke-direct {v2}, LX/099v;-><init>()V

    sget-object v1, LX/04aQ;->LIGHT:LX/04aQ;

    if-ne v4, v1, :cond_3

    sget v0, LX/0Bt9;->LJ:F

    :goto_1
    iput v0, v2, LX/099v;->element:F

    if-ne v4, v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJIJI:LX/05HJ;

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS59S0301000_43_I1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS59S0301000_43_I1;-><init>(LX/099v;LX/05wp;LX/04aQ;II)V

    invoke-virtual {v0, v1}, LX/05HJ;->LJJIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJIJI:LX/05HJ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    iget v0, v0, LX/05HJ;->LLLF:I

    int-to-float v0, v0

    invoke-virtual {v1, v3, v0}, LX/05Y2;->LJIIJJI(LX/05wp;F)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_2

    :cond_3
    sget v0, LX/0Bt9;->LJFF:F

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJIIZILJ(LX/05wp;)V
    .locals 8

    move-object v3, p1

    invoke-virtual {v3}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05wj;->LJI:LX/05wo;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/05wo;->LIZ:LX/04aQ;

    :goto_0
    move-object v4, p0

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LJIIIZ(LX/04aQ;)I

    move-result v5

    new-instance v2, LX/099v;

    invoke-direct {v2}, LX/099v;-><init>()V

    sget-object v1, LX/04aQ;->LIGHT:LX/04aQ;

    if-ne v6, v1, :cond_3

    sget v0, LX/0Bt9;->LJ:F

    :goto_1
    iput v0, v2, LX/099v;->element:F

    if-ne v6, v1, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJIJI:LX/05HJ;

    if-eqz v0, :cond_0

    new-instance v1, LX/1a4G;

    invoke-direct/range {v1 .. v7}, LX/1a4G;-><init>(LX/099v;LX/05wp;Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;ILX/04aQ;I)V

    invoke-virtual {v0, v1}, LX/05HJ;->LJJIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJIJI:LX/05HJ;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/05HJ;->setAlpha(F)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_2

    :cond_3
    sget v0, LX/0Bt9;->LJFF:F

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final Y22(LX/05wp;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LL:I

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LJIIZILJ(LX/05wp;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJLL:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/05wp;->getTab()LX/05wj;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/05wj;->LJI:LX/05wo;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05wo;->LIZIZ:LX/04aQ;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LJ()LX/06pJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/06pJ;->LJFF(LX/04aQ;)V

    :cond_1
    iget-object v0, v5, LX/05wj;->LIZLLL:LX/05wp;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LJIIZILJ(LX/05wp;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LJIIL(LX/05wp;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reset>>>selectTab:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/05wj;->LIZLLL:LX/05wp;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/05wp;->getMCustomTextView$homepage_common_release()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,scrollData:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJLLIL:LX/1a48;

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJLL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "transformSelectedTopTab:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/05wp;->getMCustomTextView$homepage_common_release()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_6
    move-object v0, v2

    goto :goto_0
.end method

.method public final b42()V
    .locals 0

    return-void
.end method

.method public final eg0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final fX1(LX/02LM;LX/05HJ;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    :goto_1
    if-eqz v4, :cond_1

    invoke-interface {v4, p0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LJJJLZIJ(LX/00KS;)V

    :cond_1
    iput-object p2, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJIJI:LX/05HJ;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJIJIIJIL:LX/03cw;

    invoke-virtual {p2, p0}, LX/05HJ;->setTabTransformer(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabTransformer;)V

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-static {v3, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    goto :goto_1
.end method

.method public final fZ1(LX/0C6X;)V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 3

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iput p1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LL:I

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LL:I

    if-ne v0, v1, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJIJI:LX/05HJ;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;I)V

    iget-object v0, v2, LX/05HJ;->LLJJIJI:LX/05wj;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LL:I

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJLLIL:LX/1a48;

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 13

    iget v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LL:I

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ne v0, v4, :cond_b

    const/4 v11, 0x0

    cmpg-float v10, p2, v11

    const/4 v6, 0x0

    if-nez v10, :cond_22

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    const/high16 v12, 0x3f000000    # 0.5f

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJLLIL:LX/1a48;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1a48;->LIZ:I

    if-eq v0, p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "last:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJLLIL:LX/1a48;

    if-eqz v0, :cond_21

    iget v0, v0, LX/1a48;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",position:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJLLIL:LX/1a48;

    :cond_0
    add-int/lit8 v1, p1, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJLLIL:LX/1a48;

    if-nez v0, :cond_4

    new-instance v5, LX/1a48;

    invoke-direct {v5, p1}, LX/1a48;-><init>(I)V

    cmpl-float v0, p2, v12

    if-lez v0, :cond_20

    iput p1, v5, LX/1a48;->LIZJ:I

    iput v1, v5, LX/1a48;->LIZIZ:I

    iput-boolean v4, v5, LX/1a48;->LIZLLL:Z

    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJIJI:LX/05HJ;

    if-eqz v1, :cond_1

    iget v0, v5, LX/1a48;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/05HJ;->LJIILIIL(I)LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05wj;->LJI:LX/05wo;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/05wo;->LIZ:LX/04aQ;

    iput-object v0, v5, LX/1a48;->LJ:LX/04aQ;

    iget-object v0, v1, LX/05wo;->LIZIZ:LX/04aQ;

    iput-object v0, v5, LX/1a48;->LJI:LX/04aQ;

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJIJI:LX/05HJ;

    if-eqz v1, :cond_2

    iget v0, v5, LX/1a48;->LIZJ:I

    invoke-virtual {v1, v0}, LX/05HJ;->LJIILIIL(I)LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/05wj;->LJI:LX/05wo;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/05wo;->LIZ:LX/04aQ;

    iput-object v0, v5, LX/1a48;->LJFF:LX/04aQ;

    iget-object v0, v1, LX/05wo;->LIZIZ:LX/04aQ;

    iput-object v0, v5, LX/1a48;->LJII:LX/04aQ;

    :cond_2
    iget-object v0, v5, LX/1a48;->LJ:LX/04aQ;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LJIIIZ(LX/04aQ;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/1a48;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v0, v5, LX/1a48;->LJFF:LX/04aQ;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LJIIIZ(LX/04aQ;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/1a48;->LJIIIZ:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LJFF()Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->Jh()Landroid/view/View;

    move-result-object v6

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LJFF()Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->ch()Landroid/view/View;

    move-result-object v1

    :goto_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/1a48;->LJIIJ:Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LJ()LX/06pJ;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/06pJ;->LIZIZ()Z

    move-result v0

    :goto_5
    iput-boolean v0, v5, LX/1a48;->LJIILIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJLIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;->O32()LX/06xZ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06xZ;->LIZJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, v5, LX/1a48;->LJIILJJIL:Landroid/view/View;

    :cond_3
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJLLIL:LX/1a48;

    :cond_4
    if-nez v10, :cond_1c

    const/4 v0, 0x1

    :goto_6
    const/high16 v9, 0x3f800000    # 1.0f

    if-nez v0, :cond_5

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJLLIL:LX/1a48;

    if-eqz v5, :cond_5

    iget-object v6, v5, LX/1a48;->LJFF:LX/04aQ;

    iget-object v7, v5, LX/1a48;->LJ:LX/04aQ;

    if-ne v6, v7, :cond_17

    iget-object v1, v5, LX/1a48;->LJII:LX/04aQ;

    iget-object v0, v5, LX/1a48;->LJI:LX/04aQ;

    if-ne v1, v0, :cond_17

    :cond_5
    :goto_7
    if-nez v10, :cond_16

    const/4 v0, 0x1

    :goto_8
    const/4 v6, 0x2

    if-nez v0, :cond_6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJLLIL:LX/1a48;

    if-eqz v5, :cond_6

    iget-boolean v0, v5, LX/1a48;->LIZLLL:Z

    if-eqz v0, :cond_15

    int-to-float v7, v4

    sub-float/2addr v7, p2

    :goto_9
    iget-object v1, v5, LX/1a48;->LJFF:LX/04aQ;

    iget-object v0, v5, LX/1a48;->LJ:LX/04aQ;

    if-eq v1, v0, :cond_6

    cmpg-float v0, v11, v7

    if-gtz v0, :cond_14

    cmpg-float v0, v7, v12

    if-gtz v0, :cond_14

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LIZ()Landroid/animation/FloatEvaluator;

    move-result-object v5

    int-to-float v0, v6

    mul-float/2addr v7, v0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v7, v1, v0}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_a
    cmpl-float v0, v1, v11

    if-ltz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJIJI:LX/05HJ;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/05HJ;->setAlpha(F)V

    :cond_6
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJIJI:LX/05HJ;

    if-eqz v8, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJLLIL:LX/1a48;

    if-eqz v1, :cond_7

    if-eqz v10, :cond_a

    iget-object v7, v1, LX/1a48;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v5, v1, LX/1a48;->LJIIIZ:Ljava/lang/Integer;

    if-eqz v7, :cond_7

    if-eqz v5, :cond_7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/1a48;->LIZLLL:Z

    if-eqz v0, :cond_13

    int-to-float v1, v4

    sub-float/2addr v1, p2

    :goto_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00yk;

    invoke-virtual {v0, v1, v7, v5}, LX/00yk;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, LX/05HJ;->setSelectedTabIndicatorColor(I)V

    :cond_7
    if-eqz v10, :cond_a

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJLLIL:LX/1a48;

    if-eqz v5, :cond_a

    iget-object v1, v5, LX/1a48;->LJFF:LX/04aQ;

    iget-object v0, v5, LX/1a48;->LJ:LX/04aQ;

    if-eq v1, v0, :cond_a

    iget-boolean v0, v5, LX/1a48;->LIZLLL:Z

    if-eqz v0, :cond_12

    int-to-float v7, v4

    sub-float/2addr v7, p2

    :goto_c
    cmpg-float v0, v11, v7

    if-gtz v0, :cond_11

    cmpg-float v0, v7, v12

    if-gtz v0, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LIZ()Landroid/animation/FloatEvaluator;

    move-result-object v1

    int-to-float v0, v6

    mul-float/2addr v7, v0

    sget v0, LX/0Bt9;->LJI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v7, v3, v0}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :goto_d
    cmpl-float v0, v7, v11

    if-ltz v0, :cond_a

    iget-object v1, v5, LX/1a48;->LJIIJ:Lkotlin/Pair;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0, v7}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_8
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0, v7}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_9
    iget-object v0, v5, LX/1a48;->LJIILJJIL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0, v7}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_a
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJLLIL:LX/1a48;

    if-eqz v8, :cond_b

    if-eqz v10, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LJ()LX/06pJ;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-boolean v0, v8, LX/1a48;->LJIILIIL:Z

    if-eqz v0, :cond_b

    iget-object v0, v8, LX/1a48;->LJII:LX/04aQ;

    iget-object v1, v8, LX/1a48;->LJI:LX/04aQ;

    if-eq v0, v1, :cond_b

    sget-boolean v0, LX/03om;->LJII:Z

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    iget-boolean v0, v0, LX/03om;->LIZLLL:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v8, LX/1a48;->LIZLLL:Z

    if-eqz v0, :cond_10

    int-to-float v7, v4

    sub-float/2addr v7, p2

    :goto_e
    if-eqz v1, :cond_b

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LIZIZ(LX/04aQ;)I

    move-result v1

    const/high16 v4, 0x3e800000    # 0.25f

    cmpg-float v0, v7, v4

    if-gez v0, :cond_c

    invoke-interface {v5, v1, v2}, LX/06pJ;->LIZJ(ILjava/lang/Float;)V

    :cond_b
    return-void

    :cond_c
    cmpg-float v11, v4, v7

    const/high16 v10, 0x3f400000    # 0.75f

    if-gtz v11, :cond_b

    cmpg-float v0, v7, v10

    if-gtz v0, :cond_b

    iget-object v0, v8, LX/1a48;->LJII:LX/04aQ;

    if-eqz v0, :cond_b

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LIZIZ(LX/04aQ;)I

    move-result v9

    sub-float v8, v7, v4

    int-to-float v6, v6

    mul-float/2addr v6, v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00yk;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v6, v1, v0}, LX/00yk;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gtz v11, :cond_f

    cmpg-float v0, v7, v12

    if-gtz v0, :cond_f

    const/4 v0, 0x1

    :goto_f
    const/4 v4, 0x4

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LIZ()Landroid/animation/FloatEvaluator;

    move-result-object v1

    int-to-float v0, v4

    mul-float/2addr v8, v0

    sget v0, LX/0Bt9;->LJI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v8, v3, v0}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v2

    :cond_d
    :goto_10
    invoke-interface {v5, v6, v2}, LX/06pJ;->LIZJ(ILjava/lang/Float;)V

    return-void

    :cond_e
    cmpg-float v0, v12, v7

    if-gtz v0, :cond_d

    cmpg-float v0, v7, v10

    if-gtz v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LIZ()Landroid/animation/FloatEvaluator;

    move-result-object v1

    sub-float/2addr v7, v12

    int-to-float v0, v4

    mul-float/2addr v7, v0

    sget v0, LX/0Bt9;->LJI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v7, v0, v3}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v2

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    goto :goto_f

    :cond_10
    move v7, p2

    goto :goto_e

    :cond_11
    cmpg-float v0, v12, v7

    if-gtz v0, :cond_a

    cmpg-float v0, v7, v9

    if-gtz v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LIZ()Landroid/animation/FloatEvaluator;

    move-result-object v1

    sub-float/2addr v7, v12

    int-to-float v0, v6

    mul-float/2addr v7, v0

    sget v0, LX/0Bt9;->LJI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v7, v0, v3}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto/16 :goto_d

    :cond_12
    move v7, p2

    goto/16 :goto_c

    :cond_13
    move v1, p2

    goto/16 :goto_b

    :cond_14
    cmpg-float v0, v12, v7

    if-gtz v0, :cond_6

    cmpg-float v0, v7, v9

    if-gtz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LIZ()Landroid/animation/FloatEvaluator;

    move-result-object v5

    sub-float/2addr v7, v12

    int-to-float v0, v6

    mul-float/2addr v7, v0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v7, v1, v0}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto/16 :goto_a

    :cond_15
    move v7, p2

    goto/16 :goto_9

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_17
    iget-boolean v0, v5, LX/1a48;->LIZLLL:Z

    if-eqz v0, :cond_19

    int-to-float v1, v4

    sub-float/2addr v1, p2

    :goto_11
    cmpg-float v0, v11, v1

    if-gtz v0, :cond_1a

    cmpg-float v0, v1, v12

    if-gtz v0, :cond_1a

    iget-object v0, v5, LX/1a48;->LJIIJJI:LX/04aQ;

    if-eq v0, v7, :cond_18

    iput-object v7, v5, LX/1a48;->LJIIJJI:LX/04aQ;

    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LJIIJJI(LX/04aQ;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJIJI:LX/05HJ;

    if-eqz v1, :cond_18

    iget v0, v5, LX/1a48;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/05HJ;->LJIILIIL(I)LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/05wj;->LIZLLL:LX/05wp;

    if-eqz v0, :cond_18

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LJIILLIIL(LX/05wp;)V

    :cond_18
    iget-object v1, v5, LX/1a48;->LJIIL:LX/04aQ;

    iget-object v0, v5, LX/1a48;->LJI:LX/04aQ;

    if-eq v1, v0, :cond_5

    iput-object v0, v5, LX/1a48;->LJIIL:LX/04aQ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LJ()LX/06pJ;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/1a48;->LJIIL:LX/04aQ;

    invoke-interface {v1, v0}, LX/06pJ;->LJ(LX/04aQ;)V

    goto/16 :goto_7

    :cond_19
    move v1, p2

    goto :goto_11

    :cond_1a
    cmpg-float v0, v12, v1

    if-gtz v0, :cond_5

    cmpg-float v0, v1, v9

    if-gtz v0, :cond_5

    iget-object v0, v5, LX/1a48;->LJIIJJI:LX/04aQ;

    if-eq v0, v6, :cond_1b

    iput-object v6, v5, LX/1a48;->LJIIJJI:LX/04aQ;

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LJIIJJI(LX/04aQ;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJIJI:LX/05HJ;

    if-eqz v1, :cond_1b

    iget v0, v5, LX/1a48;->LIZJ:I

    invoke-virtual {v1, v0}, LX/05HJ;->LJIILIIL(I)LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/05wj;->LIZLLL:LX/05wp;

    if-eqz v0, :cond_1b

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LJIILLIIL(LX/05wp;)V

    :cond_1b
    iget-object v1, v5, LX/1a48;->LJIIL:LX/04aQ;

    iget-object v0, v5, LX/1a48;->LJII:LX/04aQ;

    if-eq v1, v0, :cond_5

    iput-object v0, v5, LX/1a48;->LJIIL:LX/04aQ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LJ()LX/06pJ;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/1a48;->LJIIL:LX/04aQ;

    invoke-interface {v1, v0}, LX/06pJ;->LJ(LX/04aQ;)V

    goto/16 :goto_7

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1e
    move-object v1, v2

    goto/16 :goto_4

    :cond_1f
    move-object v6, v2

    goto/16 :goto_3

    :cond_20
    iput v1, v5, LX/1a48;->LIZJ:I

    iput p1, v5, LX/1a48;->LIZIZ:I

    iput-boolean v6, v5, LX/1a48;->LIZLLL:Z

    goto/16 :goto_2

    :cond_21
    move-object v0, v2

    goto/16 :goto_1

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LLJJIJI:LX/05HJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/05HJ;->LJIILIIL(I)LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05wj;->LIZLLL:LX/05wp;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformer;->LJIILLIIL(LX/05wp;)V

    :cond_0
    return-void
.end method
