.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableDebugLog:Z
    .annotation runtime LX/03EW;
        value = "enable_debug_log"
    .end annotation
.end field

.field public final enableParallelPolling:Z
    .annotation runtime LX/03EW;
        value = "enable_parallel_polling"
    .end annotation
.end field

.field public final errorCodes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final inputCodeDigit:I
    .annotation runtime LX/03EW;
        value = "input_code_digit"
    .end annotation
.end field

.field public final pollingInterval:I
    .annotation runtime LX/03EW;
        value = "polling_interval"
    .end annotation
.end field

.field public final pollingTimes:I
    .annotation runtime LX/03EW;
        value = "polling_times"
    .end annotation
.end field

.field public final timeoutCodes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "timeout_code"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v6, v5

    move v7, v1

    move-object v9, v5

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;-><init>(IIIZLjava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIZLjava/util/List;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;->inputCodeDigit:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;->pollingInterval:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;->pollingTimes:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;->enableParallelPolling:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;->timeoutCodes:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;->errorCodes:Ljava/util/List;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;->enableDebugLog:Z

    return-void
.end method

.method public constructor <init>(IIIZLjava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x6

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x3e8

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0x3c

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x1

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const-string v1, "ot0001"

    const-string v0, "REQUEST_TIMEOUT"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const-string v0, "EXTERNAL_PARAMETER_ERROR"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p6

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    const/4 p7, 0x1

    :cond_6
    invoke-direct/range {p0 .. p7}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;-><init>(IIIZLjava/util/List;Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PipoTtsOspBlikConfigModel(inputCodeDigit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;->inputCodeDigit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pollingInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;->pollingInterval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pollingTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;->pollingTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableParallelPolling="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;->enableParallelPolling:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutCodes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;->timeoutCodes:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCodes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;->errorCodes:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableDebugLog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PipoTtsOspBlikConfigModel;->enableDebugLog:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
