.class public final LX/0ztC;
.super LX/0ztT;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;

.field public final LJ:I

.field public final LJFF:I


# direct methods
.method public constructor <init>(LX/02LM;Landroid/view/View;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;)V
    .locals 1

    invoke-direct {p0, p2, p1}, LX/0ztT;-><init>(Landroid/view/View;LX/02LM;)V

    iput-object p3, p0, LX/0ztC;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;

    const v0, 0x7f0d2ed1

    iput v0, p0, LX/0ztC;->LJ:I

    const/16 v0, 0x47

    iput v0, p0, LX/0ztC;->LJFF:I

    return-void
.end method


# virtual methods
.method public final LIZIZ()Landroid/widget/TextView;
    .locals 5

    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, p0, LX/0ztT;->LIZ:LX/02LM;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x47

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-object v4
.end method

.method public final LIZJ(Ljava/util/List;Lkotlin/jvm/internal/AwS368S0200000_27_I1;)LX/0ztZ;
    .locals 1

    new-instance v0, LX/0ztE;

    invoke-direct {v0, p1, p2}, LX/0ztE;-><init>(Ljava/util/List;Lkotlin/jvm/internal/AwS368S0200000_27_I1;)V

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/0ztC;->LJFF:I

    return v0
.end method

.method public final LJFF()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()I
    .locals 1

    iget v0, p0, LX/0ztC;->LJ:I

    return v0
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0ztC;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LL:LX/0zro;

    iget-object v1, v0, LX/0zro;->LJIILIIL:LX/0zpS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0zpS;->LJIIJJI(Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIJJI(LX/0zpN;)Z
    .locals 1

    invoke-virtual {p1}, LX/0zpN;->isVariantLoading()Z

    move-result v0

    return v0
.end method

.method public final LJIIL(LX/0zpN;)Z
    .locals 1

    invoke-virtual {p1}, LX/0zpN;->isSingleSku()Z

    move-result v0

    return v0
.end method
