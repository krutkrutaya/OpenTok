.class public final LX/08Zi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07FB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07FB<",
            "LX/08Sh;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/07FB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07FB<",
            "Lcom/ss/android/ugc/aweme/feed/survey/frequency/AwemePromptInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0Igh;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Lcom/bytedance/keva/Keva;

.field public static LJ:Ljava/lang/String;

.field public static LJFF:Ljava/lang/String;

.field public static LJI:Ljava/lang/String;

.field public static LJII:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/feed/model/prompt/LocalPromptOption;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/prompt/LocalPromptOption;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIZ:Ljava/lang/String;

.field public static LJIIJ:Ljava/lang/String;

.field public static LJIIJJI:Ljava/lang/String;

.field public static LJIIL:Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;

.field public static LJIILIIL:I

.field public static LJIILJJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/08Zi;

    new-instance v0, LX/07FB;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LX/07FB;-><init>(I)V

    sput-object v0, LX/08Zi;->LIZ:LX/07FB;

    new-instance v0, LX/07FB;

    invoke-direct {v0, v1}, LX/07FB;-><init>(I)V

    sput-object v0, LX/08Zi;->LIZIZ:LX/07FB;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/08Zi;->LIZJ:Ljava/util/ArrayList;

    const-string/jumbo v0, "prompt_feedback_survey"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/08Zi;->LIZLLL:Lcom/bytedance/keva/Keva;

    const-string v1, ""

    sput-object v1, LX/08Zi;->LJ:Ljava/lang/String;

    sput-object v1, LX/08Zi;->LJFF:Ljava/lang/String;

    sput-object v1, LX/08Zi;->LJI:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/08Zi;->LJII:Ljava/util/ArrayList;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/08Zi;->LJIIIIZZ:Ljava/util/Map;

    sput-object v1, LX/08Zi;->LJIIIZ:Ljava/lang/String;

    sput-object v1, LX/08Zi;->LJIIJ:Ljava/lang/String;

    sput-object v1, LX/08Zi;->LJIIJJI:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, LX/08Zi;->LJIILIIL:I

    sput v0, LX/08Zi;->LJIILJJIL:I

    return-void
.end method
