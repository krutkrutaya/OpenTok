.class public final LX/1Z9R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Z9e;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V
    .locals 0

    iput-object p1, p0, LX/1Z9R;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1Z9R;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Z9R;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p4, p0, LX/1Z9R;->LIZLLL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 9

    iget-object v1, p0, LX/1Z9R;->LIZ:Landroid/content/Context;

    iget-object v8, p0, LX/1Z9R;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Z9R;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v7

    iget-object v0, p0, LX/1Z9R;->LIZLLL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/1Z9R;->LIZLLL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    const-string v0, "//im/game/gamescenter"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/interactive/task/minigames/GameEffectSelectionConfig;

    new-instance v2, Lcom/ss/android/ugc/aweme/interactive/task/minigames/GamesCenterEventParams;

    const-string v1, "chat_game_center"

    const-string v0, "plus_panel"

    invoke-direct {v2, v1, v0, v6}, Lcom/ss/android/ugc/aweme/interactive/task/minigames/GamesCenterEventParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {v3, v8, v7, v5, v2}, Lcom/ss/android/ugc/aweme/interactive/task/minigames/GameEffectSelectionConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/interactive/task/minigames/GamesCenterEventParams;)V

    const-string v0, "game_effect_template_selection_panel_config"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1
    move-object v5, v6

    goto :goto_0
.end method
