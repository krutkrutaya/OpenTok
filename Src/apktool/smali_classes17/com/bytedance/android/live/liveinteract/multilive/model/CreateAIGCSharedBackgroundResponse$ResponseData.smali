.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/CreateAIGCSharedBackgroundResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multilive/model/CreateAIGCSharedBackgroundResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public backgroundId:J
    .annotation runtime LX/03EW;
        value = "background_id"
    .end annotation
.end field

.field public dailyUsedCount:J
    .annotation runtime LX/03EW;
        value = "daily_used_count"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public totalUsedCount:J
    .annotation runtime LX/03EW;
        value = "total_used_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
