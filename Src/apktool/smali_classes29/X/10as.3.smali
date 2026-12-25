.class public final LX/10as;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;)V
    .locals 0

    iput-object p1, p0, LX/10as;->LL:Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/10as;->LL:Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;

    sget-object v1, LX/10aq;->DELETING_ERROR:LX/10aq;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/10as;->LL:Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;

    sget-object v1, LX/10aq;->FEATURE_VIDEO_DELETED:LX/10aq;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/10as;->LL:Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/featureeffectvideo/model/FeatureVideoViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, p1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method
