.class public final Lcom/ss/android/ugc/aweme/experiment/ThreadBindCore;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bindCore:I
    .annotation runtime LX/03EW;
        value = "bind_cpu_set"
    .end annotation
.end field

.field public threadName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "thread_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/ThreadBindCore;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/ThreadBindCore;->threadName:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/ThreadBindCore;->bindCore:I

    return-void
.end method


# virtual methods
.method public final setBindCore(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/ThreadBindCore;->bindCore:I

    return-void
.end method

.method public final setThreadName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/ThreadBindCore;->threadName:Ljava/lang/String;

    return-void
.end method
