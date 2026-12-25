.class public final Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettlementEndResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettlementEndResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;
    .annotation runtime LX/03EW;
        value = "biz_common"
    .end annotation
.end field

.field public settleEnd:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;
    .annotation runtime LX/03EW;
        value = "settle_end"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
