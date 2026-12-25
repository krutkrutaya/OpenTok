.class public final LX/0ZH3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/064S<",
        "Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwApiBaseResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/DwNetworkLayer;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeActionRequest;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/DwNetworkLayer;Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeActionRequest;)V
    .locals 1

    iput-object p1, p0, LX/0ZH3;->LL:Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/DwNetworkLayer;

    iput-object p2, p0, LX/0ZH3;->LLJJIJI:Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeActionRequest;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0ZH3;->LL:Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/DwNetworkLayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/DwNetworkLayer;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/DwNetworkLayer$DwNetworkApi;

    iget-object v0, p0, LX/0ZH3;->LLJJIJI:Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeActionRequest;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/DwNetworkLayer$DwNetworkApi;->submitScreenTimeAction(Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeActionRequest;)LX/064S;

    move-result-object v0

    return-object v0
.end method
