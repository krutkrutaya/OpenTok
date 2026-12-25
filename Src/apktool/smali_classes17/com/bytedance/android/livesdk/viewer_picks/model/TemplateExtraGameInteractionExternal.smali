.class public final Lcom/bytedance/android/livesdk/viewer_picks/model/TemplateExtraGameInteractionExternal;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public gameIconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_icon_url"
    .end annotation
.end field

.field public gameName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_name"
    .end annotation
.end field

.field public gameNameKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_name_key"
    .end annotation
.end field

.field public gameTagId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_tag_id"
    .end annotation
.end field

.field public isCanShow:Z
    .annotation runtime LX/03EW;
        value = "is_can_show"
    .end annotation
.end field

.field public templateNameKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_name_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/TemplateExtraGameInteractionExternal;->gameName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/TemplateExtraGameInteractionExternal;->gameNameKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/TemplateExtraGameInteractionExternal;->gameIconUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/TemplateExtraGameInteractionExternal;->templateNameKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/TemplateExtraGameInteractionExternal;->gameTagId:Ljava/lang/String;

    return-void
.end method
