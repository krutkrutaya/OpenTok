.class public final LX/1Olu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RsL;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;)V
    .locals 0

    iput-object p1, p0, LX/1Olu;->LIZ:Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILcom/bytedance/android/livesdk/model/message/MultiGuestUpdateSkylightMessage;)V
    .locals 4

    new-instance v3, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/MultiGuestUpdateSkylightMessage;->outRoomApplyStatus:Lcom/bytedance/android/livesdk/model/message/OutRoomApply;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/OutRoomApply;->guestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    :goto_0
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Olu;->LIZ:Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lkotlin/Pair;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
