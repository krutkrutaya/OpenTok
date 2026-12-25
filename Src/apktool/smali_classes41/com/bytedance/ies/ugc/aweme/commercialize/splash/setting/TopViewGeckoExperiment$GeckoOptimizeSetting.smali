.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/splash/setting/TopViewGeckoExperiment$GeckoOptimizeSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/commercialize/splash/setting/TopViewGeckoExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GeckoOptimizeSetting"
.end annotation


# instance fields
.field public final didOptimize:Z
    .annotation runtime LX/03EW;
        value = "did_optimize"
    .end annotation
.end field

.field public final longTimeBuffer:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "expire_time_for_long_time_channel"
    .end annotation
.end field

.field public final longTimeChannel:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "long_time_channel"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final normalBuffer:J
    .annotation runtime LX/03EW;
        value = "normal_buffer"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZJLjava/util/List;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/setting/TopViewGeckoExperiment$GeckoOptimizeSetting;->didOptimize:Z

    iput-wide p2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/setting/TopViewGeckoExperiment$GeckoOptimizeSetting;->normalBuffer:J

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/setting/TopViewGeckoExperiment$GeckoOptimizeSetting;->longTimeChannel:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/setting/TopViewGeckoExperiment$GeckoOptimizeSetting;->longTimeBuffer:Ljava/lang/Long;

    return-void
.end method
