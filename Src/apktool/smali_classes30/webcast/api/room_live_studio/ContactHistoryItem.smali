.class public final Lwebcast/api/room_live_studio/ContactHistoryItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public createdAt:J
    .annotation runtime LX/03EW;
        value = "created_at"
    .end annotation
.end field

.field public feedbackEligible:Z
    .annotation runtime LX/03EW;
        value = "feedback_eligible"
    .end annotation
.end field

.field public feedbackId:J
    .annotation runtime LX/03EW;
        value = "feedback_id"
    .end annotation
.end field

.field public feedbackSubmitted:Z
    .annotation runtime LX/03EW;
        value = "feedback_submitted"
    .end annotation
.end field

.field public leadId:J
    .annotation runtime LX/03EW;
        value = "lead_id"
    .end annotation
.end field

.field public logo:Lwebcast/api/room_live_studio/ImageUrlSet;
    .annotation runtime LX/03EW;
        value = "logo"
    .end annotation
.end field

.field public logoUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "logo_url"
    .end annotation
.end field

.field public product:Lwebcast/api/room_live_studio/ProductCard;
    .annotation runtime LX/03EW;
        value = "product"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room_live_studio/ContactHistoryItem;->logoUrl:Ljava/lang/String;

    return-void
.end method
