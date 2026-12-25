.class public final LX/0ZkV;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;JLX/05Kr;Z)V
    .locals 1

    iput-object p1, p0, LX/0ZkV;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    iput-wide p2, p0, LX/0ZkV;->LLJJIJI:J

    iput-object p4, p0, LX/0ZkV;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean p5, p0, LX/0ZkV;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0ZkV;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/19xh;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZkV;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0ZjH;

    iget-object v4, p0, LX/0ZkV;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    iget-wide v5, p0, LX/0ZkV;->LLJJIJI:J

    iget-object v7, p0, LX/0ZkV;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v8, p0, LX/0ZkV;->LLJJIJIL:Z

    invoke-direct/range {v3 .. v9}, LX/0ZjH;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;JLX/05Kr;ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v9, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v0, v9

    goto :goto_0
.end method
