.class public abstract Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;
.super Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "LX/06Kn;",
        ">",
        "Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel<",
        "TS;>;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public businessOriginVisibility:I

.field public forceHideTextFlag:Z

.field public final listener:LX/04Tc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->showEngagementCount()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;->forceHideTextFlag:Z

    new-instance v0, LX/04Tc;

    invoke-direct {v0, p0}, LX/04Tc;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;->listener:LX/04Tc;

    return-void
.end method


# virtual methods
.method public final getForceHideTextFlag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;->forceHideTextFlag:Z

    return v0
.end method

.method public final getForceTextShow()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;->getForceTextVisible()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getForceTextVisible()I
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;->forceHideTextFlag:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;->businessOriginVisibility:I

    return v0
.end method

.method public getZeroNumReplaceString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final mapZeroNumToString(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;->getZeroNumReplaceString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-object p1

    :cond_0
    const-string v0, "0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/08yL;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/08y3;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    return-object p1
.end method

.method public onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    sget-boolean v0, LX/04Sz;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;->listener:LX/04Tc;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJIIIZ(LX/04Tc;)V

    :cond_0
    return-void
.end method

.method public abstract onForceHideTextFlagChange()V
.end method

.method public onPrepared()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    sget-boolean v0, LX/04Sz;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    new-instance v2, LX/1RkY;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1RkY;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;->listener:LX/04Tc;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJFF(LX/04Tc;)V

    return-void
.end method

.method public final updateOrigin(I)Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel<",
            "TS;>;"
        }
    .end annotation

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;->businessOriginVisibility:I

    return-object p0
.end method
