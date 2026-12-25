.class public Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public colorId:J
    .annotation runtime LX/03EW;
        value = "color_id"
    .end annotation
.end field

.field public giftId:J
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field

.field public mGift:Lcom/bytedance/android/livesdk/model/Gift;

.field public nameRef:Lcom/bytedance/android/livesdk/model/message/common/PatternRef;
    .annotation runtime LX/03EW;
        value = "name_ref"
    .end annotation
.end field

.field public showType:I
    .annotation runtime LX/03EW;
        value = "show_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getGiftId()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->giftId:J

    return-wide v0
.end method

.method public getNameRef()Lcom/bytedance/android/livesdk/model/message/common/PatternRef;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->nameRef:Lcom/bytedance/android/livesdk/model/message/common/PatternRef;

    return-object v0
.end method

.method public getShowType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->showType:I

    return v0
.end method

.method public setGiftId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->giftId:J

    return-void
.end method

.method public setNameRef(Lcom/bytedance/android/livesdk/model/message/common/PatternRef;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->nameRef:Lcom/bytedance/android/livesdk/model/message/common/PatternRef;

    return-void
.end method
