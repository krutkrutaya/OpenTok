.class public final Lcom/bytedance/android/livesdk/model/message/SuggestionUIInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public buttonClickActionType:I
    .annotation runtime LX/03EW;
        value = "button_click_action_type"
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public countdown:J
    .annotation runtime LX/03EW;
        value = "countdown"
    .end annotation
.end field

.field public ctaName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cta_name"
    .end annotation
.end field

.field public detailContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "detail_content"
    .end annotation
.end field

.field public detailTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "detail_title"
    .end annotation
.end field

.field public icon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public suggestType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "suggest_type"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public viewData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "view_data"
    .end annotation
.end field

.field public viewDuration:J
    .annotation runtime LX/03EW;
        value = "view_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/SuggestionUIInfo;->title:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/SuggestionUIInfo;->content:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/SuggestionUIInfo;->icon:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/SuggestionUIInfo;->detailTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/SuggestionUIInfo;->detailContent:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/SuggestionUIInfo;->ctaName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/SuggestionUIInfo;->viewData:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/SuggestionUIInfo;->suggestType:Ljava/lang/String;

    return-void
.end method
