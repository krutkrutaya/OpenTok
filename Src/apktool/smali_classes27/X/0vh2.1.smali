.class public final LX/0vh2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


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

.method public static LIZ(Landroid/app/Activity;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/0Uyl;
    .locals 8

    new-instance v1, LX/0Uyl;

    invoke-direct {v1}, LX/0Uyl;-><init>()V

    const v0, 0x7f111e94

    invoke-virtual {v1, v0}, LX/0UF4;->LIZIZ(I)V

    const/4 v0, 0x1

    iput v0, v1, LX/0UF4;->LIZJ:I

    new-instance v2, Lkotlin/jvm/internal/AwS105S0400000_25_I1;

    const/4 v7, 0x3

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS105S0400000_25_I1;-><init>(Landroid/app/Activity;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;I)V

    invoke-virtual {v1, v2}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public static LIZIZ(LX/0Eoa;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isRisky()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "filtered_message_request"

    return-object v0

    :cond_0
    const-string v0, "chat"

    return-object v0
.end method

.method public static LIZJ(Landroid/app/Activity;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0Uyl;
    .locals 3

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f1173b8

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    const/4 v0, 0x1

    iput v0, v2, LX/0UF4;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(Landroid/app/Activity;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method

.method public static LIZLLL(Landroid/content/Context;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Z)V
    .locals 9

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImPrivacySettings()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    move-result-object v8

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/0Eoa;->getSecSender()Ljava/lang/String;

    move-result-object v1

    const-string v0, "im_local_db"

    invoke-virtual {v4, v3, v1, v0}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_0

    invoke-static {}, LX/0vhC;->LIZ()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0Hqc;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x2

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    new-array v4, v0, [LX/0Uyl;

    invoke-static {v6, p1, p2}, LX/0vh2;->LIZJ(Landroid/app/Activity;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0Uyl;

    move-result-object v0

    aput-object v0, v4, v7

    invoke-static {v6, p1, p2, v3}, LX/0vh2;->LIZ(Landroid/app/Activity;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/0Uyl;

    move-result-object v0

    aput-object v0, v4, v1

    new-instance v3, LX/0Uyl;

    invoke-direct {v3}, LX/0Uyl;-><init>()V

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f11321a

    :goto_1
    invoke-virtual {v3, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(Landroid/content/Context;LX/0Eoa;I)V

    invoke-virtual {v3, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    aput-object v3, v4, v5

    :goto_2
    new-instance v1, LX/0UF1;

    invoke-direct {v1}, LX/0UF1;-><init>()V

    array-length v0, v4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Uyl;

    invoke-virtual {v1, v0}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    invoke-virtual {v1}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    const-string v0, "DMMediaNudeFilterHelper#showMenuSheet"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f113219

    goto :goto_1

    :cond_3
    new-array v4, v5, [LX/0Uyl;

    invoke-static {v6, p1, p2}, LX/0vh2;->LIZJ(Landroid/app/Activity;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0Uyl;

    move-result-object v0

    aput-object v0, v4, v7

    invoke-static {v6, p1, p2, v3}, LX/0vh2;->LIZ(Landroid/app/Activity;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/0Uyl;

    move-result-object v0

    aput-object v0, v4, v1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
