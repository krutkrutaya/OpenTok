.class public final Lwebcast/api/smb/SMBFormCreateRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public customQuestions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "custom_questions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/SMBFormCustomQuestion;",
            ">;"
        }
    .end annotation
.end field

.field public extra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public headline:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "headline"
    .end annotation
.end field

.field public ppBusinessEmail:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pp_business_email"
    .end annotation
.end field

.field public ppCompanyName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pp_company_name"
    .end annotation
.end field

.field public ppLinkUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pp_link_url"
    .end annotation
.end field

.field public ppRegisteredAddress:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pp_registered_address"
    .end annotation
.end field

.field public ppType:I
    .annotation runtime LX/03EW;
        value = "pp_type"
    .end annotation
.end field

.field public purposeStatement:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "purpose_statement"
    .end annotation
.end field

.field public questions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "questions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lwebcast/api/smb/SMBFormCreateRequest;->title:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/smb/SMBFormCreateRequest;->headline:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/smb/SMBFormCreateRequest;->purposeStatement:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/smb/SMBFormCreateRequest;->questions:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/smb/SMBFormCreateRequest;->customQuestions:Ljava/util/List;

    iput-object v1, p0, Lwebcast/api/smb/SMBFormCreateRequest;->ppCompanyName:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/smb/SMBFormCreateRequest;->ppRegisteredAddress:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/smb/SMBFormCreateRequest;->ppBusinessEmail:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/smb/SMBFormCreateRequest;->ppLinkUrl:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/api/smb/SMBFormCreateRequest;->extra:Ljava/util/Map;

    return-void
.end method
