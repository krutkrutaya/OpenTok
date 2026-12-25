.class public final Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBackground;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GalleryEntranceBackground"
.end annotation


# instance fields
.field public colors:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "colors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public leftImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "left_image_url"
    .end annotation
.end field

.field public rightImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "right_image_url"
    .end annotation
.end field

.field public sheenColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sheen_color"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBackground;->colors:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBackground;->leftImageUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBackground;->rightImageUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceBackground;->sheenColor:Ljava/lang/String;

    return-void
.end method
