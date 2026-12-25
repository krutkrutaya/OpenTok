.class public final Lcom/ss/android/ugc/aweme/live/notification/NotificationLiveAssemViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/1M6W;
.implements LX/085k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "Lcom/ss/android/ugc/aweme/live/notification/ResponseState;",
        ">;",
        "LX/1M6W;",
        "LX/085k<",
        "Lcom/ss/android/ugc/aweme/live/notification/ResponseState;",
        "LX/07QX;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fo(LX/03CW;)LX/03Bu;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    return-object p1
.end method

.method public final LJJL(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/live/notification/ResponseState;",
            "Lcom/ss/android/ugc/aweme/live/notification/ResponseState;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/live/notification/ResponseState;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/live/notification/ResponseState;-><init>(IILX/1M6n;LX/1M6n;)V

    return-object v2
.end method

.method public final itemSync2StateAccept(LX/06Kn;Ljava/lang/Object;Ljava/util/List;)LX/06Kn;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/live/notification/ResponseState;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/live/notification/ResponseState;-><init>(IILX/1M6n;LX/1M6n;)V

    return-object v2
.end method

.method public final state2ItemAccept(LX/06Kn;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LX/07QX;

    return-object p2
.end method
