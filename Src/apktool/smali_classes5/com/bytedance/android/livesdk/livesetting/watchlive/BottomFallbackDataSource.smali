.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/BottomFallbackDataSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public expireMs:I
    .annotation runtime LX/03EW;
        value = "expire_ms"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/BottomFallbackDataSource_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/BottomFallbackDataSource_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/BottomFallbackDataSource;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const v0, 0x927c0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/BottomFallbackDataSource;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/BottomFallbackDataSource;->source:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/BottomFallbackDataSource;->expireMs:I

    return-void
.end method


# virtual methods
.method public final getExpireMs()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/BottomFallbackDataSource;->expireMs:I

    return v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/BottomFallbackDataSource;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final setExpireMs(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/BottomFallbackDataSource;->expireMs:I

    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/BottomFallbackDataSource;->source:Ljava/lang/String;

    return-void
.end method
