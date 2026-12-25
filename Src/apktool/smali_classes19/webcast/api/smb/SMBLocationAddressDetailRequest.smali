.class public final Lwebcast/api/smb/SMBLocationAddressDetailRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public placeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "place_id"
    .end annotation
.end field

.field public sessionKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "session_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/SMBLocationAddressDetailRequest;->placeId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/SMBLocationAddressDetailRequest;->sessionKey:Ljava/lang/String;

    return-void
.end method
