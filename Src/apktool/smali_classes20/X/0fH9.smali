.class public final LX/0fH9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListViewModel;Ljava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, LX/0fH9;->LL:Z

    iput-object p2, p0, LX/0fH9;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListViewModel;

    iput-object p3, p0, LX/0fH9;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/0fH9;->LL:Z

    const-string v4, "SchoolGroupsListViewModel"

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0fH9;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListViewModel;

    iget-object v2, p0, LX/0fH9;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListViewModel;->getLogger()LX/0A1H;

    move-result-object v1

    const-string v0, "on dissolve group"

    invoke-virtual {v1, v4, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS102S1100000_18_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS102S1100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListViewModel;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS14S0001000_18_I1;

    const/4 v1, -0x1

    const/16 v0, 0xf

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS14S0001000_18_I1;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0fH9;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListViewModel;

    iget-object v2, p0, LX/0fH9;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListViewModel;->getLogger()LX/0A1H;

    move-result-object v1

    const-string v0, "on leave group"

    invoke-virtual {v1, v4, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS102S1100000_18_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS102S1100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListViewModel;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
