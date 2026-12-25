.class public final Lcom/bytedance/android/livesdk/gift/model/GiftFavouriteSaveRequestParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public favouriteGiftIds:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "favourite_gift_ids"
    .end annotation
.end field

.field public pageType:I
    .annotation runtime LX/03EW;
        value = "page_type"
    .end annotation
.end field

.field public userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftFavouriteSaveRequestParams;->favouriteGiftIds:Ljava/lang/String;

    return-void
.end method
