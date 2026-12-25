.class public final Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SugConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disablePreInfoIdval:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "disable_pre_info_id"
    .end annotation
.end field

.field public final isPredictSug:Z
    .annotation runtime LX/03EW;
        value = "is_predict_sug"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SugConfig;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SugConfig;->disablePreInfoIdval:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/sug/SugConfig;->isPredictSug:Z

    return-void
.end method
