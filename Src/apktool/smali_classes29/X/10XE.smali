.class public final LX/10XE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/minis/model/metrics/MinisMetricsNetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/metrics/MinisMetricsResponse;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/minis/model/metrics/MinisMetricsNetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/metrics/MinisMetricsResponse;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10XE;->LL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/aweme/minis/model/metrics/MinisMetricsNetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/metrics/MinisMetricsResponse;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/10XE;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
