.class public final Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveGiftAssetBackgroundCleanSetting"
.end annotation


# static fields
.field public static final $stable:I

.field public static final DEFAULT:Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting;->INSTANCE:Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting;

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;

    const/4 v1, 0x0

    const/16 v2, 0x30

    const/4 v3, 0x7

    const-wide/16 v4, 0x5

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;-><init>(ZIIJZ)V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting;->DEFAULT:Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;

    sget-object v1, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting;->DEFAULT:Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;

    const-string v0, "live_gift_asset_background_clean_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getDEFAULT()Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting;->DEFAULT:Lcom/ss/android/ugc/aweme/legoImp/task/LiveGiftAssetStatisticTask$LiveGiftAssetBackgroundCleanSetting$Config;

    return-object v0
.end method
