.class public final synthetic LX/0vM5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vM5;->LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v2, p0, LX/0vM5;->LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->LLLL:[LX/02zm;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_8

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    invoke-static {v3, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, LX/0Lv4;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lv4;

    const-class v0, LX/0Lv4;

    invoke-static {v4, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, LX/0Luu;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Luu;

    const-class v0, LX/0Luu;

    invoke-static {v5, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, LX/0KlT;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KlT;

    const-class v0, LX/0KlT;

    invoke-static {v6, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-static {v7, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, LX/0LEc;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LEc;

    const-class v0, LX/0LEc;

    invoke-static {v8, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, LX/0LuH;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LuH;

    const-class v0, LX/0LuH;

    invoke-static {v9, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/0LFX;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0LFX;

    const-class v0, LX/0LFX;

    invoke-static {v10, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-static {v11, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    invoke-static/range {v3 .. v11}, LX/03E5;->LLLLLLIL(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;LX/0Lv4;LX/0Luu;LX/0KlT;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0LEc;LX/0LuH;LX/0LFX;Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;)Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v10, v11

    goto :goto_7

    :cond_2
    move-object v9, v11

    goto :goto_6

    :cond_3
    move-object v8, v11

    goto :goto_5

    :cond_4
    move-object v7, v11

    goto :goto_4

    :cond_5
    move-object v6, v11

    goto :goto_3

    :cond_6
    move-object v5, v11

    goto/16 :goto_2

    :cond_7
    move-object v4, v11

    goto/16 :goto_1

    :cond_8
    move-object v3, v11

    goto/16 :goto_0
.end method
