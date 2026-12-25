.class public final LX/19wA;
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoDisclaimerDialogProcessor;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJIJIL:LX/19wB;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

.field public final synthetic LLJJJIL:LX/19rm;

.field public final synthetic LLJJJJ:Landroidx/lifecycle/Lifecycle;

.field public final synthetic LLJJJJJIL:Lk2;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoDisclaimerDialogProcessor;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19wB;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;LX/19rm;Landroidx/lifecycle/Lifecycle;Lk2;)V
    .locals 1

    iput-boolean p1, p0, LX/19wA;->LL:Z

    iput-object p2, p0, LX/19wA;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoDisclaimerDialogProcessor;

    iput-object p3, p0, LX/19wA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p4, p0, LX/19wA;->LLJJIJIL:LX/19wB;

    iput-object p5, p0, LX/19wA;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    iput-object p6, p0, LX/19wA;->LLJJJIL:LX/19rm;

    iput-object p7, p0, LX/19wA;->LLJJJJ:Landroidx/lifecycle/Lifecycle;

    iput-object p8, p0, LX/19wA;->LLJJJJJIL:Lk2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, LX/19wA;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19wA;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoDisclaimerDialogProcessor;

    iget-object v1, p0, LX/19wA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v2, p0, LX/19wA;->LLJJIJIL:LX/19wB;

    iget-object v3, p0, LX/19wA;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    iget-object v4, p0, LX/19wA;->LLJJJIL:LX/19rm;

    iget-object v5, p0, LX/19wA;->LLJJJJ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoDisclaimerDialogProcessor;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19wB;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;LX/19rm;Landroidx/lifecycle/Lifecycle;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/19wA;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    iget-object v0, p0, LX/19wA;->LLJJJJJIL:Lk2;

    iget v3, v0, Lk2;->LJII:I

    const/4 v2, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne v3, v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Fv0(Z)V

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-static {v0, v2}, LX/0Bzb;->LJJI(LX/0Bzb;Z)V

    invoke-static {v1}, LX/0Bzb;->LJJII(Z)V

    iget-object v0, p0, LX/19wA;->LLJJIJIL:LX/19wB;

    iput-boolean v1, v0, LX/19wB;->LIZ:Z

    iget-object v1, p0, LX/19wA;->LLJJJIL:LX/19rm;

    iget-object v0, p0, LX/19wA;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoDisclaimerDialogProcessor;

    invoke-interface {v1, v0}, LX/19rm;->LIZ(Lcom/ss/android/ugc/aweme/tako/startup/protocol/ITakoProcessorProtocol;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
