.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderLayoutInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public itemLayouts:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "item_layouts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItemLayout;",
            ">;"
        }
    .end annotation
.end field

.field public sectionLayout:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSectionLayout;
    .annotation runtime LX/03EW;
        value = "section_layout"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderLayoutInfo_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderLayoutInfo_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderLayoutInfo;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSectionLayout;

    const-string v2, "fixed_height"

    new-instance v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderEdgeInset;

    const/4 v4, 0x0

    invoke-direct {v5, v4, v4, v4, v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderEdgeInset;-><init>(FFFF)V

    const/high16 v3, 0x42e00000    # 112.0f

    move v6, v4

    move v7, v4

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSectionLayout;-><init>(Ljava/lang/String;FFLcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderEdgeInset;FF)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderLayoutInfo;-><init>(Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSectionLayout;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSectionLayout;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSectionLayout;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderItemLayout;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderLayoutInfo;->sectionLayout:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderSectionLayout;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderLayoutInfo;->itemLayouts:Ljava/util/Map;

    return-void
.end method
