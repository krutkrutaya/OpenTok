.class public final LX/0555;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;)V
    .locals 1

    iput-object p1, p0, LX/0555;->LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;

    new-instance v2, LX/162x;

    iget-object v0, p0, LX/0555;->LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;

    invoke-direct {v2, v0}, LX/162x;-><init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;)V

    new-instance v1, LX/162w;

    iget-object v0, p0, LX/0555;->LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;

    invoke-direct {v1, v0}, LX/162w;-><init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;)V

    invoke-direct {v3, v2, v1}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;-><init>(LX/162x;LX/162w;)V

    return-object v3
.end method
