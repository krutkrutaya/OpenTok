.class public final Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/maf/ui/MafChatListWidgetV2Injector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/inbox/widget/v2/inbox/InboxFragmentWidgetInjectProtocol;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E3()LX/0Kcz;
    .locals 1

    sget-object v0, LX/0Ky6;->LIZ:LX/0Ky6;

    return-object v0
.end method

.method public final enable()Z
    .locals 6

    invoke-static {}, LX/0K8C;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v4

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/setting/EducateUserMessageSetting;->LIZ:Lcom/ss/android/ugc/aweme/im/common/setting/EducateUserMessageSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/im/common/setting/EducateUserMessageSetting$EducateUserMessageConfig;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/setting/EducateUserMessageSetting;->LIZIZ:Lcom/ss/android/ugc/aweme/im/common/setting/EducateUserMessageSetting$EducateUserMessageConfig;

    const-string/jumbo v0, "tt_dm_educate_muf_user_to_message_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/setting/EducateUserMessageSetting$EducateUserMessageConfig;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget v0, v1, Lcom/ss/android/ugc/aweme/im/common/setting/EducateUserMessageSetting$EducateUserMessageConfig;->maxFollowerCount:I

    if-gt v4, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    return v5
.end method

.method public final identity()LX/0Kcx;
    .locals 1

    sget-object v0, LX/0KyH;->LIZIZ:LX/0KyH;

    return-object v0
.end method

.method public final v3()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/maf/ui/MafChatListWidgetV2;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method
