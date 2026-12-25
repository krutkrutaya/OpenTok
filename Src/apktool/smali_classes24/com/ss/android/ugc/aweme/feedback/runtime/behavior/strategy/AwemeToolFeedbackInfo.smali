.class public final Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/AwemeToolFeedbackInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final cancelCount:I
    .annotation runtime LX/03EW;
        value = "cancel_count"
    .end annotation
.end field

.field public final count:I

.field public final eCode:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "e_code"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/AwemeToolFeedbackECode;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Ljava/lang/String;

.field public final successCount:I
    .annotation runtime LX/03EW;
        value = "success_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, ""

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/AwemeToolFeedbackInfo;-><init>(Ljava/lang/String;IIILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/AwemeToolFeedbackECode;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/AwemeToolFeedbackInfo;->name:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/AwemeToolFeedbackInfo;->count:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/AwemeToolFeedbackInfo;->successCount:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/AwemeToolFeedbackInfo;->cancelCount:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/strategy/AwemeToolFeedbackInfo;->eCode:Ljava/util/List;

    return-void
.end method
