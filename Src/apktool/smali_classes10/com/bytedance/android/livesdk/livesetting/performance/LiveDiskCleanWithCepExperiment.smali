.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveDiskCleanWithCepExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/android/livesdk/livesetting/performance/LiveDiskCleanWithCepExperiment$LiveDiskCleanRule;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDiskCleanWithCepExperiment$LiveDiskCleanRule;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDiskCleanWithCepExperiment$LiveDiskCleanRule;-><init>(ZLjava/util/Map;Ljava/util/Map;)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDiskCleanWithCepExperiment;->LIZ:Lcom/bytedance/android/livesdk/livesetting/performance/LiveDiskCleanWithCepExperiment$LiveDiskCleanRule;

    new-instance v0, LX/0JFA;

    invoke-direct {v0}, LX/0JFA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDiskCleanWithCepExperiment;->LIZIZ:LX/02zH;

    return-void
.end method
