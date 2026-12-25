.class public final Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1O7n;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/055q;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I

.field public LLJJJ:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/1O82;

    new-instance v1, LX/0Mel;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/0Mel;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;->LL:LX/055q;

    return-void
.end method


# virtual methods
.method public final Ka3()LX/1O82;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O82;

    return-object v0
.end method

.method public final La3(Ljava/lang/String;)V
    .locals 6

    sget-object v5, LX/0Eww;->LIZJ:LX/0Eww;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;->Ka3()LX/1O82;

    move-result-object v0

    iget-wide v0, v0, LX/1O82;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;->Ka3()LX/1O82;

    move-result-object v0

    iget-object v2, v0, LX/1O82;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "button_name"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "ttsocial_group_join_approval_banner_click"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {v5, v1, v4, v3, v0}, LX/0Eww;->LJII(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    return-void
.end method

.method public final Ma3()V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1O7n;

    iget-boolean v0, v0, LX/1O7n;->LL:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;->LLJJIJIIJIL:Z

    sget-object v5, LX/0Eww;->LIZJ:LX/0Eww;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;->Ka3()LX/1O82;

    move-result-object v0

    iget-wide v0, v0, LX/1O82;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-array v3, v2, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;->Ka3()LX/1O82;

    move-result-object v0

    iget-object v2, v0, LX/1O82;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v1, "ttsocial_group_join_approval_banner_show"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {v5, v1, v4, v3, v0}, LX/0Eww;->LJII(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    :cond_0
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1O7n;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1O7n;-><init>(I)V

    return-object v1
.end method
