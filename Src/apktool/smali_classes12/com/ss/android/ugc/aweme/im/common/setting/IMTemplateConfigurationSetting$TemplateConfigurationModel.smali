.class public final Lcom/ss/android/ugc/aweme/im/common/setting/IMTemplateConfigurationSetting$TemplateConfigurationModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/common/setting/IMTemplateConfigurationSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplateConfigurationModel"
.end annotation


# instance fields
.field public final isPlaylistTemplateEnabled:Z
    .annotation runtime LX/03EW;
        value = "playlist_template_enabled"
    .end annotation
.end field

.field public final isRefreshEnabled:Z
    .annotation runtime LX/03EW;
        value = "message_refresh_enabled"
    .end annotation
.end field

.field public final refreshInterval:J
    .annotation runtime LX/03EW;
        value = "refresh_interval_ms"
    .end annotation
.end field

.field public final refreshPageSize:I
    .annotation runtime LX/03EW;
        value = "refresh_page_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v4, 0x3e8

    const/4 v1, 0x1

    const/16 v3, 0x19

    move-object v0, p0

    move v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/common/setting/IMTemplateConfigurationSetting$TemplateConfigurationModel;-><init>(ZZIJ)V

    return-void
.end method

.method public constructor <init>(ZZIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/im/common/setting/IMTemplateConfigurationSetting$TemplateConfigurationModel;->isPlaylistTemplateEnabled:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/im/common/setting/IMTemplateConfigurationSetting$TemplateConfigurationModel;->isRefreshEnabled:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/common/setting/IMTemplateConfigurationSetting$TemplateConfigurationModel;->refreshPageSize:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/im/common/setting/IMTemplateConfigurationSetting$TemplateConfigurationModel;->refreshInterval:J

    return-void
.end method
