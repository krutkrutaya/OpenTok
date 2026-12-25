.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/InputResultIndicator;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lv3c/c;


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/InputResultIndicator;->LLJJJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x77c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/InputResultIndicator;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/InputResultIndicator;->LLJJJJ:LX/02zH;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v6

    const v0, 0x7f0601d5

    invoke-static {v0, p1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v5

    iput v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/InputResultIndicator;->LLJJIJIL:I

    const v0, 0x7f0603b2

    invoke-static {v0, p1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/InputResultIndicator;->LLJJJ:I

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/InputResultIndicator;->LLJJJIL:Z

    const v0, 0x7f0d05ca

    invoke-static {p1, v0, p0}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a6db8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/InputResultIndicator;->LL:Landroid/view/View;

    const v0, 0x7f0a6db6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/InputResultIndicator;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a6db9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/InputResultIndicator;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/InputResultIndicator;->getDynamicStyle()Le7b/c;

    move-result-object v0

    invoke-interface {v0}, Le7b/c;->LJJJJJL()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/08X8;->LIZIZ(I)I

    move-result v0

    :goto_0
    invoke-static {v0, v2}, LX/0QEz;->LJII(ILandroid/view/View;)V

    invoke-static {v6, v3}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/InputResultIndicator;->LLJJJIL:Z

    if-nez v0, :cond_0

    const/16 v4, 0x8

    :cond_0
    invoke-static {v4, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    invoke-static {v4}, LX/08X8;->LIZIZ(I)I

    move-result v0

    goto :goto_0
.end method

.method private final getDynamicStyle()Le7b/c;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/InputResultIndicator;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le7b/c;

    return-object v0
.end method


# virtual methods
.method public getViewName()Ljava/lang/String;
    .locals 1

    const-string v0, "InputResultIndicator"

    return-object v0
.end method

.method public final setResultTextTuxFont(Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/widget/InputResultIndicator;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_0
    return-void
.end method
