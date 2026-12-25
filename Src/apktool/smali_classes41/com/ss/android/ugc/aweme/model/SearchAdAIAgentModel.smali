.class public final Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final botConfig:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;
    .annotation runtime LX/03EW;
        value = "bot_config"
    .end annotation
.end field

.field public final icon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final layoutType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "layout_type"
    .end annotation
.end field

.field public final queryParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "query_params"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/BotConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/BotConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;->queryParams:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;->botConfig:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;->icon:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;->title:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/model/SearchAdAIAgentModel;->layoutType:Ljava/lang/Integer;

    return-void
.end method
