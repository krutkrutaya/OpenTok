.class public final Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "SourceFile"


# instance fields
.field public LL:LX/0tSd;

.field public final LLJJIJI:LX/03gj;

.field public final LLJJIJIIJIL:LX/07lr;

.field public final LLJJIJIL:LX/03gj;

.field public final LLJJJ:LX/07lr;

.field public final LLJJJIL:LX/03gj;

.field public final LLJJJJ:LX/07lr;

.field public LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    sget-object v0, LX/0tSc;->LIZ:LX/0tSc;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->LLJJIJI:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->LLJJIJIIJIL:LX/07lr;

    const/4 v1, 0x0

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->LLJJIJIL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->LLJJJ:LX/07lr;

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->LLJJJIL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->LLJJJJ:LX/07lr;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->LLJJJJJIL:Z

    return-void
.end method

.method public static La3(LX/0tSd;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0tSe;

    if-eqz v0, :cond_1

    check-cast p0, LX/0tSe;

    iget-boolean v0, p0, LX/0tSe;->LJ:Z

    if-eqz v0, :cond_0

    const-string v0, "expired"

    return-object v0

    :cond_0
    const-string v0, "invite"

    return-object v0

    :cond_1
    const-string v0, "effective"

    return-object v0
.end method

.method public static Na3(LX/0tSd;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0tSd;->LIZJ()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string v0, "admin"

    return-object v0

    :cond_0
    const-string v0, "operator"

    return-object v0
.end method


# virtual methods
.method public final Ka3(Z)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->LL:LX/0tSd;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->La3(LX/0tSd;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->Na3(LX/0tSd;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancel"

    invoke-static {v0, v2, v1}, LX/0tSb;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->LL:LX/0tSd;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->LLJJIJI:LX/03gj;

    sget-object v0, LX/0tSY;->LIZ:LX/0tSY;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ma3()V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->LLJJIJI:LX/03gj;

    sget-object v0, LX/0tSc;->LIZ:LX/0tSc;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->LLJJIJIL:LX/03gj;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0tSf;

    invoke-direct {v1, p0, v4}, LX/0tSf;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final dismissDialog()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->LL:LX/0tSd;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->LLJJIJI:LX/03gj;

    sget-object v0, LX/0tSY;->LIZ:LX/0tSY;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final w2(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;->LLJJJIL:LX/03gj;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {v1, p1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method
