.class public final Lwebcast/data/multi_guest_play/VoteInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public pollId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poll_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/multi_guest_play/VoteInfo;->pollId:Ljava/lang/String;

    return-void
.end method
