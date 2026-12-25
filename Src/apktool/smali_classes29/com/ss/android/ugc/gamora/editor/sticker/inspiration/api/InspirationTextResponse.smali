.class public final Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/InspirationTextResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final inspirationLabel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inspiration_label"
    .end annotation
.end field

.field public final inspirationText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inspiration_text"
    .end annotation
.end field

.field public final labels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "labels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field

.field public final waitingPageText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "waiting_page_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/InspirationTextResponse;->statusCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/InspirationTextResponse;->statusMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/InspirationTextResponse;->labels:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/InspirationTextResponse;->inspirationText:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/InspirationTextResponse;->inspirationLabel:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/InspirationTextResponse;->waitingPageText:Ljava/lang/String;

    return-void
.end method
