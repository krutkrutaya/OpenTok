.class public final Lwebcast/data/game_interaction/FeedbackQuestion;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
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

.field public options:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/game_interaction/FeedbackOption;",
            ">;"
        }
    .end annotation
.end field

.field public order:I
    .annotation runtime LX/03EW;
        value = "order"
    .end annotation
.end field

.field public placeholder:Lwebcast/data/game_interaction/Text;
    .annotation runtime LX/03EW;
        value = "placeholder"
    .end annotation
.end field

.field public qid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "qid"
    .end annotation
.end field

.field public questionType:I
    .annotation runtime LX/03EW;
        value = "question_type"
    .end annotation
.end field

.field public required:Z
    .annotation runtime LX/03EW;
        value = "required"
    .end annotation
.end field

.field public rule:Lwebcast/data/game_interaction/FeedbackQuestionRule;
    .annotation runtime LX/03EW;
        value = "rule"
    .end annotation
.end field

.field public title:Lwebcast/data/game_interaction/Text;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/game_interaction/FeedbackQuestion;->qid:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/game_interaction/FeedbackQuestion;->options:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/data/game_interaction/FeedbackQuestion;->extra:Ljava/util/Map;

    return-void
.end method
