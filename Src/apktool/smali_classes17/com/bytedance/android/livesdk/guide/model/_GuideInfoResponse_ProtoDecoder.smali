.class public final Lcom/bytedance/android/livesdk/guide/model/_GuideInfoResponse_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/guide/model/GuideInfoResponse;",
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

    check-cast p1, Lcom/bytedance/android/livesdk/guide/model/GuideInfoResponse;

    iget-object v1, p1, Lcom/bytedance/android/livesdk/guide/model/GuideInfoResponse;->data:Lcom/bytedance/android/livesdk/guide/model/GuideInfoResponse$Data;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/guide/model/GuideInfoResponse$Data;->guideEntry:Lcom/bytedance/android/livesdk/guide/model/GuideInfoResponse$GuideEntry;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/guide/model/_GuideInfoResponse_GuideEntry_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/guide/model/GuideInfoResponse$GuideEntry;)V

    :cond_0
    iget-object v0, v1, Lcom/bytedance/android/livesdk/guide/model/GuideInfoResponse$Data;->ugGiftTaskInfo:Lcom/bytedance/android/livesdk/guide/model/UGGiftTaskInfo;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/guide/model/_UGGiftTaskInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/guide/model/UGGiftTaskInfo;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/guide/model/GuideInfoResponse;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/guide/model/GuideInfoResponse;-><init>()V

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
    invoke-static {p1}, Lcom/bytedance/android/livesdk/guide/model/_GuideInfoResponse_Data_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/guide/model/GuideInfoResponse$Data;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/guide/model/GuideInfoResponse;->data:Lcom/bytedance/android/livesdk/guide/model/GuideInfoResponse$Data;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method
