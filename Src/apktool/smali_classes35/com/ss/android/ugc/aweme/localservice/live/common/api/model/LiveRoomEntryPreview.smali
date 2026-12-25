.class public final Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/LiveRoomEntryPreview;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final iconType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_type"
    .end annotation
.end field

.field public final marketingText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "marketing_text"
    .end annotation
.end field

.field public final popupType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_type"
    .end annotation
.end field

.field public final productImageList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "product_image_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/LiveRoomEntryPreview;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/LiveRoomEntryPreview;->productImageList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/LiveRoomEntryPreview;->marketingText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/LiveRoomEntryPreview;->popupType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/LiveRoomEntryPreview;->iconType:Ljava/lang/String;

    return-void
.end method
