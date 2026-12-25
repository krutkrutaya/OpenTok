.class public final Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionInterceptor$NewUserEvents$NewUserEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionInterceptor$NewUserEvents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NewUserEvent"
.end annotation


# instance fields
.field public final eventName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_name"
    .end annotation
.end field

.field public final params:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "params"
    .end annotation
.end field

.field public final timeStamp:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionInterceptor$NewUserEvents$NewUserEvent;->eventName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionInterceptor$NewUserEvents$NewUserEvent;->timeStamp:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionInterceptor$NewUserEvents$NewUserEvent;->params:Ljava/lang/String;

    return-void
.end method
