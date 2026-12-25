.class public final Lwebcast/api/smb/SMBIndustryVerificationSubmitRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public appealReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "appeal_reason"
    .end annotation
.end field

.field public fileUris:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "file_uris"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public licenseType:I
    .annotation runtime LX/03EW;
        value = "license_type"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/smb/SMBIndustryVerificationSubmitRequest;->fileUris:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/SMBIndustryVerificationSubmitRequest;->appealReason:Ljava/lang/String;

    return-void
.end method
