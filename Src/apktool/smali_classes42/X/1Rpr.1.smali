.class public final LX/1Rpr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Rpr;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1Rpr;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, LX/1Rpr;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v2, p0, LX/1Rpr;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;

    iget v0, v2, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->LLJJJIL:I

    if-eq v3, v0, :cond_1

    iput v3, v2, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->LLJJJIL:I

    const/4 v0, 0x0

    iput v0, v2, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->LLJJJJ:I

    :cond_0
    return-void

    :cond_1
    iget v0, v2, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->LLJJJJ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->LLJJJJ:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->Ra3(I)V

    :cond_2
    iget-object v0, p0, LX/1Rpr;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->NY(I)V

    iget-object v0, p0, LX/1Rpr;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1Rpr;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->LLJJJ:LX/1Rpr;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/1Rpr;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerFragment;->LLJJJ:LX/1Rpr;

    return-void
.end method
