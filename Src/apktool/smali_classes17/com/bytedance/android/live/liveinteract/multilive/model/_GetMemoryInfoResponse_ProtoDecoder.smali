.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/_GetMemoryInfoResponse_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/live/liveinteract/multilive/model/GetMemoryInfoResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multilive/model/GetMemoryInfoResponse;

    iget-object v1, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/GetMemoryInfoResponse;->data:Lcom/bytedance/android/live/liveinteract/multilive/model/GetMemoryInfoResponse$ResponseData;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/GetMemoryInfoResponse$ResponseData;->memoryInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/GetMemoryInfoResponse$ResponseData$MemoryInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetMemoryInfoResponse$ResponseData$MemoryInfo;->textHeader:Lwebcast/data/multi_guest_play/TextHeaderPlayContent;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwebcast/data/multi_guest_play/_TextHeaderPlayContent_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_play/TextHeaderPlayContent;)V

    :cond_0
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/GetMemoryInfoResponse$ResponseData;->failedMemoryMap:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/GetMemoryInfoResponse$ResponseData;->failedMemoryMap:Ljava/util/Map;

    :cond_1
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GetMemoryInfoResponse;

    invoke-direct {v4}, Lcom/bytedance/android/live/liveinteract/multilive/model/GetMemoryInfoResponse;-><init>()V

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multilive/model/_GetMemoryInfoResponse_ResponseData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/multilive/model/GetMemoryInfoResponse$ResponseData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/GetMemoryInfoResponse;->data:Lcom/bytedance/android/live/liveinteract/multilive/model/GetMemoryInfoResponse$ResponseData;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method
