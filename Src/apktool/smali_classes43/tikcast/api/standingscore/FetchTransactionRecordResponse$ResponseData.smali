.class public final Ltikcast/api/standingscore/FetchTransactionRecordResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/standingscore/FetchTransactionRecordResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public experimentConfig:Ltikcast/api/standingscore/ExperimentConfig;
    .annotation runtime LX/03EW;
        value = "experiment_config"
    .end annotation
.end field

.field public totalNum:J
    .annotation runtime LX/03EW;
        value = "total_num"
    .end annotation
.end field

.field public transactionRecordList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "transaction_record_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/standingscore/TransactionRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/standingscore/FetchTransactionRecordResponse$ResponseData;->transactionRecordList:Ljava/util/List;

    return-void
.end method
