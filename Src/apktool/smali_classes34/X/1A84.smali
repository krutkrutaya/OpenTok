.class public final LX/1A84;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1A85;",
        "LX/1A85;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;ZLjava/lang/Integer;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/1A84;->LL:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    iput-boolean p2, p0, LX/1A84;->LLJJIJI:Z

    iput-object p3, p0, LX/1A84;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/1A84;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1A84;->LLJJJ:Z

    iput-boolean p6, p0, LX/1A84;->LLJJJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    check-cast v2, LX/1A85;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1A84;->LL:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    const/4 v3, 0x0

    const/4 v5, 0x0

    iget-boolean v8, v1, LX/1A84;->LLJJIJI:Z

    iget-object v9, v1, LX/1A84;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-boolean v10, v1, LX/1A84;->LLJJIJIL:Z

    iget-boolean v11, v1, LX/1A84;->LLJJJ:Z

    iget-boolean v12, v1, LX/1A84;->LLJJJIL:Z

    const/16 v13, 0x1f

    move-object v4, v3

    move-object v6, v3

    move v7, v5

    invoke-static/range {v2 .. v13}, LX/1A85;->LIZ(LX/1A85;Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;Ljava/util/List;ZLX/1A8D;ZZLjava/lang/Integer;ZZZI)LX/1A85;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A3y;->LIZ()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/1A85;->LLJJL:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/1A7x;->LIZ()Z

    move-result v4

    :goto_0
    const/4 v7, 0x0

    iget-boolean v0, v6, LX/1A85;->LLJJJIL:Z

    iget-object v1, v6, LX/1A85;->LLJJJJ:Ljava/lang/Integer;

    iget-boolean v3, v6, LX/1A85;->LLJJJJJIL:Z

    iget-boolean v2, v6, LX/1A85;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    :cond_0
    if-nez v3, :cond_1

    if-nez v2, :cond_1

    if-eqz v4, :cond_1

    const/4 v9, 0x1

    :goto_1
    const/4 v11, 0x0

    const/16 v17, 0x3fb

    move-object v8, v7

    move-object v10, v7

    move v12, v11

    move-object v13, v7

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-static/range {v6 .. v17}, LX/1A85;->LIZ(LX/1A85;Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;Ljava/util/List;ZLX/1A8D;ZZLjava/lang/Integer;ZZZI)LX/1A85;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    goto :goto_0
.end method
