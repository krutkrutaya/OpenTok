.class public final LX/1Rpz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donorlist/DonorListPageFragment;

.field public final synthetic LIZIZ:Landroidx/lifecycle/Observer;

.field public final synthetic LIZJ:Landroidx/lifecycle/Observer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donorlist/DonorListPageFragment;LY/AObserverS206S0100000_40_I1;LY/AObserverS173S0200000_40_I1;)V
    .locals 0

    iput-object p1, p0, LX/1Rpz;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donorlist/DonorListPageFragment;

    iput-object p2, p0, LX/1Rpz;->LIZIZ:Landroidx/lifecycle/Observer;

    iput-object p3, p0, LX/1Rpz;->LIZJ:Landroidx/lifecycle/Observer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, LX/1Rpz;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donorlist/DonorListPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donorlist/DonorListPageFragment;->MY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donorlist/DonorListPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donorlist/DonorListPageViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/1Rpz;->LIZIZ:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/1Rpz;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donorlist/DonorListPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/donorlist/DonorListPageFragment;->LY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/1Rpz;->LIZJ:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
