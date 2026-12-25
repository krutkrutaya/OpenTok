.class public final Lcom/ss/android/ugc/aweme/web/experiment/WebViewXRequestedWithExperiment$WebViewXRequestedWithConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/web/experiment/WebViewXRequestedWithExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebViewXRequestedWithConfig"
.end annotation


# instance fields
.field public final hostList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "host_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final xRequestedWith:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "x_requested_with"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/web/experiment/WebViewXRequestedWithExperiment$WebViewXRequestedWithConfig;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/web/experiment/WebViewXRequestedWithExperiment$WebViewXRequestedWithConfig;->hostList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/web/experiment/WebViewXRequestedWithExperiment$WebViewXRequestedWithConfig;->xRequestedWith:Ljava/lang/String;

    return-void
.end method
