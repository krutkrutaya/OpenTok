.class public LY/AfS40S1200000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/AfS40S1200000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS40S1200000_38_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS40S1200000_38_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS40S1200000_38_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS40S1200000_38_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "PdpRepositoryOptimized@68d5.fetchProductInfoV2$5"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    iget-object v0, p0, LY/AfS40S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NQO;

    iput-object p1, v0, LX/1NQO;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EComPdpConfig;

    sget-object v6, LX/1NQe;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EComPdpConfig;

    const-string v5, "ecom_pdp_settings_config"

    invoke-virtual {v1, v5, v0, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EComPdpConfig;

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EComPdpConfig;->prefetchTimeout:I

    mul-int/lit16 v0, v0, 0x3e8

    if-lez v0, :cond_2

    sget-object v4, LX/1NQf;->LLJJIJI:LX/1NQf;

    new-instance v3, LY/ARunnableS17S1100000_27_I1;

    iget-object v2, p0, LY/AfS40S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v1, p0, LY/AfS40S1200000_38_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS17S1100000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EComPdpConfig;

    invoke-virtual {v1, v5, v0, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EComPdpConfig;

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    iget v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EComPdpConfig;->prefetchTimeout:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v1, v0

    iget-object v0, v4, LX/1NQf;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v1, v2, v0, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, LY/AfS40S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackId:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/1NM9;->LIZ(Ljava/lang/String;)LX/1NQU;

    move-result-object v0

    const/4 v2, 0x0

    const-string v1, "t_fetch_data_end"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, LX/1NQU;->LJI(Ljava/lang/String;Z)V

    :cond_3
    invoke-static {v3}, LX/1NLk;->LIZIZ(Ljava/lang/String;)LX/1NM0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v2}, LX/1NM0;->LJII(Ljava/lang/String;Z)V

    :cond_4
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS40S1200000_38_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "PdpRepositoryOptimized@68d5.fetchProductInfo$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    iget-object v0, p0, LY/AfS40S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NQO;

    iput-object p1, v0, LX/1NQO;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EComPdpConfig;

    sget-object v6, LX/1NQe;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EComPdpConfig;

    const-string v5, "ecom_pdp_settings_config"

    invoke-virtual {v1, v5, v0, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EComPdpConfig;

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EComPdpConfig;->prefetchTimeout:I

    mul-int/lit16 v0, v0, 0x3e8

    if-lez v0, :cond_2

    sget-object v4, LX/1NQf;->LLJJIJI:LX/1NQf;

    new-instance v3, LY/ARunnableS17S1100000_27_I1;

    iget-object v2, p0, LY/AfS40S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v1, p0, LY/AfS40S1200000_38_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS17S1100000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EComPdpConfig;

    invoke-virtual {v1, v5, v0, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EComPdpConfig;

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    iget v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EComPdpConfig;->prefetchTimeout:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v1, v0

    iget-object v0, v4, LX/1NQf;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v1, v2, v0, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, LY/AfS40S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackId:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1NM9;->LIZ(Ljava/lang/String;)LX/1NQU;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    const-string v0, "t_fetch_data_end"

    invoke-virtual {v2, v0, v1}, LX/1NQU;->LJI(Ljava/lang/String;Z)V

    :cond_3
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS40S1200000_38_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AfS40S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0P3J;

    iget-object p1, p0, LY/AfS40S1200000_38_I1;->s0:Ljava/lang/String;

    iget-object p0, p0, LY/AfS40S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast p0, LX/0TVo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RoomManager@6c79.triggerFeedPushByPost$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/0P3J;->LJIILLIIL(Ljava/lang/String;LX/0TVo;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS40S1200000_38_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v10, "LiveWebSocketManager@3245.sendUplinkMessage$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UplinkSender.sendUplinkMessageByHttps: resp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveHostWsManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/1P30;->LL:LX/1P30;

    iget-object v0, p0, LY/AfS40S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1P31;

    iget v9, v0, LX/1P31;->LIZLLL:I

    iget v8, v0, LX/1P31;->LIZIZ:I

    iget-object v7, v0, LX/1P31;->LJFF:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LY/AfS40S1200000_38_I1;->s0:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "livesdk_ws_up_msg_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1P30;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nl8;

    invoke-interface {v4, v9, v8}, LX/0Nl8;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/1P30;->LL:LX/1P30;

    iget v2, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6, v7, v0, v4}, LX/1P30;->LJFF(ILjava/util/Map;Ljava/lang/String;[BLX/0Nl8;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/AfS40S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/03Bu;

    if-eqz v1, :cond_2

    sget-object v0, LX/1P30;->LLJJJJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZIZ(LX/03Bu;)Z

    :cond_2
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS40S1200000_38_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "DownloadFileWithLoadingViewMethod@ea00.downloadInvoice$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-lt v1, v0, :cond_2

    invoke-static {}, LX/1OZ3;->LJFF()LX/1OZ3;

    move-result-object v3

    iget-object v0, p0, LY/AfS40S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OZV;

    iget-object v2, v0, LX/1OZV;->LLJJJIL:Ljava/lang/String;

    iget-object v1, v0, LX/1OZV;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LY/AfS40S1200000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3, v6, v2, v1, v0}, LX/1OZ3;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LY/AfS40S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OZV;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v5

    :cond_0
    invoke-static {v5, v6}, LX/0Rzy;->LJJ(Landroid/content/Context;Z)Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/AfS40S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OZV;

    iget-object v1, v0, LX/1OZV;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/browser/dialog/DownloadProgressDialog;

    if-eqz v1, :cond_1

    const-string v0, "progress dialog"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AfS40S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OZV;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-live_recharge_invoice_delete"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    new-instance v4, LX/0ioV;

    invoke-direct {v4, v2, v0}, LX/0ioV;-><init>(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)V

    new-instance v3, LX/1OZX;

    iget-object v2, p0, LY/AfS40S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1OZV;

    iget-object v1, p0, LY/AfS40S1200000_38_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/AfS40S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {v3, v2, v1, v0}, LX/1OZX;-><init>(LX/1OZV;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v6, v0}, LX/0ioV;->LIZ(LX/1Pr8;Z[Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, v5

    goto :goto_1
.end method

.method public static final accept$5(LY/AfS40S1200000_38_I1;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v4, p1

    const-string v19, "SamsungSearchTikTokBrowserService@d2ae.onSearch$1"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Lcom/ss/android/ugc/tiktok/samsungfinder/SamsungSearchResponse;

    iget-object v0, v4, Lcom/ss/android/ugc/tiktok/samsungfinder/SamsungSearchResponse;->data:Lcom/ss/android/ugc/tiktok/samsungfinder/SamsungSearchData;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/tiktok/samsungfinder/SamsungSearchData;->videosInfo:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const-string v7, ""

    move-object/from16 v3, p0

    if-lez v0, :cond_a

    iget-object v9, v3, LY/AfS40S1200000_38_I1;->s0:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    :goto_1
    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v1, "oem_name"

    const-string v0, "samsung"

    invoke-virtual {v6, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->getStoreRegionUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "oem_country"

    invoke-virtual {v6, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "query"

    invoke-virtual {v6, v0, v9, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "count"

    invoke-virtual {v6, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "oem_search_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v12, v3, LY/AfS40S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v12, LX/00HX;

    iget-object v11, v3, LY/AfS40S1200000_38_I1;->l2:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/tiktok/samsungfinder/SamsungSearchTikTokBrowserService;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_d

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v17, v1, 0x1

    if-ltz v1, :cond_9

    check-cast v9, Lcom/ss/android/ugc/tiktok/samsungfinder/VideosInfo;

    new-instance v8, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    new-instance v6, LX/003a;

    invoke-direct {v6}, LX/003a;-><init>()V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/003a;->LIZ:Ljava/lang/String;

    iget-object v1, v9, Lcom/ss/android/ugc/tiktok/samsungfinder/VideosInfo;->videoItem:Lcom/ss/android/ugc/tiktok/samsungfinder/VideoItemInfo;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/samsungfinder/VideoItemInfo;->caption:Ljava/lang/String;

    :goto_3
    iput-object v0, v6, LX/003a;->LIZIZ:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/samsungfinder/VideoItemInfo;->viewCount:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_4
    invoke-virtual {v11}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v23, 0x1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->longValue()J

    move-result-wide v15

    const-wide/16 v13, 0x2710

    cmp-long v0, v15, v13

    if-gez v0, :cond_3

    new-instance v1, LX/08xw;

    const/16 v0, 0xf

    invoke-direct {v1, v5, v5, v5, v0}, LX/08xw;-><init>(LX/08y7;LX/08y8;LX/08yg;I)V

    :goto_5
    const/16 p1, 0x14

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 p0, v5

    invoke-static/range {v20 .. v25}, LX/08yM;->LIZIZ(Ljava/lang/Number;LX/08xw;Ljava/lang/String;ILjava/lang/Boolean;I)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v7

    :cond_0
    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f1004ef

    invoke-virtual {v3, v0, v4, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/003a;->LIZJ:Ljava/lang/CharSequence;

    iget-object v0, v9, Lcom/ss/android/ugc/tiktok/samsungfinder/VideosInfo;->videoItem:Lcom/ss/android/ugc/tiktok/samsungfinder/VideoItemInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/samsungfinder/VideoItemInfo;->coverImage:Ljava/lang/String;

    :goto_6
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v6, LX/003a;->LJFF:Landroid/net/Uri;

    iget-object v0, v9, Lcom/ss/android/ugc/tiktok/samsungfinder/VideosInfo;->itemLinks:Lcom/ss/android/ugc/tiktok/samsungfinder/VideoItemLinks;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/samsungfinder/VideoItemLinks;->deepLink:Ljava/lang/String;

    :goto_7
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v6, LX/003a;->LJII:Landroid/net/Uri;

    invoke-virtual {v6}, LX/003a;->LIZ()Landroid/support/v4/media/MediaDescriptionCompat;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;)V

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, v17

    goto/16 :goto_2

    :cond_1
    move-object v0, v5

    goto :goto_7

    :cond_2
    move-object v0, v5

    goto :goto_6

    :cond_3
    new-instance v1, LX/08xw;

    sget-object v13, LX/08y8;->COMPACT:LX/08y8;

    const/16 v0, 0xd

    invoke-direct {v1, v5, v13, v5, v0}, LX/08xw;-><init>(LX/08y7;LX/08y8;LX/08yg;I)V

    goto :goto_5

    :cond_4
    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    move-object v0, v5

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v2, v5

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_a
    iget-object v2, v3, LY/AfS40S1200000_38_I1;->s0:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "server_msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/tiktok/samsungfinder/SamsungSearchResponse;->error:Lcom/ss/android/ugc/tiktok/samsungfinder/SamsungSearchError;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/samsungfinder/SamsungSearchError;->message:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v7, v0

    :cond_b
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1O2K;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LY/AfS40S1200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/00HX;

    invoke-virtual {v0, v5}, LX/00HX;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    move-object v5, v10

    :cond_d
    invoke-virtual {v12, v5}, LX/00HX;->LIZLLL(Ljava/lang/Object;)V

    :goto_8
    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS40S1200000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS40S1200000_38_I1;

    invoke-static {v0, p1}, LY/AfS40S1200000_38_I1;->accept$0(LY/AfS40S1200000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS40S1200000_38_I1;

    invoke-static {v0, p1}, LY/AfS40S1200000_38_I1;->accept$1(LY/AfS40S1200000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS40S1200000_38_I1;

    invoke-static {v0, p1}, LY/AfS40S1200000_38_I1;->accept$2(LY/AfS40S1200000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS40S1200000_38_I1;

    invoke-static {v0, p1}, LY/AfS40S1200000_38_I1;->accept$3(LY/AfS40S1200000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS40S1200000_38_I1;

    invoke-static {v0, p1}, LY/AfS40S1200000_38_I1;->accept$4(LY/AfS40S1200000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS40S1200000_38_I1;

    invoke-static {v0, p1}, LY/AfS40S1200000_38_I1;->accept$5(LY/AfS40S1200000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
