.class public final Lcom/ss/android/ugc/aweme/ab/PullSegment;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final config:Lcom/ss/android/ugc/aweme/ab/PullConfig;
    .annotation runtime LX/03EW;
        value = "config"
    .end annotation
.end field

.field public final range:Lcom/ss/android/ugc/aweme/ab/Range;
    .annotation runtime LX/03EW;
        value = "range"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ab/Range;Lcom/ss/android/ugc/aweme/ab/PullConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ab/PullSegment;->range:Lcom/ss/android/ugc/aweme/ab/Range;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ab/PullSegment;->config:Lcom/ss/android/ugc/aweme/ab/PullConfig;

    return-void
.end method
