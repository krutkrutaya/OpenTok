.class public final Lcom/ss/android/ugc/feed/platform/ab/FeedComponentComplexityExpConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enabledScene:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "enabled_scene"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final isOpenAsyncMob:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_open_async_mob"
    .end annotation
.end field

.field public final useNewMaker:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "use_new_maker"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final useNewTrigger:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "use_new_trigger"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/feed/platform/ab/FeedComponentComplexityExpConfig;-><init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/ab/FeedComponentComplexityExpConfig;->useNewTrigger:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/ab/FeedComponentComplexityExpConfig;->useNewMaker:Ljava/util/Map;

    iput-object p3, p0, Lcom/ss/android/ugc/feed/platform/ab/FeedComponentComplexityExpConfig;->isOpenAsyncMob:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/feed/platform/ab/FeedComponentComplexityExpConfig;->enabledScene:Ljava/util/List;

    return-void
.end method
