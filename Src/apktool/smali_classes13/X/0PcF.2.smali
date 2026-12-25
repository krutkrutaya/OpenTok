.class public final LX/0PcF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0PcF;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v4, "MultiGuestGuestShareRevenueViewModel@6205.checkAndUpdateApplyData$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShareRevenueInfoResponse;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShareRevenueInfoResponse;->data:Lcom/bytedance/android/live/liveinteract/multilive/model/GetShareRevenueInfoResponse$ResponseData;

    if-eqz v3, :cond_0

    iget-object v5, p0, LX/0PcF;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;

    const-string v0, "checkAndUpdateApplyData success"

    invoke-static {v0}, LX/0SwI;->LJIIIZ(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShareRevenueInfoResponse$ResponseData;->shareRevenueInfo:J

    long-to-int v9, v0

    iget-wide v1, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShareRevenueInfoResponse$ResponseData;->shareRevenueRatio:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-wide v7, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GetShareRevenueInfoResponse$ResponseData;->shareRevenueInfoVersion:J

    const-string v6, "api"

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;->Na3(Ljava/lang/String;JILjava/lang/Integer;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
