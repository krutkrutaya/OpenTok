.class public final Lwebcast/api/smb/SMBLocationAutocompleteAddressResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/smb/SMBLocationAutocompleteAddressResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public sessionKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "session_key"
    .end annotation
.end field

.field public suggestions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "suggestions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/AddressSuggestion;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/smb/SMBLocationAutocompleteAddressResponse$ResponseData;->suggestions:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/SMBLocationAutocompleteAddressResponse$ResponseData;->sessionKey:Ljava/lang/String;

    return-void
.end method
