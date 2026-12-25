.class public final Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$NoticeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoticeConfig"
.end annotation


# instance fields
.field public closeCountLimit:J
    .annotation runtime LX/03EW;
        value = "close_count_limit"
    .end annotation
.end field

.field public endTimestamp:J
    .annotation runtime LX/03EW;
        value = "end_timestamp"
    .end annotation
.end field

.field public priority:J
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
