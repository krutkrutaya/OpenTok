.class public final Lcom/ss/android/ugc/aweme/models/NowArchiveRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final count:J
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final cursor:J
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public final loadType:I
    .annotation runtime LX/03EW;
        value = "load_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/models/NowArchiveRequest;->cursor:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/models/NowArchiveRequest;->count:J

    iput p5, p0, Lcom/ss/android/ugc/aweme/models/NowArchiveRequest;->loadType:I

    return-void
.end method
