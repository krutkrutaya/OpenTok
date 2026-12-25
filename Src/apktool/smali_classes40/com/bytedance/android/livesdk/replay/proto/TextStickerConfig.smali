.class public final Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public borderColorHex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "border_color_hex"
    .end annotation
.end field

.field public canvasColorHex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "canvas_color_hex"
    .end annotation
.end field

.field public centerX:D
    .annotation runtime LX/03EW;
        value = "center_x"
    .end annotation
.end field

.field public centerY:D
    .annotation runtime LX/03EW;
        value = "center_y"
    .end annotation
.end field

.field public colorHex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color_hex"
    .end annotation
.end field

.field public fontStyleId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "font_style_id"
    .end annotation
.end field

.field public offsetX:D
    .annotation runtime LX/03EW;
        value = "offset_x"
    .end annotation
.end field

.field public offsetY:D
    .annotation runtime LX/03EW;
        value = "offset_y"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public textStyle:I
    .annotation runtime LX/03EW;
        value = "text_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, p0, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->text:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->textStyle:I

    const-string v0, "0x000000"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->colorHex:Ljava/lang/String;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->centerX:D

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->centerY:D

    iput-object v2, p0, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->borderColorHex:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->canvasColorHex:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->fontStyleId:Ljava/lang/String;

    return-void
.end method
