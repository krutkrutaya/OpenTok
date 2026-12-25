.class public final LX/0KzE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;Landroid/view/View;JLcom/ss/android/ugc/profile/platform/base/data/ProfileUser;)V
    .locals 1

    iput-object p1, p0, LX/0KzE;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    iput-object p2, p0, LX/0KzE;->LLJJIJI:Landroid/view/View;

    iput-wide p3, p0, LX/0KzE;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0KzE;->LLJJIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p1

    check-cast v4, Lcom/bytedance/assem/arch/core/Assembler;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0KzE;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    new-instance v2, LX/0KzF;

    iget-object v1, v0, LX/0KzE;->LLJJIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    invoke-direct {v2, v1, v3}, LX/0KzF;-><init>(Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0KzE;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    new-instance v1, LX/0KzH;

    invoke-direct {v1, v2}, LX/0KzH;-><init>(Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;)V

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/0KzE;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    new-instance v2, LX/0KzT;

    iget-object v1, v0, LX/0KzE;->LLJJIJI:Landroid/view/View;

    invoke-direct {v2, v1}, LX/0KzT;-><init>(Landroid/view/View;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/0KzE;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    iget-object v5, v0, LX/0KzE;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const v1, 0x7f0a6c3f

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v1, 0x7f0a9abf

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, LX/0LLA;

    const v1, 0x7f0a0389

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v6, :cond_0

    const/4 v7, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v12, 0x1d

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_0
    if-eqz v13, :cond_1

    const/4 v14, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v18, 0x1d

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-static/range {v13 .. v18}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v13, v3}, LX/0LLA;->setExpectedEmptyHeightPx(I)V

    :cond_1
    if-eqz v5, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v10, 0x1a

    move-object v9, v7

    invoke-static/range {v5 .. v10}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v0, LX/0KzE;->LLJJIJIIJIL:J

    sub-long/2addr v3, v0

    new-instance v2, LX/0LLB;

    const/4 v0, 0x1

    invoke-direct {v2, v3, v4, v0}, LX/0LLB;-><init>(JZ)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0KQE;

    invoke-direct {v0, v2}, LX/0KQE;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, LX/0UEE;->VIEW:LX/0UEE;

    const/4 v1, 0x0

    const-string v0, "USER"

    invoke-interface {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZLLL(Ljava/lang/String;LX/0UEE;Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
