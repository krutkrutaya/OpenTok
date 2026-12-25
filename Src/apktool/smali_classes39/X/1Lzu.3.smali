.class public final LX/1Lzu;
.super LX/0042;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabActivity;)V
    .locals 1

    iput-object p1, p0, LX/1Lzu;->LIZLLL:Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0042;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 5

    iget-object v4, p0, LX/1Lzu;->LIZLLL:Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabActivity;

    new-instance v3, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x16e

    invoke-direct {v3, v4, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabActivity;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1M0K;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabActivity;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabActivity;->LLJJJJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x2b6

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lkotlin/jvm/internal/AwS558S0100000_37_I1;I)V

    invoke-static {v2, v1}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/1Lzu;->LIZLLL:Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabActivity;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabActivity;->LLJJIJI:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/jedi/arch/JediViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x2b8

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lkotlin/jvm/internal/AwS558S0100000_37_I1;I)V

    invoke-virtual {v4, v2, v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowRelationTabActivity;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_0
.end method
