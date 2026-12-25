.class public final LX/0gTh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

.field public LIZIZ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gTh;->LIZ:Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->aiLivePreviewHighlightSwitch:I

    :goto_0
    iput v0, p0, LX/0gTh;->LIZIZ:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget v2, p0, LX/0gTh;->LIZIZ:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
