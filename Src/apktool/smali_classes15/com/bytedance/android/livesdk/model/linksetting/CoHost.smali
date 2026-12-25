.class public final Lcom/bytedance/android/livesdk/model/linksetting/CoHost;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public linkedGuestUsers:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "linked_guest_users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lwebcast/data/LinkmicGuestUser;",
            ">;"
        }
    .end annotation
.end field

.field public linkedUsers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "linked_users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/linksetting/LinkmicUser;",
            ">;"
        }
    .end annotation
.end field

.field public multiCoHostPermission:Z
    .annotation runtime LX/03EW;
        value = "multi_cohost_permission"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/android/livesdk/model/linksetting/CoHost;-><init>(ZLjava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/linksetting/LinkmicUser;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lwebcast/data/LinkmicGuestUser;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/model/linksetting/CoHost;->multiCoHostPermission:Z

    iput-object p2, p0, Lcom/bytedance/android/livesdk/model/linksetting/CoHost;->linkedUsers:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/model/linksetting/CoHost;->linkedGuestUsers:Ljava/util/Map;

    return-void
.end method
