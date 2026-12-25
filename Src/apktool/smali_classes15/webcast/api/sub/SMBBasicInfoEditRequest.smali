.class public final Lwebcast/api/sub/SMBBasicInfoEditRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public aigcIntroId:J
    .annotation runtime LX/03EW;
        value = "aigc_intro_id"
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public editedComponents:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "edited_components"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public email:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "email"
    .end annotation
.end field

.field public introSource:I
    .annotation runtime LX/03EW;
        value = "intro_source"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public phoneCountryCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "phone_country_code"
    .end annotation
.end field

.field public phoneNum:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "phone_num"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/sub/SMBBasicInfoEditRequest;->name:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/sub/SMBBasicInfoEditRequest;->desc:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/sub/SMBBasicInfoEditRequest;->email:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/sub/SMBBasicInfoEditRequest;->phoneNum:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/sub/SMBBasicInfoEditRequest;->phoneCountryCode:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/sub/SMBBasicInfoEditRequest;->editedComponents:Ljava/util/List;

    return-void
.end method
