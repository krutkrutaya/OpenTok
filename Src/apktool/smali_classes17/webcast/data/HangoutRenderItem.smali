.class public final Lwebcast/data/HangoutRenderItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bgColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bg_color"
    .end annotation
.end field

.field public bgImg:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "bg_img"
    .end annotation
.end field

.field public btnBgColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "btn_bg_color"
    .end annotation
.end field

.field public btnImg:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "btn_img"
    .end annotation
.end field

.field public btnTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "btn_title"
    .end annotation
.end field

.field public btnTitleColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "btn_title_color"
    .end annotation
.end field

.field public clickActionInfo:Lwebcast/data/HangoutClickActionInfo;
    .annotation runtime LX/03EW;
        value = "click_action_info"
    .end annotation
.end field

.field public icon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public priority:I
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field

.field public randomMatchThemeColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "random_match_theme_color"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public titleColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_color"
    .end annotation
.end field

.field public validTimeRange:Lwebcast/data/HangoutTimeRange;
    .annotation runtime LX/03EW;
        value = "valid_time_range"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/HangoutRenderItem;->id:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/HangoutRenderItem;->title:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/HangoutRenderItem;->bgColor:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/HangoutRenderItem;->btnTitle:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/HangoutRenderItem;->titleColor:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/HangoutRenderItem;->btnTitleColor:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/HangoutRenderItem;->btnBgColor:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/HangoutRenderItem;->randomMatchThemeColor:Ljava/lang/String;

    return-void
.end method
