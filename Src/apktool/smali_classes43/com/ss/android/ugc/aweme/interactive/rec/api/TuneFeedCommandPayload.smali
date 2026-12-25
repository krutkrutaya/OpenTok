.class public final Lcom/ss/android/ugc/aweme/interactive/rec/api/TuneFeedCommandPayload;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jwx;


# instance fields
.field public final feedAdjustmentReceipt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feed_adjustment_receipt"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final success:Z
    .annotation runtime LX/03EW;
        value = "success"
    .end annotation
.end field

.field public final tuneId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tune_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/interactive/rec/api/TuneFeedCommandPayload;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/interactive/rec/api/TuneFeedCommandPayload;->success:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/interactive/rec/api/TuneFeedCommandPayload;->tuneId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/interactive/rec/api/TuneFeedCommandPayload;->feedAdjustmentReceipt:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/interactive/rec/api/TuneFeedCommandPayload;->message:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/interactive/rec/api/TuneFeedCommandPayload;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/interactive/rec/api/TuneFeedCommandPayload;->success:Z

    return v0
.end method
