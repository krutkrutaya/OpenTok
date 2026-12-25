.class public final Lwebcast/data/LiveVideoClipCampaignVideo$Traffic$UnQualifiedTrafficDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/data/LiveVideoClipCampaignVideo$Traffic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnQualifiedTrafficDetail"
.end annotation


# instance fields
.field public percentage:F
    .annotation runtime LX/03EW;
        value = "percentage"
    .end annotation
.end field

.field public reason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reason"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/LiveVideoClipCampaignVideo$Traffic$UnQualifiedTrafficDetail;->reason:Ljava/lang/String;

    return-void
.end method
