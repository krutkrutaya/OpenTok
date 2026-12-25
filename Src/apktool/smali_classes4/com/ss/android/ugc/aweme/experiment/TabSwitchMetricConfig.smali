.class public final Lcom/ss/android/ugc/aweme/experiment/TabSwitchMetricConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/TabSwitchMetricConfig$Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/TabSwitchMetricConfig$Config;

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/experiment/TabSwitchMetricConfig$Config;-><init>(ZJJ)V

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/TabSwitchMetricConfig;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TabSwitchMetricConfig$Config;

    new-instance v0, LX/06rE;

    invoke-direct {v0}, LX/06rE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/TabSwitchMetricConfig;->LIZIZ:LX/02zH;

    return-void
.end method
