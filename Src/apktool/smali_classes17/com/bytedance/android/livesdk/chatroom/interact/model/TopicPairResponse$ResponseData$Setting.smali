.class public final Lcom/bytedance/android/livesdk/chatroom/interact/model/TopicPairResponse$ResponseData$Setting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/chatroom/interact/model/TopicPairResponse$ResponseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Setting"
.end annotation


# instance fields
.field public expectSuccSec:J
    .annotation runtime LX/03EW;
        value = "expect_succ_sec"
    .end annotation
.end field

.field public timeoutSec:J
    .annotation runtime LX/03EW;
        value = "timeout_sec"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
