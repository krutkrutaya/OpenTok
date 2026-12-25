.class public final LX/0ZjL;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;ZJLcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;JZ)V
    .locals 1

    iput-object p1, p0, LX/0ZjL;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    iput-boolean p2, p0, LX/0ZjL;->LLJJIJI:Z

    iput-wide p3, p0, LX/0ZjL;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0ZjL;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;

    iput-wide p6, p0, LX/0ZjL;->LLJJJ:J

    iput-boolean p8, p0, LX/0ZjL;->LLJJJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0ZjL;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJZIJLIL:LX/10s5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10s5;->LIZ()V

    :cond_0
    iget-boolean v0, p0, LX/0ZjL;->LLJJIJI:Z

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0ZjL;->LLJJIJIIJIL:J

    sub-long/2addr v5, v0

    :goto_0
    iget-boolean v0, p0, LX/0ZjL;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ZjL;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0ZjJ;

    iget-object v4, p0, LX/0ZjL;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    iget-boolean v7, p0, LX/0ZjL;->LLJJIJI:Z

    iget-wide v8, p0, LX/0ZjL;->LLJJJ:J

    iget-boolean v10, p0, LX/0ZjL;->LLJJJIL:Z

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, LX/0ZjJ;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;JZJZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_0
.end method
