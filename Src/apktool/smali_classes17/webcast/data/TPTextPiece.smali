.class public final Lwebcast/data/TPTextPiece;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public boostedValue:Lwebcast/data/TPText;
    .annotation runtime LX/03EW;
        value = "boosted_value"
    .end annotation
.end field

.field public clickSpan:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "click_span"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/TPClickableText;",
            ">;"
        }
    .end annotation
.end field

.field public countdownConfig:Lwebcast/data/TPCountDownConfig;
    .annotation runtime LX/03EW;
        value = "countdown_config"
    .end annotation
.end field

.field public format:Lwebcast/data/TPFormat;
    .annotation runtime LX/03EW;
        value = "format"
    .end annotation
.end field

.field public imageValue:Lwebcast/data/TPTextPieceImage;
    .annotation runtime LX/03EW;
        value = "image_value"
    .end annotation
.end field

.field public key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field

.field public originalValue:Lwebcast/data/TPText;
    .annotation runtime LX/03EW;
        value = "original_value"
    .end annotation
.end field

.field public stringValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "string_value"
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

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/TPTextPiece;->stringValue:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/TPTextPiece;->key:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/TPTextPiece;->clickSpan:Ljava/util/List;

    return-void
.end method
