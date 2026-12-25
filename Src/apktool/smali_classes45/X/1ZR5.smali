.class public final LX/1ZR5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/09Qx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;

.field public final synthetic LLJJIJI:LX/0HxW;

.field public final synthetic LLJJIJIIJIL:LX/1ZQw;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;LX/0HxW;LX/1ZQw;)V
    .locals 1

    iput-object p1, p0, LX/1ZR5;->LL:Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;

    iput-object p2, p0, LX/1ZR5;->LLJJIJI:LX/0HxW;

    iput-object p3, p0, LX/1ZR5;->LLJJIJIIJIL:LX/1ZQw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/09Qx;

    invoke-virtual {p1}, LX/09Qx;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/09Qx;->LIZIZ()I

    move-result v5

    iget-object v0, p0, LX/1ZR5;->LL:Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJIJIL:Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;

    iget-object v4, p0, LX/1ZR5;->LLJJIJI:LX/0HxW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0HxW;->FYP_POPUP:LX/0HxW;

    if-ne v4, v2, :cond_0

    if-lez v5, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Hye;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-ne v4, v2, :cond_1

    if-gtz v5, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Hye;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, LX/0HxW;->INBOX_PROFILE_POPUP:LX/0HxW;

    const/4 v2, 0x1

    if-ne v4, v1, :cond_2

    if-lez v5, :cond_2

    invoke-static {}, LX/0Hye;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;->LLJJIJIIJIL:Z

    :cond_2
    sget-boolean v0, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1ZR5;->LLJJIJI:LX/0HxW;

    if-ne v0, v1, :cond_4

    if-lez v5, :cond_4

    iget-object v1, p0, LX/1ZR5;->LLJJIJIIJIL:LX/1ZQw;

    if-eqz v1, :cond_3

    new-instance v0, LX/1ZR3;

    invoke-direct {v0}, LX/1ZR3;-><init>()V

    invoke-interface {v1, v0}, LX/1ZQw;->ee2(LX/1ZQx;)V

    :cond_3
    sput-boolean v2, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJLIIIJLLLLLLLZ:Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
