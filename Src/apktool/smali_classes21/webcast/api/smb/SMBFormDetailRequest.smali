.class public final Lwebcast/api/smb/SMBFormDetailRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public formId:J
    .annotation runtime LX/03EW;
        value = "form_id"
    .end annotation
.end field

.field public locationPrefill:Lwebcast/data/LocationPrefill;
    .annotation runtime LX/03EW;
        value = "location_prefill"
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

    iput-object v0, p0, Lwebcast/api/smb/SMBFormDetailRequest;->secAnchorId:Ljava/lang/String;

    return-void
.end method
