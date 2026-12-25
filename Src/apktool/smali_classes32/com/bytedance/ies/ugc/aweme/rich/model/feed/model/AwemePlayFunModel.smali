.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemePlayFunModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final angle:I
    .annotation runtime LX/03EW;
        value = "angle"
    .end annotation
.end field

.field public final endDuration:F
    .annotation runtime LX/03EW;
        value = "end_duration"
    .end annotation
.end field

.field public final imageInfo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "image_info"
    .end annotation
.end field

.field public final positionX:F
    .annotation runtime LX/03EW;
        value = "position_x"
    .end annotation
.end field

.field public final positionY:F
    .annotation runtime LX/03EW;
        value = "position_y"
    .end annotation
.end field

.field public final showDuration:F
    .annotation runtime LX/03EW;
        value = "show_duration"
    .end annotation
.end field

.field public final showTime:F
    .annotation runtime LX/03EW;
        value = "show_time"
    .end annotation
.end field

.field public final startDuration:F
    .annotation runtime LX/03EW;
        value = "start_duration"
    .end annotation
.end field

.field public final tips:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tips"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;FFFFFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemePlayFunModel;->imageInfo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemePlayFunModel;->tips:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemePlayFunModel;->startDuration:F

    iput p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemePlayFunModel;->endDuration:F

    iput p5, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemePlayFunModel;->showDuration:F

    iput p6, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemePlayFunModel;->showTime:F

    iput p7, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemePlayFunModel;->positionX:F

    iput p8, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemePlayFunModel;->positionY:F

    iput p9, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemePlayFunModel;->angle:I

    return-void
.end method
