.class public final Lwebcast/api/activity_advertising/LSPackDataResp$PopoverPrompt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/activity_advertising/LSPackDataResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PopoverPrompt"
.end annotation


# instance fields
.field public promptIconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prompt_icon_url"
    .end annotation
.end field

.field public promptText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prompt_text"
    .end annotation
.end field

.field public promptTextTemplate:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prompt_text_template"
    .end annotation
.end field

.field public promptTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prompt_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/activity_advertising/LSPackDataResp$PopoverPrompt;->promptText:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/activity_advertising/LSPackDataResp$PopoverPrompt;->promptTextTemplate:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/activity_advertising/LSPackDataResp$PopoverPrompt;->promptIconUrl:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/activity_advertising/LSPackDataResp$PopoverPrompt;->promptTitle:Ljava/lang/String;

    return-void
.end method
