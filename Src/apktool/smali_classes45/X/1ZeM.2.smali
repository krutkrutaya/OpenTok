.class public final LX/1ZeM;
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
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 1

    iput-object p1, p0, LX/1ZeM;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1ZeM;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/1ZeM;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/1ZeM;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1ZeM;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    sget-object v3, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v3, v6}, LX/0JIx;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v2, v6}, LX/0GKq;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v6}, LX/0GKq;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {v3, v6}, LX/0JIx;->LJIJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v2}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Hqa;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Hqa;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1ZeM;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v7

    sget-object v0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/IChatWallpaperSettingsLauncher;->LIZ:LX/1ZeP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/IChatWallpaperSettingsLauncher;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/IChatWallpaperSettingsLauncher;

    if-eqz v4, :cond_1

    new-instance v0, LX/1KgY;

    invoke-direct {v0, v5}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, LX/1KgY;->LIZ(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/mob/IChatWallpaperEntryAnalytics;->LIZ:LX/1ZeO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1ZeO;->LIZ()Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/mob/IChatWallpaperEntryAnalytics;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v2, LX/0vby;->CHAT:LX/0vby;

    if-nez v7, :cond_7

    sget-object v1, LX/1ZA4;->PRIVATE:LX/1ZA4;

    :goto_1
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v3, v2, v1, v6, v0}, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/mob/IChatWallpaperEntryAnalytics;->LIZIZ(LX/0vby;LX/1ZA4;Ljava/lang/String;LX/09tD;)V

    :cond_5
    sget-object v8, LX/0twy;->LONG_PRESS_BLANK_AREA:LX/0twy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/IChatroomWallpaperRepository;->LIZ:LX/0M5n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M5n;->LIZ()Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/IChatroomWallpaperRepository;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/IChatroomWallpaperRepository;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;

    move-result-object v9

    :goto_2
    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/IChatWallpaperSettingsLauncher;->LIZ(Landroid/app/Activity;Ljava/lang/String;ZLX/0twy;Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;)V

    goto :goto_0

    :cond_6
    const/4 v9, 0x0

    goto :goto_2

    :cond_7
    sget-object v1, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v1, v6}, LX/0GKq;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1, v6}, LX/0GKq;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/1ZA4;->GROUP:LX/1ZA4;

    goto :goto_1

    :cond_8
    sget-object v1, LX/1ZA4;->PUBLIC_GROUP:LX/1ZA4;

    goto :goto_1
.end method
