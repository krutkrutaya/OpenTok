.class public final Lcom/bytedance/android/livesdk/model/RichTextStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public color:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation
.end field

.field public colorBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;
    .annotation runtime LX/03EW;
        value = "color_background"
    .end annotation
.end field

.field public contentAlignX:I
    .annotation runtime LX/03EW;
        value = "content_align_x"
    .end annotation
.end field

.field public flowSpec:Lcom/bytedance/android/livesdk/model/FlowSpec;
    .annotation runtime LX/03EW;
        value = "flow_spec"
    .end annotation
.end field

.field public fontFamily:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "font_family"
    .end annotation
.end field

.field public fontSize:I
    .annotation runtime LX/03EW;
        value = "font_size"
    .end annotation
.end field

.field public imageBackground:Lcom/bytedance/android/livesdk/model/ImageBackground;
    .annotation runtime LX/03EW;
        value = "image_background"
    .end annotation
.end field

.field public inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;
    .annotation runtime LX/03EW;
        value = "inline_background"
    .end annotation
.end field

.field public letterSpacing:F
    .annotation runtime LX/03EW;
        value = "letter_spacing"
    .end annotation
.end field

.field public lineHeight:F
    .annotation runtime LX/03EW;
        value = "line_height"
    .end annotation
.end field

.field public lineSpacing:F
    .annotation runtime LX/03EW;
        value = "line_spacing"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;
    .annotation runtime LX/03EW;
        value = "padding"
    .end annotation
.end field

.field public paragraphLayout:Lcom/bytedance/android/livesdk/model/ParagraphLayout;
    .annotation runtime LX/03EW;
        value = "paragraph_layout"
    .end annotation
.end field

.field public placeholderColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "placeholder_color"
    .end annotation
.end field

.field public stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;
    .annotation runtime LX/03EW;
        value = "stroke"
    .end annotation
.end field

.field public textGradient:Lcom/bytedance/android/livesdk/model/TextGradientStyle;
    .annotation runtime LX/03EW;
        value = "text_gradient"
    .end annotation
.end field

.field public textShadow:Lcom/bytedance/android/livesdk/model/TextShadowStyle;
    .annotation runtime LX/03EW;
        value = "text_shadow"
    .end annotation
.end field

.field public textStyle:I
    .annotation runtime LX/03EW;
        value = "text_style"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->name:Ljava/lang/String;

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textStyle:I

    iput-object v1, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->placeholderColor:Ljava/lang/String;

    return-void
.end method
