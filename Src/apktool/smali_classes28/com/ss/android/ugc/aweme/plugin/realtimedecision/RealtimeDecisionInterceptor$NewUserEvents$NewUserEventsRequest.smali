.class public final Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionInterceptor$NewUserEvents$NewUserEventsRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionInterceptor$NewUserEvents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NewUserEventsRequest"
.end annotation


# instance fields
.field public final eventList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "event_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionInterceptor$NewUserEvents$NewUserEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final sessionCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "session_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionInterceptor$NewUserEvents$NewUserEvent;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionInterceptor$NewUserEvents$NewUserEventsRequest;->sessionCount:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionInterceptor$NewUserEvents$NewUserEventsRequest;->eventList:Ljava/util/List;

    return-void
.end method
