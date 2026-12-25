.class public Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/api/revenue/asr/ILiveAsrHostService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ZZ0()Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;-><init>()V

    return-object v0
.end method
