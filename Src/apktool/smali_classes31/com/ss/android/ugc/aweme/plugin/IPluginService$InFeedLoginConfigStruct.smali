.class public final Lcom/ss/android/ugc/aweme/plugin/IPluginService$InFeedLoginConfigStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/IPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InFeedLoginConfigStruct"
.end annotation


# instance fields
.field public final isEnabled:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_enabled"
    .end annotation
.end field

.field public final loginSignupPanelSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "login_signup_panel_size"
    .end annotation
.end field

.field public final loginSignupPanelSkipStyle:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "login_signup_panel_skip_style"
    .end annotation
.end field

.field public final loginSignupPanelType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "login_signup_panel_type"
    .end annotation
.end field

.field public final showOnVV:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_on_vv"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/plugin/IPluginService$InFeedLoginConfigStruct;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$InFeedLoginConfigStruct;->isEnabled:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$InFeedLoginConfigStruct;->showOnVV:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$InFeedLoginConfigStruct;->loginSignupPanelSkipStyle:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$InFeedLoginConfigStruct;->loginSignupPanelType:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$InFeedLoginConfigStruct;->loginSignupPanelSize:Ljava/lang/Integer;

    return-void
.end method
