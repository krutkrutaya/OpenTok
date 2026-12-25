.class public final Lcom/ss/android/ugc/aweme/memory/MemReliefParameters;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final openTrimMemory:Z
    .annotation runtime LX/03EW;
        value = "openTrimMemory"
    .end annotation
.end field

.field public final trimMemLevel:[I
    .annotation runtime LX/03EW;
        value = "trimMemLevel"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [I

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/memory/MemReliefParameters;-><init>(Z[I)V

    return-void
.end method

.method public constructor <init>(Z[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/memory/MemReliefParameters;->openTrimMemory:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/memory/MemReliefParameters;->trimMemLevel:[I

    return-void
.end method
