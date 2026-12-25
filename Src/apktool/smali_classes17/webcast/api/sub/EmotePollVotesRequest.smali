.class public final Lwebcast/api/sub/EmotePollVotesRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public limit:J
    .annotation runtime LX/03EW;
        value = "limit"
    .end annotation
.end field

.field public offset:J
    .annotation runtime LX/03EW;
        value = "offset"
    .end annotation
.end field

.field public optionIdx:J
    .annotation runtime LX/03EW;
        value = "option_idx"
    .end annotation
.end field

.field public pollId:J
    .annotation runtime LX/03EW;
        value = "poll_id"
    .end annotation
.end field

.field public secAnchorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_anchor_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/sub/EmotePollVotesRequest;->secAnchorId:Ljava/lang/String;

    return-void
.end method
