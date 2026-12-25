.class public final Lwebcast/data/SMBFormField;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public brickIndex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "brick_index"
    .end annotation
.end field

.field public defaultValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "default_value"
    .end annotation
.end field

.field public fieldType:I
    .annotation runtime LX/03EW;
        value = "field_type"
    .end annotation
.end field

.field public inputType:I
    .annotation runtime LX/03EW;
        value = "input_type"
    .end annotation
.end field

.field public isOptional:Z
    .annotation runtime LX/03EW;
        value = "is_optional"
    .end annotation
.end field

.field public labelDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label_desc"
    .end annotation
.end field

.field public labelText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label_text"
    .end annotation
.end field

.field public locationMatch:Lwebcast/data/LocationMatch;
    .annotation runtime LX/03EW;
        value = "location_match"
    .end annotation
.end field

.field public options:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public placeholder:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "placeholder"
    .end annotation
.end field

.field public validation:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "validation"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lwebcast/data/SMBFormField;->brickIndex:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/data/SMBFormField;->labelText:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/data/SMBFormField;->labelDesc:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/SMBFormField;->options:Ljava/util/List;

    iput-object v1, p0, Lwebcast/data/SMBFormField;->validation:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/data/SMBFormField;->defaultValue:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/data/SMBFormField;->placeholder:Ljava/lang/String;

    return-void
.end method
