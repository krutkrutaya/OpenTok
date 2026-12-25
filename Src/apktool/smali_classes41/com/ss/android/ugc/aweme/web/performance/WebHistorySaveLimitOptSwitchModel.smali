.class public final Lcom/ss/android/ugc/aweme/web/performance/WebHistorySaveLimitOptSwitchModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final enableHistorySaveLimitOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_history_save_limit_opt"
    .end annotation
.end field

.field public final historySaveLimit:I
    .annotation runtime LX/03EW;
        value = "history_save_limit"
    .end annotation
.end field

.field public final historySaveLimitMaxBatches:I
    .annotation runtime LX/03EW;
        value = "history_save_limit_max_batches"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x32

    const/4 v0, 0x3

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/web/performance/WebHistorySaveLimitOptSwitchModel;-><init>(ZII)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/web/performance/WebHistorySaveLimitOptSwitchModel;->enableHistorySaveLimitOpt:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/web/performance/WebHistorySaveLimitOptSwitchModel;->historySaveLimit:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/web/performance/WebHistorySaveLimitOptSwitchModel;->historySaveLimitMaxBatches:I

    return-void
.end method
