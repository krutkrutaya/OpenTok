.class public final Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/08BE;

.field public final LLJJIJI:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/13sr;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/03gj;

.field public final LLJJIJIL:LX/07lr;

.field public final LLJJJ:LX/03gj;

.field public final LLJJJIL:LX/03gj;

.field public LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v2}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;->LL:LX/08BE;

    invoke-static {v0}, LX/07jk;->LJJIIZ(LX/08B5;)LX/03gM;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;->LLJJIJI:LX/03gM;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;->LLJJIJIL:LX/07lr;

    sget-object v0, LX/14js;->LIZ:LX/14js;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;->LLJJJ:LX/03gj;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;->LLJJJIL:LX/03gj;

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/14jm;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/14jm;-><init>(Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
