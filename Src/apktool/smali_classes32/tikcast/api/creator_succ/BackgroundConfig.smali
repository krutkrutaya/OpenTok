.class public final Ltikcast/api/creator_succ/BackgroundConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public backgroundBorderColorCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_border_color_code"
    .end annotation
.end field

.field public backgroundColorCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_color_code"
    .end annotation
.end field

.field public backgroundUrl:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "background_url"
    .end annotation
.end field

.field public useBackgroundImage:Z
    .annotation runtime LX/03EW;
        value = "use_background_image"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/creator_succ/BackgroundConfig;->backgroundColorCode:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/creator_succ/BackgroundConfig;->backgroundBorderColorCode:Ljava/lang/String;

    return-void
.end method
