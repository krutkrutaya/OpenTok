.class public final LX/0Qy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Qy1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Qy1<",
        "LX/0Qxl;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0Qxx;


# direct methods
.method public constructor <init>(LX/0Qxx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qy2;->LIZ:LX/0Qxx;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0P1S;)V
    .locals 4

    check-cast p1, LX/0Qxl;

    iget-object v1, p0, LX/0Qy2;->LIZ:LX/0Qxx;

    iget-boolean v0, v1, LX/0Qxx;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Qxx;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "button_type"

    const-string v0, "search_button"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    sget-object v2, LX/0R2I;->LIZ:LX/0R2I;

    iget-object v0, p0, LX/0Qy2;->LIZ:LX/0Qxx;

    iget-object v1, v0, LX/0Qxx;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const-string v0, "from_internal_end"

    invoke-virtual {v2, v1, v0}, LX/0R2I;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Qy2;->LIZ:LX/0Qxx;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Qxx;->LJIIIIZZ:Z

    :cond_1
    iget v2, p1, LX/0Qxl;->LLJJIJI:I

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "to_user_id"

    const-string v0, "more"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rank_index"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "icon_type"

    const-string v0, "search_icon"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "share_relation_type"

    const-string v2, ""

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Qy2;->LIZ:LX/0Qxx;

    iget-object v1, v0, LX/0Qxx;->LIZIZ:Ljava/lang/String;

    const-string v0, "long_press_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "long_press"

    :goto_0
    const-string v0, "panel_source"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "share_follow_status"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Qy2;->LIZ:LX/0Qxx;

    iget-object v0, v0, LX/0Qxx;->LJFF:LX/0QxD;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0QxD;->LJFF(Ljava/util/HashMap;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "share_panel"

    goto :goto_0
.end method

.method public final LIZIZ(LX/13Qw;)V
    .locals 29

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Qy2;->LIZ:LX/0Qxx;

    iget-object v15, v0, LX/0Qxx;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-nez v15, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/0Qxx;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v14

    if-nez v14, :cond_1

    return-void

    :cond_1
    const-class v5, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v4, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v3, v15}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v15, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v0, "tako_local_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJIIJZLJL(Z)V

    return-void

    :cond_2
    invoke-static {}, LX/0QrY;->LIZ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    const-string v5, "more"

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v5}, LX/0KYN;->LJ(JLjava/lang/String;)V

    :cond_3
    iget-object v0, v2, LX/0Qy2;->LIZ:LX/0Qxx;

    iget-object v1, v0, LX/0Qxx;->LJFF:LX/0QxD;

    if-eqz v1, :cond_4

    const-string v0, "chat_merge"

    invoke-interface {v1, v15, v0}, LX/0QxD;->LJIILIIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, LX/0Qy2;->LIZ:LX/0Qxx;

    iget-object v0, v0, LX/0Qxx;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v0, "input_method"

    invoke-static {v3, v0}, LX/00fM;->z2(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_5
    iget-object v4, v15, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_method"

    invoke-static {v0, v5, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v0, 0x0

    move-object/from16 v5, p1

    if-eqz v5, :cond_6

    iget-object v3, v5, LX/13Qw;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "default_edit_text_msg"

    invoke-static {v1, v3, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    iget-object v1, v2, LX/0Qy2;->LIZ:LX/0Qxx;

    iget-object v1, v1, LX/0Qxx;->LJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v8

    check-cast v8, LX/0P1N;

    iget-object v4, v8, LX/0P1N;->LLJJIJIIJIL:Ljava/util/Set;

    new-instance v3, LX/1VAW;

    iget-object v1, v2, LX/0Qy2;->LIZ:LX/0Qxx;

    iget-object v6, v1, LX/0Qxx;->LJFF:LX/0QxD;

    new-instance v1, LX/1VAx;

    invoke-direct {v1, v8}, LX/1VAx;-><init>(LX/0P1N;)V

    invoke-direct {v3, v6, v1}, LX/1VAW;-><init>(LX/0QxD;LX/1VAx;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v13

    iget-object v1, v2, LX/0Qy2;->LIZ:LX/0Qxx;

    iget-object v2, v1, LX/0Qxx;->LJFF:LX/0QxD;

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->sendMessageTemplateDynamicTask:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    if-nez v1, :cond_7

    move-object v2, v0

    :cond_7
    iget-object v6, v15, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "key_filter_group_chat"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v23, v1, 0x1

    iget-boolean v1, v8, LX/0P1N;->LLJJJ:Z

    iget-object v10, v15, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v7, "author_user_name"

    const-string v6, ""

    invoke-virtual {v10, v7, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, -0x1

    const-string v11, "share_im_limit_tip_type"

    invoke-virtual {v10, v11, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-lez v6, :cond_9

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v15, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_8
    :goto_0
    const/4 v9, 0x1

    :goto_1
    new-instance v0, LX/0Qyy;

    invoke-direct {v0, v7, v6, v9}, LX/0Qyy;-><init>(Ljava/lang/String;II)V

    :cond_9
    iget-boolean v6, v8, LX/0P1N;->LLJJJIL:Z

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v26, 0x1

    move/from16 v20, v1

    move-object/from16 v21, v0

    move/from16 v22, v18

    move-object/from16 v24, v16

    move/from16 v25, v6

    move-object/from16 v27, v2

    move-object/from16 v28, v5

    move-object/from16 v19, v3

    move-object/from16 v17, v4

    invoke-interface/range {v13 .. v28}, LX/086p;->LJJL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/util/Set;ZLX/1VCP;ZLX/0Qyy;ZZLjava/lang/Boolean;ZZLX/0QxD;LX/13Qw;)LX/13b8;

    return-void

    :sswitch_0
    const-string v0, "now_post"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :sswitch_1
    const-string v0, "comment"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v9, 0x2

    goto :goto_1

    :sswitch_2
    const-string v0, "now_others_post"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :sswitch_3
    const-string v0, "live"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v9, "is_sub_only_live"

    const/4 v0, 0x0

    invoke-virtual {v10, v9, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v9, 0x4

    goto :goto_1

    :cond_a
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    const/4 v0, 0x6

    if-ne v9, v0, :cond_c

    const-string v0, "live_visible_scope_type"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    const-wide/16 v9, 0x1

    cmp-long v0, v11, v9

    if-nez v0, :cond_b

    const/4 v9, 0x5

    goto :goto_1

    :cond_b
    const/4 v9, 0x6

    goto :goto_1

    :cond_c
    const/4 v9, 0x0

    goto :goto_1

    :sswitch_4
    const-string v0, "now_video"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :sswitch_5
    const-string v0, "now_others_video_post"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    const/4 v9, 0x3

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x41cc5ce9 -> :sswitch_5
        -0x23d62e -> :sswitch_4
        0x32b0ec -> :sswitch_3
        0x158e0c13 -> :sswitch_2
        0x38a5ee5f -> :sswitch_1
        0x6314fc69 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LIZJ()LX/13Qw;
    .locals 4

    iget-object v0, p0, LX/0Qy2;->LIZ:LX/0Qxx;

    iget-object v0, v0, LX/0Qxx;->LJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJJJJIL:LX/13Qw;

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0P1N;

    iget-object v2, v0, LX/0P1N;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v3, LX/13Qw;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v3, v2, v1, v0}, LX/13Qw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/0Qy2;->LIZ:LX/0Qxx;

    iget-object v2, v0, LX/0Qxx;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v0, "aigc_avatar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0MyM;->LJ()V

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "enter_method"

    const-string v0, "more"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)V
    .locals 7

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0Qy2;->LIZ:LX/0Qxx;

    iget-object p1, v0, LX/0Qxx;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    :cond_0
    sget-object v1, LX/0R2I;->LIZ:LX/0R2I;

    const-string v0, "click"

    invoke-static {v1, v0, p1, p2}, LX/0R2I;->LJFF(LX/0R2I;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "aweme_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1f6

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIILL()LX/1IVf;

    move-result-object v1

    const-string v3, "video"

    const-string v4, "more"

    const/4 v5, 0x0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, LX/1IVf;->LIZIZ(LX/09tD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1f5

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIILL()LX/1IVf;

    move-result-object v1

    const-string v3, "image"

    const-string v4, "more"

    const/4 v5, 0x0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, LX/1IVf;->LIZIZ(LX/09tD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJFF()V
    .locals 10

    iget-object v0, p0, LX/0Qy2;->LIZ:LX/0Qxx;

    iget-object v3, v0, LX/0Qxx;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-class v4, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v0, "tako_local_image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "tako_local_video"

    if-nez v0, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    const-string v2, "search_user"

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "share_video"

    :goto_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-interface {v4, v1, v2, v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJJI(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    return-void

    :cond_4
    const-string v1, "share_picture"

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->sendMessageTemplateTask:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-interface {v4, v0, v2}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJJJ(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final wr(Landroid/view/View;LX/0P1S;)V
    .locals 8

    check-cast p2, LX/0Qxl;

    iget-object v0, p0, LX/0Qy2;->LIZ:LX/0Qxx;

    iget-object v0, v0, LX/0Qxx;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "share_platform"

    const-string v0, "chat_more"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "incentive_share_action"

    const-string v0, "tiktok_friends_more"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    const-string v0, "from_internal_end"

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0}, LX/0Qy2;->LJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Qy2;->LIZJ()LX/13Qw;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Qy2;->LIZIZ(LX/13Qw;)V

    invoke-virtual {p0}, LX/0Qy2;->LIZLLL()V

    sget-object v2, LX/0JIx;->LIZ:LX/0JIx;

    iget-object v0, p0, LX/0Qy2;->LIZ:LX/0Qxx;

    iget-object v0, v0, LX/0Qxx;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-nez v0, :cond_1

    new-instance v1, LX/0Qru;

    invoke-direct {v1}, LX/0Qru;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;-><init>(LX/0Qru;)V

    :cond_1
    invoke-virtual {v2, v0}, LX/0JIx;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;->LIZ:LX/0R0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R0L;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "more_button"

    const v0, 0x7f1171cc

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f117a69

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v7

    move-object v6, v3

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/09tD;)V

    :cond_2
    iget-object v4, p2, LX/0Qxl;->LL:LX/0Qyj;

    iget v3, p2, LX/0Qxl;->LLJJIJI:I

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v4}, LX/0PnP;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v1

    const-string v5, ""

    if-nez v1, :cond_3

    move-object v1, v5

    :cond_3
    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rank_index"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v3, v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v3, :cond_8

    const-string v1, "private"

    :goto_0
    const-string v0, "icon_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_7

    invoke-static {v4, v5}, LX/0MyM;->LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "share_relation_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Qy2;->LIZ:LX/0Qxx;

    iget-object v1, v0, LX/0Qxx;->LIZIZ:Ljava/lang/String;

    const-string v0, "long_press_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "long_press"

    :goto_2
    const-string v0, "panel_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_follow_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_chosen"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Qy2;->LIZ:LX/0Qxx;

    iget-object v0, v0, LX/0Qxx;->LJFF:LX/0QxD;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/0QxD;->LIZJ(Ljava/util/HashMap;)V

    :cond_5
    invoke-virtual {p0}, LX/0Qy2;->LJFF()V

    return-void

    :cond_6
    const-string v1, "share_panel"

    goto :goto_2

    :cond_7
    move-object v1, v5

    goto :goto_1

    :cond_8
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_9

    const-string v1, "group"

    goto :goto_0

    :cond_9
    move-object v1, v5

    goto :goto_0
.end method
