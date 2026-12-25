.class public final LX/0ym8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpGalleryAdaptiveConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpGalleryAdaptiveConfig;

    const/4 v1, 0x1

    const v2, 0x3e99999a    # 0.3f

    const v3, 0x3f333333    # 0.7f

    const-wide/16 v4, 0xc8

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpGalleryAdaptiveConfig;-><init>(ZFFJZ)V

    sput-object v0, LX/0ym8;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpGalleryAdaptiveConfig;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpGalleryAdaptiveConfig;
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "ucp_pdp_gallery_adaptive_config"

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpGalleryAdaptiveConfig;

    sget-object v0, LX/0ym8;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpGalleryAdaptiveConfig;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpGalleryAdaptiveConfig;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpGalleryAdaptiveConfig;

    if-nez v1, :cond_1

    sget-object v1, LX/0ym8;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpGalleryAdaptiveConfig;

    :cond_1
    return-object v1
.end method
