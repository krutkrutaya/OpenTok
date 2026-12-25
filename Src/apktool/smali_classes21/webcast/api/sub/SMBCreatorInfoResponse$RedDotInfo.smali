.class public final Lwebcast/api/sub/SMBCreatorInfoResponse$RedDotInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/sub/SMBCreatorInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RedDotInfo"
.end annotation


# instance fields
.field public latestUnfulfilledEventIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "latest_unfulfilled_event_id_str"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/sub/SMBCreatorInfoResponse$RedDotInfo;->latestUnfulfilledEventIdStr:Ljava/lang/String;

    return-void
.end method
