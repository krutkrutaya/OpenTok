.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/_LiveCoreSDKData_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;

    invoke-direct {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_LiveCoreSDKData_PushData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$PushData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;->pushData:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$PushData;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_LiveCoreSDKData_PullData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$PullData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;->pullData:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$PullData;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;->pullData:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$PullData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$PullData;->options:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Options;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_LiveCoreSDKData_Options_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$Options;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;->pushData:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$PushData;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_LiveCoreSDKData_PushData_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData$PushData;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/_LiveCoreSDKData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveCoreSDKData;

    move-result-object v0

    return-object v0
.end method
