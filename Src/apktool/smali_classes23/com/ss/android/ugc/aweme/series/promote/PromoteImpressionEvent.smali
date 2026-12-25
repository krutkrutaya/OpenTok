.class public final Lcom/ss/android/ugc/aweme/series/promote/PromoteImpressionEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final eventType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "event"
    .end annotation
.end field

.field public final eventTypes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "events"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/series/promote/EventTypes;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/series/promote/PromoteImpressionEvent;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/series/promote/EventTypes;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/promote/PromoteImpressionEvent;->eventType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/series/promote/PromoteImpressionEvent;->eventTypes:Ljava/util/List;

    return-void
.end method
