.class public Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public extraOpt:LX/0b2i;

.field public height:I

.field public imageModel:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public localResId:I

.field public needExtraSpace:Z

.field public resourceType:LX/0b2j;

.field public scaleX:F

.field public scaleY:F

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0b2j;->NetWork:LX/0b2j;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->resourceType:LX/0b2j;

    sget-object v0, LX/0b2i;->NONE:LX/0b2i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->extraOpt:LX/0b2i;

    return-void
.end method


# virtual methods
.method public getExtraOpt()LX/0b2i;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->extraOpt:LX/0b2i;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->height:I

    return v0
.end method

.method public getImageModel()Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->imageModel:Lcom/bytedance/android/live/base/model/ImageModel;

    return-object v0
.end method

.method public getLocalResId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->localResId:I

    return v0
.end method

.method public getResourceType()LX/0b2j;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->resourceType:LX/0b2j;

    return-object v0
.end method

.method public getScaleX()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->scaleX:F

    return v0
.end method

.method public getScaleY()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->scaleY:F

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->width:I

    return v0
.end method

.method public isNeedExtraSpace()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->needExtraSpace:Z

    return v0
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->height:I

    return-void
.end method

.method public setImageModel(Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->imageModel:Lcom/bytedance/android/live/base/model/ImageModel;

    return-void
.end method

.method public setLocalResId(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->localResId:I

    return-void
.end method

.method public setNeedExtraSpace(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->needExtraSpace:Z

    return-void
.end method

.method public setResourceType(LX/0b2j;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->resourceType:LX/0b2j;

    return-void
.end method

.method public setScaleX(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->scaleX:F

    return-void
.end method

.method public setScaleY(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->scaleY:F

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->width:I

    return-void
.end method
