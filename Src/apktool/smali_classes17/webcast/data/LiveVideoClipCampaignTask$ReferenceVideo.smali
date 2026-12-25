.class public final Lwebcast/data/LiveVideoClipCampaignTask$ReferenceVideo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/data/LiveVideoClipCampaignTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReferenceVideo"
.end annotation


# instance fields
.field public coverUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_url"
    .end annotation
.end field

.field public duration:J
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public itemId:J
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public playUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "play_url"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/LiveVideoClipCampaignTask$ReferenceVideo;->coverUrl:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/LiveVideoClipCampaignTask$ReferenceVideo;->playUrl:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/LiveVideoClipCampaignTask$ReferenceVideo;->title:Ljava/lang/String;

    return-void
.end method
