.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallTouchDownPreconnectConfig$EcMixMallTouchDownPreconnectConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallTouchDownPreconnectConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcMixMallTouchDownPreconnectConfigModel"
.end annotation


# instance fields
.field public final enableTopTabScroll:Z
    .annotation runtime LX/03EW;
        value = "enable_top_tab_scroll"
    .end annotation
.end field

.field public final enableTopTabTouchDown:Z
    .annotation runtime LX/03EW;
        value = "enable_top_tab_touch_down"
    .end annotation
.end field

.field public final preconnectApiHost:Z
    .annotation runtime LX/03EW;
        value = "preconnect_api_host"
    .end annotation
.end field

.field public final preconnectImageHostsConfig:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallTouchDownPreconnectConfig$PreconnectImageHostsConfig;
    .annotation runtime LX/03EW;
        value = "preconnect_image_hosts_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallTouchDownPreconnectConfig$EcMixMallTouchDownPreconnectConfigModel;-><init>(ZZZLcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallTouchDownPreconnectConfig$PreconnectImageHostsConfig;)V

    return-void
.end method

.method public constructor <init>(ZZZLcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallTouchDownPreconnectConfig$PreconnectImageHostsConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallTouchDownPreconnectConfig$EcMixMallTouchDownPreconnectConfigModel;->enableTopTabScroll:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallTouchDownPreconnectConfig$EcMixMallTouchDownPreconnectConfigModel;->enableTopTabTouchDown:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallTouchDownPreconnectConfig$EcMixMallTouchDownPreconnectConfigModel;->preconnectApiHost:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallTouchDownPreconnectConfig$EcMixMallTouchDownPreconnectConfigModel;->preconnectImageHostsConfig:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallTouchDownPreconnectConfig$PreconnectImageHostsConfig;

    return-void
.end method
