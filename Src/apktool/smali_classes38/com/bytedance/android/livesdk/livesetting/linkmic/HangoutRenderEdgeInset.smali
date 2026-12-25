.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderEdgeInset;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public bottom:F
    .annotation runtime LX/03EW;
        value = "bottom"
    .end annotation
.end field

.field public left:F
    .annotation runtime LX/03EW;
        value = "left"
    .end annotation
.end field

.field public right:F
    .annotation runtime LX/03EW;
        value = "right"
    .end annotation
.end field

.field public top:F
    .annotation runtime LX/03EW;
        value = "top"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderEdgeInset_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderEdgeInset_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderEdgeInset;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderEdgeInset;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderEdgeInset;->top:F

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderEdgeInset;->left:F

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderEdgeInset;->bottom:F

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderEdgeInset;->right:F

    return-void
.end method
