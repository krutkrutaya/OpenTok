.class public final Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public disable:[Z
    .annotation runtime LX/03EW;
        value = "disable"
    .end annotation
.end field

.field public mufUpperBounds:[I
    .annotation runtime LX/03EW;
        value = "muf_upper_bound"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [Z

    fill-array-data v1, :array_0

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;-><init>([Z[I)V

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 4
        0x14
        0x2710
    .end array-data
.end method

.method public constructor <init>([Z[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;->disable:[Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/relation/experiment/ReverseMufConfig;->mufUpperBounds:[I

    return-void
.end method
