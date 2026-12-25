.class public final Lcom/bytedance/android/live/gift/GiftGalleryMetrics;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isFirstTimeUser:I
    .annotation runtime LX/03EW;
        value = "is_first_time_user"
    .end annotation
.end field

.field public final isNewToGallery:I
    .annotation runtime LX/03EW;
        value = "is_new_to_gallery"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/android/live/gift/GiftGalleryMetrics;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/live/gift/GiftGalleryMetrics;->isFirstTimeUser:I

    iput p2, p0, Lcom/bytedance/android/live/gift/GiftGalleryMetrics;->isNewToGallery:I

    return-void
.end method
