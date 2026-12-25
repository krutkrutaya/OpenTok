.class public final Lcom/bytedance/android/live/effect/board/data/SubTexture;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final localLayout:Lcom/bytedance/android/live/effect/board/data/LocalLayout;
    .annotation runtime LX/03EW;
        value = "localLayout"
    .end annotation
.end field

.field public opacity:F
    .annotation runtime LX/03EW;
        value = "opacity"
    .end annotation
.end field

.field public renderCacheKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "renderCacheKey"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, ""

    new-instance v2, Lcom/bytedance/android/live/effect/board/data/LocalLayout;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v1, v0, v0}, Lcom/bytedance/android/live/effect/board/data/LocalLayout;-><init>(FFFF)V

    invoke-direct {p0, v3, v2, v0}, Lcom/bytedance/android/live/effect/board/data/SubTexture;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/effect/board/data/LocalLayout;F)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/live/effect/board/data/LocalLayout;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/effect/board/data/SubTexture;->renderCacheKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/live/effect/board/data/SubTexture;->localLayout:Lcom/bytedance/android/live/effect/board/data/LocalLayout;

    iput p3, p0, Lcom/bytedance/android/live/effect/board/data/SubTexture;->opacity:F

    return-void
.end method
