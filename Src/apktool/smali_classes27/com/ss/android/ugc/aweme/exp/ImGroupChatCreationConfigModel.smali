.class public final Lcom/ss/android/ugc/aweme/exp/ImGroupChatCreationConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final creationPanelConfig:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "creation_panel_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/exp/GroupChatCreationConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final entranceConfig:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "entrance_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/exp/EntranceHeaderConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/exp/ImGroupChatCreationConfigModel;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/exp/GroupChatCreationConfig;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/exp/EntranceHeaderConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/exp/ImGroupChatCreationConfigModel;->creationPanelConfig:Ljava/util/Map;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/exp/ImGroupChatCreationConfigModel;->entranceConfig:Ljava/util/Map;

    return-void
.end method
