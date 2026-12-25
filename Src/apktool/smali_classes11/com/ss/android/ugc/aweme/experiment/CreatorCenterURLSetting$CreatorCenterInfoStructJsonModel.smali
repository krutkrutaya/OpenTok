.class public final Lcom/ss/android/ugc/aweme/experiment/CreatorCenterURLSetting$CreatorCenterInfoStructJsonModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/CreatorCenterURLSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CreatorCenterInfoStructJsonModel"
.end annotation


# instance fields
.field public final creatorCenterSettingsURL:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creator_center_tool_settings_url"
    .end annotation
.end field

.field public final liveEntryURL:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creator_center_live_entrance_url"
    .end annotation
.end field

.field public final toolsEntryURL:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creator_center_tool_entrance_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/CreatorCenterURLSetting$CreatorCenterInfoStructJsonModel;->liveEntryURL:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/CreatorCenterURLSetting$CreatorCenterInfoStructJsonModel;->toolsEntryURL:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/CreatorCenterURLSetting$CreatorCenterInfoStructJsonModel;->creatorCenterSettingsURL:Ljava/lang/String;

    return-void
.end method
