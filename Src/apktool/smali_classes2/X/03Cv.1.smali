.class public final LX/03Cv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ct;


# static fields
.field public static final LIZ:LX/03Cv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Cv;

    invoke-direct {v0}, LX/03Cv;-><init>()V

    sput-object v0, LX/03Cv;->LIZ:LX/03Cv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/06pd;
    .locals 11

    const-class v0, Lcom/tiktok/strategycenter/feature/IFeatureCenterDataManager;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tiktok/strategycenter/feature/IFeatureCenterDataManager;

    sget-object v2, LX/06hb;->LIZLLL:Lcom/tiktok/ttm/TTMCore$Config;

    :try_start_0
    const-class v5, Lcom/ss/android/ugc/aweme/pspapi/IPSPInitCEPEngine;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pspapi/IPSPInitCEPEngine;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pspapi/IPSPInitCEPEngine;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    new-instance v1, LX/06pd;

    sget-object v0, LX/06pf;->LIZ:LX/06pf;

    sget-object v0, LX/06pp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v1, v2, v3, v0}, LX/06pd;-><init>(Lcom/tiktok/ttm/TTMCore$Config;Lcom/tiktok/strategycenter/feature/IFeatureCenterDataManager;Z)V

    return-object v1
.end method
