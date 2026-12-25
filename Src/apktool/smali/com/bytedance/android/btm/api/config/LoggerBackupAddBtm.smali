.class public final Lcom/bytedance/android/btm/api/config/LoggerBackupAddBtm;
.super Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;
.source "SourceFile"


# instance fields
.field public final eventConfig:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "event_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/btm/api/config/BackupAddBtmEventConfig;",
            ">;"
        }
    .end annotation
.end field

.field public eventList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_list"
    .end annotation
.end field

.field public switch:I
    .annotation runtime LX/03EW;
        value = "switch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/android/btm/api/config/LoggerBackupAddBtm;->switch:I

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/btm/api/config/LoggerBackupAddBtm;->eventConfig:Ljava/util/List;

    const-string v0, "livesdk_live_play,livesdk_tiktokec_button_click,livesdk_tiktokec_card_click,livesdk_tiktokec_card_show,livesdk_tiktokec_product_click,livesdk_tiktokec_product_show,tiktok_video_anchor_click,tiktok_video_anchor_view,tiktokec_bubble_show,tiktokec_button_click,tiktokec_button_show,tiktokec_card_click,tiktokec_card_show,tiktokec_cart_entrance_click,tiktokec_cart_entrance_show,tiktokec_confirm_cart,tiktokec_confirm_cart_result,tiktokec_confirm_sku,tiktokec_coupon_click,tiktokec_coupon_result,tiktokec_coupon_show,tiktokec_enter_list,tiktokec_enter_mall_result,tiktokec_enter_order_deatil,tiktokec_enter_product_detail,tiktokec_enter_shop,tiktokec_enter_showwindow,tiktokec_hover_pendant_click,tiktokec_hover_pendant_show,tiktokec_mall_entrance_click,tiktokec_mall_entrance_show,tiktokec_module_click,tiktokec_module_show,tiktokec_pay_order,tiktokec_pay_success_show,tiktokec_product_click,tiktokec_product_show,tiktokec_search_entrance_click,tiktokec_search_entrance_show,tiktokec_shop_entrance_click,tiktokec_shop_entrance_show,tiktokec_showcase_entrance_click,tiktokec_showcase_entrance_show,tiktokec_stay_product_detail"

    iput-object v0, p0, Lcom/bytedance/android/btm/api/config/LoggerBackupAddBtm;->eventList:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/btm/api/config/BackupAddBtmEventConfig;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/android/btm/api/config/LoggerBackupAddBtm;->eventConfig:Ljava/util/List;

    const-class v1, Lcom/bytedance/android/btm/api/config/BackupAddBtmEventConfig;

    const-string v0, "event_config"

    invoke-static {p0, v2, v1, v0}, LX/04z6;->LIZ(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/btm/api/config/LoggerBackupAddBtm;->eventConfig:Ljava/util/List;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/btm/api/config/LoggerBackupAddBtm;->eventList:Ljava/lang/String;

    const-string v0, "event_list"

    invoke-static {p0, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/btm/api/config/LoggerBackupAddBtm;->eventList:Ljava/lang/String;

    :cond_1
    iput-object v1, p0, Lcom/bytedance/android/btm/api/config/LoggerBackupAddBtm;->eventList:Ljava/lang/String;

    return-object v1
.end method

.method public final getSwitch()I
    .locals 2

    iget v0, p0, Lcom/bytedance/android/btm/api/config/LoggerBackupAddBtm;->switch:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "switch"

    invoke-static {p0, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/bytedance/android/btm/api/config/LoggerBackupAddBtm;->switch:I

    return v0

    :cond_1
    iget v0, p0, Lcom/bytedance/android/btm/api/config/LoggerBackupAddBtm;->switch:I

    goto :goto_0
.end method
