.class public final LX/00na;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[I

.field public static volatile LIZIZ:Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;

.field public static LIZJ:I

.field public static final LIZLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/00na;

    const/4 v4, 0x4

    new-array v3, v4, [I

    fill-array-data v3, :array_0

    sput-object v3, LX/00na;->LIZ:[I

    new-instance v2, Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;

    invoke-direct {v2}, Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;-><init>()V

    const-string v1, ""

    const-string v0, "btm_libra_event_config"

    invoke-static {v0, v0, v2, v1}, LX/04z6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;Ljava/lang/String;)V

    sput-object v2, LX/00na;->LIZIZ:Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;

    sget-object v0, LX/00na;->LIZIZ:Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;->getVersion()J

    move-result-wide v0

    sput-wide v0, LX/00na;->LIZLLL:J

    sget v0, LX/00na;->LIZJ:I

    if-ge v0, v4, :cond_0

    aget v0, v3, v0

    :goto_0
    sget-object v5, LX/01nh;->LIZ:LX/01nh;

    new-instance v4, LX/00nZ;

    invoke-direct {v4}, LX/00nZ;-><init>()V

    int-to-long v2, v0

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, LX/01nh;->LIZLLL(JLjava/lang/Runnable;)V

    return-void

    :cond_0
    const/16 v0, 0x3c

    goto :goto_0

    :array_0
    .array-data 4
        0x1
        0x9
        0x14
        0x1e
    .end array-data
.end method

.method public static LIZ()Lcom/bytedance/android/btm/api/config/BcmChainInLogger;
    .locals 5

    sget-object v0, LX/00na;->LIZIZ:Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;->getSwitch()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;->getLazyDataRootKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;->getLazyDataKey()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->reportBcmChain:Lcom/bytedance/android/btm/api/config/BcmChainInLogger;

    const-string v0, "bcm_chain_in_logger"

    invoke-static {v3, v2, v1, v0}, LX/04z6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->reportBcmChain:Lcom/bytedance/android/btm/api/config/BcmChainInLogger;

    return-object v0

    :cond_0
    sget-object v0, LX/00na;->LIZIZ:Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;->getReportBcmChain()Lcom/bytedance/android/btm/api/config/BcmChainInLogger;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;->getVersion()J

    move-result-wide v3

    sget-object v0, LX/00na;->LIZIZ:Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;->getVersion()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateEventConfig, new version:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;->getVersion()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", old version:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/00na;->LIZIZ:Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;->getVersion()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/02Z4;

    invoke-direct {v2, v0}, LX/02Z4;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "BtmLibra"

    invoke-static {v0, v2, v1}, LX/00sY;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sput-object p0, LX/00na;->LIZIZ:Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;

    invoke-static {}, LX/00nb;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;

    const-string v0, "btm_libra_event_config"

    invoke-static {v1, v0, v2}, LX/05Hg;->LJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
