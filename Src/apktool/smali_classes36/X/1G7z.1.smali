.class public final LX/1G7z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G5v;
.implements LX/1G8F;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

.field public final LIZIZ:LX/02LM;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1G83;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:I

.field public final LJ:LX/1G8I;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;LX/02LM;Ljava/util/List;ILX/1G8I;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_1

    const/4 p7, 0x1

    :goto_0
    invoke-direct/range {p0 .. p7}, LX/1G7z;-><init>(Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;LX/02LM;Ljava/util/List;ILX/1G8I;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 p7, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;LX/02LM;Ljava/util/List;ILX/1G8I;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;",
            "LX/02LM;",
            "Ljava/util/List<",
            "+",
            "LX/1G83;",
            ">;I",
            "LX/1G8I;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1G7z;->LIZ:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

    iput-object p2, p0, LX/1G7z;->LIZIZ:LX/02LM;

    iput-object p3, p0, LX/1G7z;->LIZJ:Ljava/util/List;

    iput p4, p0, LX/1G7z;->LIZLLL:I

    iput-object p5, p0, LX/1G7z;->LJ:LX/1G8I;

    iput-object p6, p0, LX/1G7z;->LJFF:Ljava/lang/String;

    iput-boolean p7, p0, LX/1G7z;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1G7p;)V
    .locals 3

    iget v2, p0, LX/1G7z;->LIZLLL:I

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v2, :cond_1

    iget-object v0, p0, LX/1G7z;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/1G7z;->LIZJ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G83;

    invoke-interface {v0}, LX/1G83;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1G7z;->LIZJ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G83;

    invoke-interface {v0}, LX/1G83;->LIZ()V

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget v2, p0, LX/1G7z;->LIZLLL:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/1G7z;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/1G7z;->LIZJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G83;

    invoke-interface {v0}, LX/1G83;->LIZ()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;)V
    .locals 14

    iget-object v2, p0, LX/1G7z;->LIZ:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJZ:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->accountProgress:Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;->stages:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget v0, p0, LX/1G7z;->LIZLLL:I

    add-int/lit8 v2, v0, -0x2

    if-ltz v2, :cond_1

    iget-object v0, p0, LX/1G7z;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/1G7z;->LIZJ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G83;

    invoke-interface {v0}, LX/1G83;->LJIIJJI()V

    :cond_1
    iget v5, p0, LX/1G7z;->LIZLLL:I

    sub-int/2addr v5, v7

    if-ltz v5, :cond_b

    iget-object v0, p0, LX/1G7z;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v5, v0, :cond_b

    iget-object v0, p0, LX/1G7z;->LIZJ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1G83;

    invoke-interface {v4}, LX/1G83;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, LX/1G83;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, LX/1G83;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    const-string v0, "COLLECT_INFO_PAGE"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "collect_info_page_user_skip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    :goto_0
    invoke-interface {v4}, LX/1G83;->LJIIJ()Ljava/lang/String;

    move-result-object v3

    iget v10, p0, LX/1G7z;->LIZLLL:I

    :goto_1
    if-ltz v10, :cond_5

    iget-object v0, p0, LX/1G7z;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v10, v0, :cond_5

    iget-object v0, p0, LX/1G7z;->LIZJ:Ljava/util/List;

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1G83;

    invoke-interface {v2}, LX/1G83;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/1G83;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    const-string v0, "CREATE_BIO"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "create_bio_unavailable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "create_bio_risk_blocked"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "create_bio_auth_limit_reached"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "create_bio_max_fail_skip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "create_bio_params_error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1G7z;->LIZIZ:LX/02LM;

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    iget-object v8, p0, LX/1G7z;->LIZ:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

    invoke-interface {v4}, LX/1G83;->LJIIJ()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1G7z;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v10, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v9

    :cond_6
    iget-boolean v0, v9, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_8

    invoke-virtual {v9}, LX/09Wo;->nextInt()I

    move-result v2

    iget-object v0, p0, LX/1G7z;->LIZJ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G83;

    invoke-interface {v0}, LX/1G83;->LJIIJ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_2
    if-ltz v10, :cond_7

    iget-object v0, p0, LX/1G7z;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v10, v0, :cond_7

    const/4 v6, 0x1

    :cond_7
    xor-int/2addr v7, v6

    invoke-virtual {v8, v3, v2, v7}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v4, v5}, LX/1G7z;->LJII(LX/1G83;I)V

    new-instance v6, LX/1G7z;

    iget-object v7, p0, LX/1G7z;->LIZ:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

    iget-object v8, p0, LX/1G7z;->LIZIZ:LX/02LM;

    iget-object v9, p0, LX/1G7z;->LIZJ:Ljava/util/List;

    iget-object v11, p0, LX/1G7z;->LJ:LX/1G8I;

    iget-object v12, p0, LX/1G7z;->LJFF:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, LX/1G7z;-><init>(Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;LX/02LM;Ljava/util/List;ILX/1G8I;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1G7z;->LJFF:Ljava/lang/String;

    invoke-virtual {v6, v1, v0, v1}, LX/1G7z;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_8
    move-object v2, v1

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/1G7z;->LIZ:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

    invoke-virtual {v0, v4, p1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIIL(LX/1G83;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1G7z;->LIZ:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJZ:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v6, v5}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-object v0, p0, LX/1G7z;->LIZ:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIILLIIL()V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v3

    :cond_d
    :goto_3
    iget-boolean v0, v3, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_a

    invoke-virtual {v3}, LX/09Wo;->nextInt()I

    move-result v1

    iget-object v0, p0, LX/1G7z;->LIZJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G83;

    invoke-interface {v0}, LX/1G83;->LIZIZ()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_f

    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1G7z;->LIZ:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V
    .locals 25

    move-object/from16 v1, p0

    iget-object v4, v1, LX/1G7z;->LIZ:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJZ:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x1

    move-object/from16 v17, p3

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    if-nez v3, :cond_c

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->accountProgress:Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;->stages:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_0
    iget v3, v1, LX/1G7z;->LIZLLL:I

    if-nez v3, :cond_1

    iget-object v4, v1, LX/1G7z;->LIZ:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

    iget-boolean v3, v4, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLLF:Z

    if-nez v3, :cond_1

    iput-boolean v6, v4, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLLF:Z

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    invoke-static {v3}, LX/10ls;->LJ(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJZ:Ljava/lang/String;

    invoke-virtual {v4, v11, v11, v13}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v8, v1, LX/1G7z;->LIZ:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

    iget-object v10, v1, LX/1G7z;->LIZJ:Ljava/util/List;

    iget v4, v1, LX/1G7z;->LIZLLL:I

    iget-boolean v9, v1, LX/1G7z;->LJI:Z

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJZ:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget v3, v8, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLLFFI:I

    if-lt v4, v3, :cond_4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v5, v6

    iget v3, v8, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLLFFI:I

    invoke-static {v5, v3}, LX/03K8;->LJIIJJI(II)LX/03BF;

    move-result-object v3

    invoke-virtual {v3}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v5

    :cond_2
    iget-boolean v3, v5, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v3, :cond_b

    invoke-virtual {v5}, LX/09Wo;->nextInt()I

    move-result v3

    invoke-static {v10, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1G83;

    invoke-interface {v3}, LX/1G83;->LJIIJ()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    :goto_0
    invoke-static {v4, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1G83;

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/1G83;->LJIIJ()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_a

    :goto_1
    if-ltz v4, :cond_9

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge v4, v3, :cond_9

    const/4 v3, 0x1

    :goto_2
    xor-int/lit8 v4, v3, 0x1

    if-eqz v9, :cond_8

    move-object v3, v7

    :goto_3
    if-eqz v4, :cond_7

    move-object v7, v11

    :cond_3
    :goto_4
    invoke-virtual {v8, v3, v7, v4}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    iget-object v9, v1, LX/1G7z;->LIZJ:Ljava/util/List;

    const-string v10, ","

    const/16 v3, 0x18d

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v15

    const/16 v16, 0x1e

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v10, v1, LX/1G7z;->LJI:Z

    const/4 v8, 0x4

    const/4 v12, 0x2

    const-string v7, "cur_step_index"

    const/16 v16, 0x3

    const-string v9, "step_name"

    const-string v3, "all_step"

    const-string v5, "scene"

    if-eqz v10, :cond_f

    iget v11, v1, LX/1G7z;->LIZLLL:I

    sub-int/2addr v11, v12

    if-ltz v11, :cond_5

    iget-object v10, v1, LX/1G7z;->LIZJ:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    if-ge v11, v10, :cond_5

    iget-object v10, v1, LX/1G7z;->LIZJ:Ljava/util/List;

    invoke-static {v10, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1G83;

    invoke-interface {v10}, LX/1G83;->LJIIJJI()V

    :cond_5
    iget v10, v1, LX/1G7z;->LIZLLL:I

    sub-int/2addr v10, v6

    if-ltz v10, :cond_e

    iget-object v11, v1, LX/1G7z;->LIZJ:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    if-ge v10, v11, :cond_e

    iget-object v6, v1, LX/1G7z;->LIZJ:Ljava/util/List;

    invoke-static {v6, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    iget-object v6, v1, LX/1G7z;->LIZ:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

    move-object v13, v11

    check-cast v13, LX/1G83;

    invoke-virtual {v6, v13, v2, v0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIILIIL(LX/1G83;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v17, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-interface {v13}, LX/1G83;->LIZIZ()Ljava/util/List;

    move-result-object v12

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v14}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    if-eqz v5, :cond_3

    move-object v7, v5

    goto :goto_4

    :cond_8
    move-object v3, v11

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_a
    move-object v5, v11

    goto/16 :goto_1

    :cond_b
    move-object v7, v11

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v4, v1, LX/1G7z;->LIZIZ:LX/02LM;

    new-instance v3, LY/ARunnableS13S1300000_34_I1;

    const/16 v18, 0x4

    move-object v13, v3

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, LY/ARunnableS13S1300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_d
    new-array v14, v8, [Lkotlin/Pair;

    iget-object v6, v1, LX/1G7z;->LIZ:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LL:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v12, v14, v6

    invoke-interface {v13}, LX/1G83;->LJIIIZ()Ljava/lang/String;

    move-result-object v6

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v12, v14, v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const/16 v6, 0x5b

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5d

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    aput-object v12, v14, v6

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v14, v16

    invoke-static {v14}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    const-string v6, "rd_pipo_wallet_step_leave"

    invoke-static {v6, v12}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v13}, LX/1G83;->LJIIIZ()Ljava/lang/String;

    move-result-object v12

    const-string v6, "CREATE_BIO"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v1, v13, v10}, LX/1G7z;->LJII(LX/1G83;I)V

    goto :goto_6

    :cond_e
    new-array v12, v12, [Lkotlin/Pair;

    iget-object v10, v1, LX/1G7z;->LIZ:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LL:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v12, v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const/16 v10, 0x5b

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x5d

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v12, v6

    invoke-static {v12}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const-string v6, "rd_pipo_wallet_step_start"

    invoke-static {v6, v10}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    const/4 v11, 0x0

    :cond_10
    :goto_6
    iget-object v6, v1, LX/1G7z;->LIZJ:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    iget v10, v1, LX/1G7z;->LIZLLL:I

    if-ltz v10, :cond_12

    if-ge v10, v6, :cond_12

    iget-object v6, v1, LX/1G7z;->LIZJ:Ljava/util/List;

    invoke-static {v6, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1G83;

    invoke-interface {v6, v1}, LX/1G83;->LJ(LX/1G8F;)V

    if-eqz v2, :cond_11

    check-cast v11, LX/1G83;

    invoke-interface {v6, v11, v2}, LX/1G83;->LIZJ(LX/1G83;Ljava/lang/Object;)V

    :cond_11
    new-instance v13, LX/1G7z;

    iget-object v12, v1, LX/1G7z;->LIZ:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

    iget-object v11, v1, LX/1G7z;->LIZIZ:LX/02LM;

    iget-object v10, v1, LX/1G7z;->LIZJ:Ljava/util/List;

    iget v2, v1, LX/1G7z;->LIZLLL:I

    add-int/lit8 v21, v2, 0x1

    iget-object v2, v1, LX/1G7z;->LJ:LX/1G8I;

    const/4 v14, 0x2

    const/16 v24, 0x40

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    invoke-direct/range {v17 .. v24}, LX/1G7z;-><init>(Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;LX/02LM;Ljava/util/List;ILX/1G8I;Ljava/lang/String;I)V

    invoke-interface {v6, v11, v13, v0}, LX/1G83;->LJIIIIZZ(LX/02LM;LX/1G5v;Ljava/lang/String;)V

    new-array v8, v8, [Lkotlin/Pair;

    iget-object v0, v1, LX/1G7z;->LIZ:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LL:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v8, v0

    invoke-interface {v6}, LX/1G83;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v8, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x5b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v14

    iget v0, v1, LX/1G7z;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v16

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "rd_pipo_wallet_step_show"

    invoke-static {v0, v2}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0x33

    invoke-direct {v2, v1, v6, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_12
    iget-object v0, v1, LX/1G7z;->LJ:LX/1G8I;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/1G8I;->LIZIZ()V

    :cond_13
    iget-object v0, v1, LX/1G7z;->LJ:LX/1G8I;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/1G8I;->LIZ()V

    :cond_14
    iget-object v0, v1, LX/1G7z;->LIZ:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIIJJI(LX/1G8F;)V

    iget-object v0, v1, LX/1G7z;->LIZ:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIILLIIL()V

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, v1, LX/1G7z;->LIZ:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "rd_pipo_wallet_step_end"

    invoke-static {v0, v1}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/1G7z;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G83;

    invoke-interface {v0}, LX/1G83;->LIZ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1G7z;->LIZ:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIILLIIL()V

    return-void
.end method

.method public final LJI()Landroid/os/Bundle;
    .locals 8

    iget-object v7, p0, LX/1G7z;->LIZ:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

    iget v0, p0, LX/1G7z;->LIZLLL:I

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJZIJLIL:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_1

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->flowPresentation:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowPresentation;

    if-eqz v4, :cond_1

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowPresentation;->displayMode:Ljava/lang/String;

    const-string v0, "INLINE"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowPresentation;->displayContent:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowDisplayContent;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowDisplayContent;->stellarConfig:Ljava/lang/String;

    :cond_0
    const-string v0, "ttpay_onboarding_stellar_config"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-object v2

    :cond_2
    const-string v0, "BOTTOM_DRAWER_CANNOT_DISMISS"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowPresentation;->displayContent:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowDisplayContent;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowDisplayContent;->targetSchema:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_1

    const-string v0, "ttpay_onboarding_drawer_schema"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final LJII(LX/1G83;I)V
    .locals 4

    invoke-interface {p1}, LX/1G83;->LJIIJ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sub-int/2addr p2, v0

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p2, :cond_2

    iget-object v0, p0, LX/1G7z;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object v0, p0, LX/1G7z;->LIZJ:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1G83;

    invoke-interface {v2}, LX/1G83;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "COLLECT_INFO_PAGE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/1G83;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/1G83;->LIZ()V

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method
