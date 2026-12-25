.class public final Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public currentAvatarId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "current_avatar_id"
    .end annotation
.end field

.field public currentAvatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "current_avatar_url"
    .end annotation
.end field

.field public isDefault:Z
    .annotation runtime LX/03EW;
        value = "is_default"
    .end annotation
.end field

.field public isGenerating:Z
    .annotation runtime LX/03EW;
        value = "is_generating"
    .end annotation
.end field

.field public minedImageUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "mined_image_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public newAvatars:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "new_avatars"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$Avatar;",
            ">;"
        }
    .end annotation
.end field

.field public regenerateCount:J
    .annotation runtime LX/03EW;
        value = "regenerate_count"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field

.field public templates:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "templates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/AvatarGiftInfo;",
            ">;"
        }
    .end annotation
.end field

.field public uploadParams:Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;
    .annotation runtime LX/03EW;
        value = "upload_params"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data;->currentAvatarUrl:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data;->currentAvatarId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data;->newAvatars:Ljava/util/List;

    iput-object v1, p0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data;->taskId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data;->templates:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data;->minedImageUrls:Ljava/util/List;

    return-void
.end method
