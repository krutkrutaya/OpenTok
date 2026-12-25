.class public final LX/1DGd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DH4;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreHeaderAssem;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreHeaderAssem;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1DGd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreHeaderAssem;

    iput-object p2, p0, LX/1DGd;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LLLLZLL(LX/033v;I)V
    .locals 3

    iget-object v1, p0, LX/1DGd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreHeaderAssem;

    iget-object v0, p0, LX/1DGd;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, p2

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreHeaderAssem;->LLJLL:I

    iget-object v0, p0, LX/1DGd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreHeaderAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreHeaderAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    :cond_0
    iget-object v0, p0, LX/1DGd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreHeaderAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreHeaderAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1W6p;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1DGd;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v2, v2, LX/1W6p;->LL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
