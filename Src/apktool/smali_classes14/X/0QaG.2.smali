.class public final LX/0QaG;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;)V
    .locals 1

    iput-object p1, p0, LX/0QaG;->LL:Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0QaG;->LL:Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;->LJ:LX/14eb;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0QaG;->LL:Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
