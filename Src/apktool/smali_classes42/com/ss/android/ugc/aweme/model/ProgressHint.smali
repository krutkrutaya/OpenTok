.class public final Lcom/ss/android/ugc/aweme/model/ProgressHint;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final endMillisecond:I
    .annotation runtime LX/03EW;
        value = "end_millisecond"
    .end annotation
.end field

.field public final isFallback:Z
    .annotation runtime LX/03EW;
        value = "is_fallback"
    .end annotation
.end field

.field public final longHint:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "long_hint"
    .end annotation
.end field

.field public final shortHints:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "short_hints"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final startMillisecond:I
    .annotation runtime LX/03EW;
        value = "start_millisecond"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v3, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/model/ProgressHint;-><init>(IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/model/ProgressHint;->startMillisecond:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/model/ProgressHint;->endMillisecond:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/ProgressHint;->shortHints:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/model/ProgressHint;->longHint:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/model/ProgressHint;->title:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/model/ProgressHint;->isFallback:Z

    return-void
.end method
