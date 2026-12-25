.class public final Lcom/ss/android/ugc/aweme/tako/personalization/SearchHistorySignal;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final keyword:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "keyword"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "query_source"
    .end annotation
.end field

.field public final time:J
    .annotation runtime LX/03EW;
        value = "time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/ss/android/ugc/aweme/tako/personalization/SearchHistorySignal;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/personalization/SearchHistorySignal;->keyword:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/tako/personalization/SearchHistorySignal;->time:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/personalization/SearchHistorySignal;->source:Ljava/lang/String;

    return-void
.end method
