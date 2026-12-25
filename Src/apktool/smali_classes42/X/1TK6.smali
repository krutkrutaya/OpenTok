.class public final LX/1TK6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Mvs;


# direct methods
.method public constructor <init>(LX/0Mvs;)V
    .locals 1

    iput-object p1, p0, LX/1TK6;->LL:LX/0Mvs;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const-string v0, "[Push-New]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1TK6;->LL:LX/0Mvs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v2, v1, LX/0Mvs;->LJ:LX/0OeZ;

    sget-object v0, LX/13hM;->LIZ:LX/13hM;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/1TJv;->CONFIRM_ACTION_TYPE:LX/1TJv;

    :goto_0
    iget-object v3, v1, LX/0Mvs;->LIZIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    invoke-virtual {v4}, LX/1TJv;->getValue()I

    move-result v6

    invoke-virtual {v4}, LX/1TJv;->getDisplayName()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0TNt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/tracking/IPushOptInTrackingApi;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/tracking/IPushOptInTrackingApi;

    iget-wide v7, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->triggerTS:J

    invoke-interface/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/tracking/IPushOptInTrackingApi;->LIZ(IJJLjava/lang/String;)Z

    :cond_0
    iget-object v5, v1, LX/0Mvs;->LIZIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    const-string v6, "click_push_permission_pop_up"

    const-string v7, "0"

    invoke-virtual {v4}, LX/1TJv;->getDisplayName()Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v1, LX/0Mvs;->LIZLLL:J

    sub-long/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v10, 0x10

    invoke-static/range {v5 .. v10}, LX/1TK1;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    iget-object v0, p0, LX/1TK6;->LL:LX/0Mvs;

    iget-object v1, v0, LX/0Mvs;->LIZJ:LX/0NSq;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Mvs;->LJ:LX/0OeZ;

    invoke-interface {v1, v0}, LX/0NSq;->LIZ(LX/0OeZ;)V

    :cond_1
    iget-object v1, p0, LX/1TK6;->LL:LX/0Mvs;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    iput-object v0, v1, LX/0Mvs;->LJ:LX/0OeZ;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/1TKF;->LIZ:LX/1TKF;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/1TJv;->CANCEL_ACTION_TYPE:LX/1TJv;

    goto :goto_0

    :cond_3
    sget-object v4, LX/1TJv;->OTHER_ACTION_TYPE:LX/1TJv;

    goto :goto_0
.end method
