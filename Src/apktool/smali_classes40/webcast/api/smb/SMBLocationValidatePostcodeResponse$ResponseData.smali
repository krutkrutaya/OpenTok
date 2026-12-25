.class public final Lwebcast/api/smb/SMBLocationValidatePostcodeResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/smb/SMBLocationValidatePostcodeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public postcodeAddressMatch:Z
    .annotation runtime LX/03EW;
        value = "postcode_address_match"
    .end annotation
.end field

.field public standardPostcode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "standard_postcode"
    .end annotation
.end field

.field public valid:Z
    .annotation runtime LX/03EW;
        value = "valid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/SMBLocationValidatePostcodeResponse$ResponseData;->standardPostcode:Ljava/lang/String;

    return-void
.end method
