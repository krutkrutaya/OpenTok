.class public final Lcom/bytedance/android/livesdk/model/message/SurpriseSet;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public surpriseSetExtra:Lcom/bytedance/android/livesdk/model/message/SurpriseSetExtra;
    .annotation runtime LX/03EW;
        value = "surprise_set_extra"
    .end annotation
.end field

.field public surpriseSetId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "surprise_set_id"
    .end annotation
.end field

.field public surpriseSetItem:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "surprise_set_item"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/LiveSurpriseSetItem;",
            ">;"
        }
    .end annotation
.end field

.field public surpriseSetProperties:Lcom/bytedance/android/livesdk/model/message/SurpriseSetProperties;
    .annotation runtime LX/03EW;
        value = "surprise_set_properties"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/SurpriseSet;->surpriseSetId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/SurpriseSet;->surpriseSetItem:Ljava/util/List;

    return-void
.end method
