.class public final LX/186q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NRD;


# instance fields
.field public final synthetic LL:LX/189K;


# direct methods
.method public constructor <init>(LX/189K;)V
    .locals 0

    iput-object p1, p0, LX/186q;->LL:LX/189K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 4

    const/16 v0, 0x102f

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/186q;->LL:LX/189K;

    iget-object v0, v0, LX/189K;->LJJIJIIJI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0xVr;->LJFF(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/186q;->LL:LX/189K;

    iget-object v0, v2, LX/189K;->LJIJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    iget-object v0, p0, LX/186q;->LL:LX/189K;

    iget-object v0, v0, LX/189K;->LJIJJLI:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, v2, LX/189K;->LJIJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    :cond_0
    iget-object v3, p0, LX/186q;->LL:LX/189K;

    iget-object v2, v3, LX/189K;->LJIJ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, v3, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
