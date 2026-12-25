.class public final LX/1Ryj;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;Z)V
    .locals 1

    iput-object p1, p0, LX/1Ryj;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;

    iput-boolean p2, p0, LX/1Ryj;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1Ryj;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;->LL:LX/1Ryl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ryl;->LLFFF()V

    :cond_0
    iget-object v3, p0, LX/1Ryj;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;

    new-instance v2, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    iget-boolean v1, p0, LX/1Ryj;->LLJJIJI:Z

    const/16 v0, 0x46

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1Ryk;

    invoke-direct {v0}, LX/1Ryk;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
