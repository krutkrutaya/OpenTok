.class public final LX/1X92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JrF;


# static fields
.field public static final LIZ:LX/1X92;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/model/LiveRoomEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1X92;

    invoke-direct {v0}, LX/1X92;-><init>()V

    sput-object v0, LX/1X92;->LIZ:LX/1X92;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1X92;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/model/LiveRoomEvent;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/model/LiveRoomEvent;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/effect/model/LiveRoomEvent;->eventType:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1X92;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v2, LX/1X92;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/internal/AwS537S0100000_16_I1;)LX/1JrM;
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectObserveLiveRoomEventSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectObserveLiveRoomEventSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectObserveLiveRoomEventSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1X94;->LIZ:LX/1X94;

    return-object v0

    :cond_0
    new-instance v2, LX/1X93;

    invoke-direct {v2, p1}, LX/1X93;-><init>(Lkotlin/jvm/internal/AwS537S0100000_16_I1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1X93;I)V

    invoke-static {v1}, LX/1X92;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method
