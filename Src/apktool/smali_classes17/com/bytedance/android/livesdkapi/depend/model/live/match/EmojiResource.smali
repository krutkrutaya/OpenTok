.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/match/EmojiResource;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public backgroundImage:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "background_image"
    .end annotation
.end field

.field public emojiImage:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "emoji_image"
    .end annotation
.end field

.field public emojiText:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "emoji_text"
    .end annotation
.end field

.field public textBorderColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_border_color"
    .end annotation
.end field

.field public textColor:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GradientColor;
    .annotation runtime LX/03EW;
        value = "text_color"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EmojiResource;->textBorderColor:Ljava/lang/String;

    return-void
.end method
