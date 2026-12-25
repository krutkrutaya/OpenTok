.class public final LX/1Tl6;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJI:LX/0BMC;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/FrameLayout$LayoutParams;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0BMC;Landroid/widget/FrameLayout$LayoutParams;Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;)V
    .locals 0

    iput-object p1, p0, LX/1Tl6;->LL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/1Tl6;->LLJJIJI:LX/0BMC;

    iput-object p3, p0, LX/1Tl6;->LLJJIJIIJIL:Landroid/widget/FrameLayout$LayoutParams;

    iput-object p4, p0, LX/1Tl6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iput-object p5, p0, LX/1Tl6;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1Tl6;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x290

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1Tl6;->LL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_0
    iget-object v1, p0, LX/1Tl6;->LL:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    const/16 v0, 0x291

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 5

    new-instance v2, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    iget-object v1, p0, LX/1Tl6;->LLJJIJI:LX/0BMC;

    const/16 v0, 0x33a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/0BMC;I)V

    invoke-static {v2}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/1Tl6;->LL:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v2, p0, LX/1Tl6;->LL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/1Tl6;->LLJJIJI:LX/0BMC;

    iget-object v0, p0, LX/1Tl6;->LLJJIJIIJIL:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1Tl6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLFF:LX/1Tl3;

    iget-object v0, p0, LX/1Tl6;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    iget-object v1, p0, LX/1Tl6;->LLJJIJI:LX/0BMC;

    iget-object v0, p0, LX/1Tl6;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/SearchBffItem;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2}, LX/1Tl3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x292

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
