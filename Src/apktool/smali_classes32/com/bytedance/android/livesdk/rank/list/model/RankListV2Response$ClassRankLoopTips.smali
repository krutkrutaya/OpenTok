.class public final Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassRankLoopTips;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClassRankLoopTips"
.end annotation


# instance fields
.field public loopContent:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "loop_content"
    .end annotation
.end field

.field public loopTipsType:I
    .annotation runtime LX/03EW;
        value = "loop_tips_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
