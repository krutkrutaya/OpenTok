.class public final Lwebcast/data/glip/AnchorInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorCopywriting:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_copywriting"
    .end annotation
.end field

.field public landingPageType:I
    .annotation runtime LX/03EW;
        value = "landing_page_type"
    .end annotation
.end field

.field public landingPageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "landing_page_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/glip/AnchorInfo;->anchorCopywriting:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/glip/AnchorInfo;->landingPageUrl:Ljava/lang/String;

    return-void
.end method
