.class public final Lcom/bytedance/android/livesdk/activity/quiz/model/QuizStatistics;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public optionCount:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "option_count"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/activity/quiz/model/QuizStatistics$OptionCountItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizStatistics;->optionCount:Ljava/util/List;

    return-void
.end method
