.class public final Lwebcast/api/smb/SMBLocationValidatePostcodeRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public countryCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_code"
    .end annotation
.end field

.field public geonameIds:Lwebcast/api/smb/PostcodeGeonameIds;
    .annotation runtime LX/03EW;
        value = "geoname_ids"
    .end annotation
.end field

.field public postcode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "postcode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/SMBLocationValidatePostcodeRequest;->postcode:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/SMBLocationValidatePostcodeRequest;->countryCode:Ljava/lang/String;

    return-void
.end method
