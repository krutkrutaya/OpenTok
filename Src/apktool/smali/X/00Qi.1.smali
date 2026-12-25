.class public final LX/00Qi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Map;)LX/00vC;
    .locals 8

    new-instance v1, LX/02z4;

    const/16 v0, 0x17

    invoke-direct {v1, p1, v0}, LX/02z4;-><init>(Ljava/util/Map;I)V

    const-string v0, "FE_setBcmParams"

    invoke-static {v0, v1}, LX/00sY;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->isEmpty()Z

    move-result v0

    const/4 v5, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/00vC;

    const-string v0, "pageFinder is empty"

    invoke-direct {v1, v5, v0, v4}, LX/00vC;-><init>(ILjava/lang/String;Z)V

    return-object v1

    :cond_0
    const-string v0, "bcm"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "clear_old_value"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_0
    instance-of v0, v7, Ljava/util/Map;

    if-eqz v0, :cond_1

    move-object v0, v7

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v2}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->merge(Ljava/util/Map;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    :goto_1
    const-string v1, "ecom_entrance"

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_1
    new-instance v2, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v2}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    instance-of v0, v7, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    check-cast v7, Lorg/json/JSONObject;

    :goto_2
    invoke-virtual {v2, v7}, Lcom/bytedance/android/bcm/api/model/BcmParams;->merge(Lorg/json/JSONObject;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    goto :goto_1

    :cond_2
    move-object v7, v3

    goto :goto_2

    :cond_3
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZLLL()Lcom/bytedance/android/btm/impl/setting/OptimizeModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/OptimizeModel;->LJJ()Z

    move-result v6

    goto :goto_0

    :goto_3
    :try_start_0
    sget-object v0, LX/015y;->LIZ:LX/01wp;

    invoke-interface {v0, p0, v1, v2}, LX/01wp;->setPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V

    goto :goto_4

    :cond_4
    sget-object v0, LX/015y;->LIZ:LX/01wp;

    invoke-interface {v0, p0, v1, v2}, LX/01wp;->appendPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V

    :goto_4
    new-instance v2, LX/00vC;

    const/4 v1, 0x1

    const/4 v0, 0x6

    invoke-direct {v2, v0, v3, v1}, LX/00vC;-><init>(ILjava/lang/String;Z)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, LX/00vC;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setPageParams(clearOld="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ") raise Exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0, v4}, LX/00vC;-><init>(ILjava/lang/String;Z)V

    return-object v2
.end method
