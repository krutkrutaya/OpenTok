.class public final Lcom/ss/android/ugc/aweme/tako/ccl/calendar/SearchQuery;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final endTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public final query:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "query"
    .end annotation
.end field

.field public final startTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/SearchQuery;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/SearchQuery;->startTime:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/SearchQuery;->endTime:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/calendar/SearchQuery;->query:Ljava/lang/String;

    return-void
.end method
