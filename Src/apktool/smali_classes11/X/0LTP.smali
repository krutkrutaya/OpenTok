.class public final LX/0LTP;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;)V
    .locals 1

    iput-object p1, p0, LX/0LTP;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    iput-object p2, p0, LX/0LTP;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/0M8g;->LIZIZ:LX/0M8g;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Bat;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LTP;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->Ta3()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0LTP;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0LTP;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->Ua3()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0LTP;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
