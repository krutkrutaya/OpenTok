.class public LY/ADListenerS63S1200000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ADListenerS63S1200000_40_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/ADListenerS63S1200000_40_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ADListenerS63S1200000_40_I1;->s0:Ljava/lang/String;

    iput-object p1, v0, LY/ADListenerS63S1200000_40_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS63S1200000_40_I1;Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v0, p0, LY/ADListenerS63S1200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LIZIZ()LX/0KCd;

    move-result-object v0

    const-string v1, "notification_page"

    const-string v2, "click_background"

    iget-object v3, p0, LY/ADListenerS63S1200000_40_I1;->s0:Ljava/lang/String;

    const-string v4, ""

    const-string v5, ""

    invoke-interface/range {v0 .. v5}, LX/0KCd;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LY/ADListenerS63S1200000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLFFI:Lcom/bytedance/tux/sheet/BaseSheet;

    return-void
.end method

.method public static final onDismiss$1(LY/ADListenerS63S1200000_40_I1;Landroid/content/DialogInterface;)V
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "listener.onDismiss("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v4, "[Push-New]"

    invoke-static {v4}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ADListenerS63S1200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    iget-object v0, v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJLL:LX/1Hv5;

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ADListenerS63S1200000_40_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1TK0;

    iget-object v2, p0, LY/ADListenerS63S1200000_40_I1;->s0:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "close_backdrop"

    invoke-virtual {v3, v2, v0, v1}, LX/1TK0;->LJIIL(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p0, LY/ADListenerS63S1200000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1TK0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v2, v1, LX/1TK0;->LLJJJJLIIL:LX/0OeZ;

    sget-object v0, LX/13hM;->LIZ:LX/13hM;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/1TJv;->CONFIRM_ACTION_TYPE:LX/1TJv;

    :goto_1
    iget-object v3, v1, LX/1TK0;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    invoke-virtual {v4}, LX/1TJv;->getValue()I

    move-result v6

    invoke-virtual {v4}, LX/1TJv;->getDisplayName()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0TNt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/tracking/IPushOptInTrackingApi;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/tracking/IPushOptInTrackingApi;

    iget-wide v7, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->triggerTS:J

    invoke-interface/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/tracking/IPushOptInTrackingApi;->LIZ(IJJLjava/lang/String;)Z

    :cond_1
    iget-object v5, v1, LX/1TK0;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    const-string v6, "click_push_permission_pop_up"

    const-string v7, "0"

    invoke-virtual {v4}, LX/1TJv;->getDisplayName()Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v1, LX/1TK0;->LLJJJJJIL:J

    sub-long/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v10, 0x10

    invoke-static/range {v5 .. v10}, LX/1TK1;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    iget-object v0, p0, LY/ADListenerS63S1200000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1TK0;

    iget-object v1, v0, LX/1TK0;->LLJJIJIL:LX/0NSq;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/1TK0;->LLJJJJLIIL:LX/0OeZ;

    invoke-interface {v1, v0}, LX/0NSq;->LIZ(LX/0OeZ;)V

    :cond_2
    iget-object v1, p0, LY/ADListenerS63S1200000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1TK0;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    iput-object v0, v1, LX/1TK0;->LLJJJJLIIL:LX/0OeZ;

    return-void

    :cond_3
    sget-object v0, LX/1TKF;->LIZ:LX/1TKF;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/1TJv;->CANCEL_ACTION_TYPE:LX/1TJv;

    goto :goto_1

    :cond_4
    sget-object v4, LX/1TJv;->OTHER_ACTION_TYPE:LX/1TJv;

    goto :goto_1

    :cond_5
    check-cast v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;

    goto/16 :goto_0
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS63S1200000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS63S1200000_40_I1;

    invoke-static {v0, p1}, LY/ADListenerS63S1200000_40_I1;->onDismiss$0(LY/ADListenerS63S1200000_40_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS63S1200000_40_I1;

    invoke-static {v0, p1}, LY/ADListenerS63S1200000_40_I1;->onDismiss$1(LY/ADListenerS63S1200000_40_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
