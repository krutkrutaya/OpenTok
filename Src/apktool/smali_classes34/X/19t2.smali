.class public final LX/19t2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

.field public final synthetic LLJJIJIL:LX/0DxK;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;LX/0DxK;Ljava/lang/String;JJLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/Long;)V
    .locals 1

    iput p1, p0, LX/19t2;->LL:I

    iput-object p2, p0, LX/19t2;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    iput-object p3, p0, LX/19t2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-object p4, p0, LX/19t2;->LLJJIJIL:LX/0DxK;

    iput-object p5, p0, LX/19t2;->LLJJJ:Ljava/lang/String;

    iput-wide p6, p0, LX/19t2;->LLJJJIL:J

    iput-wide p8, p0, LX/19t2;->LLJJJJ:J

    iput-object p10, p0, LX/19t2;->LLJJJJJIL:Ljava/lang/String;

    iput-object p11, p0, LX/19t2;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p12, p0, LX/19t2;->LLJJL:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v2, p0, LX/19t2;->LL:I

    iget-object v1, p0, LX/19t2;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;->LLJLIL:I

    if-ne v2, v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;->LLJJJIL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/19t2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    iget-object v0, p0, LX/19t2;->LLJJIJIL:LX/0DxK;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/19t2;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/19t2;->LLJJJIL:J

    sget-object v0, LX/19tF;->LIZ:LX/19tF;

    invoke-static {}, LX/19tF;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v5, p0, LX/19t2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJIJIIJIL:J

    iget-wide v1, p0, LX/19t2;->LLJJJJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/19t2;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    iget-object v1, p0, LX/19t2;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, p0, LX/19t2;->LLJJL:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0JLb;->LJJJJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
