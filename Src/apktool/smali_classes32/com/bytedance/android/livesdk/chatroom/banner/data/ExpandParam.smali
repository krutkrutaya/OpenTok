.class public final Lcom/bytedance/android/livesdk/chatroom/banner/data/ExpandParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final expandRound:I
    .annotation runtime LX/03EW;
        value = "ExpandRound"
    .end annotation
.end field

.field public final progressPercent:I
    .annotation runtime LX/03EW;
        value = "ExpandPercent"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/16 v0, 0xa

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/banner/data/ExpandParam;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/chatroom/banner/data/ExpandParam;->expandRound:I

    iput p2, p0, Lcom/bytedance/android/livesdk/chatroom/banner/data/ExpandParam;->progressPercent:I

    return-void
.end method
