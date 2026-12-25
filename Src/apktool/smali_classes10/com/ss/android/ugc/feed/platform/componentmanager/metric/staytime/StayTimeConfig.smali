.class public final Lcom/ss/android/ugc/feed/platform/componentmanager/metric/staytime/StayTimeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowComponentList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allow_component_key_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final containerAllowList:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "allow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/metric/staytime/ContainerConfigModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/feed/platform/componentmanager/metric/staytime/StayTimeConfig;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/metric/staytime/ContainerConfigModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/metric/staytime/StayTimeConfig;->allowComponentList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/metric/staytime/StayTimeConfig;->containerAllowList:Ljava/util/Map;

    return-void
.end method
