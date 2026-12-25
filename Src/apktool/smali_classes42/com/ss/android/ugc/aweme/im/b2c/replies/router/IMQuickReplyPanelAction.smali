.class public final Lcom/ss/android/ugc/aweme/im/b2c/replies/router/IMQuickReplyPanelAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/route/IRouteAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final open(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 16

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    :goto_0
    instance-of v0, v5, LX/02LM;

    if-eqz v0, :cond_7

    check-cast v5, LX/02LM;

    if-eqz v5, :cond_7

    sget-object v8, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/analytics/IMAnalyticsUtil;->LJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    instance-of v0, v8, LX/0KAD;

    if-eqz v0, :cond_a

    check-cast v8, LX/0KAD;

    :goto_1
    const-string v1, ""

    move-object/from16 v6, p3

    if-eqz v6, :cond_0

    const-string v0, "biz_uid"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    move-object v11, v1

    :cond_1
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-eqz v6, :cond_2

    const-string v0, "enter_from"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    move-object v13, v1

    if-eqz v6, :cond_4

    :cond_3
    const-string v0, "enter_method"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_9

    :cond_4
    move-object v14, v1

    if-nez v6, :cond_9

    move-object v15, v4

    :goto_2
    new-instance v10, Lcom/ss/android/ugc/aweme/im/b2c/replies/data/IMQuickReplyPanelConfig;

    const-string v12, ""

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/im/b2c/replies/data/IMQuickReplyPanelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_6

    invoke-virtual {v8}, LX/0KAD;->getFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    :goto_3
    iput-object v1, v10, Lcom/ss/android/ugc/aweme/im/b2c/replies/data/IMQuickReplyPanelConfig;->toUserId:Ljava/lang/String;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v9

    new-instance v7, LX/0QwJ;

    invoke-direct {v7, v3}, LX/0QwJ;-><init>(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/replies/ui/IMQuickReplyFragment;->LLL:LX/1Rpc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/ss/android/ugc/aweme/im/b2c/replies/ui/IMQuickReplyFragment;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/im/b2c/replies/ui/IMQuickReplyFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "im_quick_reply_panel_config"

    invoke-static {v1, v0, v10}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "key_session_info"

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v7, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v6, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, LX/0QwJ;->LJIIL(I)V

    int-to-float v6, v9

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v6

    float-to-int v1, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v6, v0

    float-to-int v0, v6

    invoke-virtual {v7, v1, v0}, LX/0QwJ;->LIZJ(II)V

    const v0, 0x7f0603f1

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v7, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v3, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-virtual {v5}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    move-object v1, v0

    goto :goto_3

    :cond_9
    const-string v0, "quick_reply_btn_click_time"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_a
    move-object v8, v4

    goto/16 :goto_1

    :cond_b
    move-object v5, v4

    goto/16 :goto_0
.end method
