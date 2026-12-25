.class public final LX/1YFA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.report.ReportUtils$report$1"
    f = "ReportUtils.kt"
    l = {
        0x67
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1YF9;

.field public LLJJIJI:LX/1YFC;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chat/ReportChatMsgManager;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/0vKx;

.field public final synthetic LLJJJJ:LX/0Eoa;

.field public final synthetic LLJJJJJIL:Landroid/app/Activity;

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(LX/0vKx;LX/0Eoa;Landroid/app/Activity;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vKx;",
            "LX/0Eoa;",
            "Landroid/app/Activity;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1YFA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1YFA;->LLJJJIL:LX/0vKx;

    iput-object p2, p0, LX/1YFA;->LLJJJJ:LX/0Eoa;

    iput-object p3, p0, LX/1YFA;->LLJJJJJIL:Landroid/app/Activity;

    iput-boolean p4, p0, LX/1YFA;->LLJJJJLIIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1YFA;

    iget-object v1, p0, LX/1YFA;->LLJJJIL:LX/0vKx;

    iget-object v2, p0, LX/1YFA;->LLJJJJ:LX/0Eoa;

    iget-object v3, p0, LX/1YFA;->LLJJJJJIL:Landroid/app/Activity;

    iget-boolean v4, p0, LX/1YFA;->LLJJJJLIIL:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1YFA;-><init>(LX/0vKx;LX/0Eoa;Landroid/app/Activity;ZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v9, "ReportUtils@d61.report$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v4, p0

    iget v0, v4, LX/1YFA;->LLJJJ:I

    const/4 v3, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v2, :cond_10

    iget-object v7, v4, LX/1YFA;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v4, LX/1YFA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chat/ReportChatMsgManager;

    iget-object v5, v4, LX/1YFA;->LLJJIJI:LX/1YFC;

    iget-object v14, v4, LX/1YFA;->LL:LX/1YF9;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, LX/1YFC;->LIZIZ:Ljava/util/List;

    invoke-virtual {v8, v7, v0}, Lcom/ss/android/ugc/aweme/im/chat/ReportChatMsgManager;->LIZJ(Ljava/lang/String;Ljava/util/List;)V

    iget v5, v14, LX/1YF9;->defaultMsgSelectedNumber:I

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chat/ReportChatMsgManager;->LJ:LX/00X3;

    if-nez v0, :cond_1

    new-instance v1, LX/00X3;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/aweme/im/chat/ReportChatMsgManager;->LJ:LX/00X3;

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/im/chat/ReportChatMsgManager;->LJ:LX/00X3;

    if-eqz v1, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v14}, LX/1YF9;->isHighRiskConversation()Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/im/chat/ReportChatMsgManager;->LJFF:Z

    invoke-virtual {v14}, LX/1YF9;->isMediaMsgMasking()Z

    move-result v0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/im/chat/ReportChatMsgManager;->LJI:Z

    iget-object v0, v14, LX/1YF9;->ownerId:Ljava/lang/String;

    new-instance v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;-><init>()V

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setUid(Ljava/lang/String;)V

    iget-object v0, v14, LX/1YF9;->nickName:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setNickName(Ljava/lang/String;)V

    iget-object v0, v14, LX/1YF9;->uniqueId:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setUniqueId(Ljava/lang/String;)V

    iget-object v0, v14, LX/1YF9;->displayAvatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setAvatarThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget-object v0, v14, LX/1YF9;->followerCount:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setFollowerCount(I)V

    :cond_3
    iget-object v0, v14, LX/1YF9;->followingCount:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setFollowingCount(I)V

    :cond_4
    iget-object v0, v14, LX/1YF9;->followStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setFollowStatus(I)V

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/im/report/api/IIMReportService;->LIZ:LX/1YFD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1YFD;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/report/api/IIMReportService;

    if-eqz v5, :cond_6

    iget-object v1, v4, LX/1YFA;->LLJJJJJIL:Landroid/app/Activity;

    iget-object v0, v14, LX/1YF9;->conversationId:Ljava/lang/String;

    invoke-interface {v5, v1, v0, v6, v14}, Lcom/ss/android/ugc/aweme/im/report/api/IIMReportService;->LIZ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/1YF9;)V

    :cond_6
    :goto_0
    iget-boolean v0, v4, LX/1YFA;->LLJJJJLIIL:Z

    if-eqz v0, :cond_7

    iget v0, v14, LX/1YF9;->chatType:I

    if-eq v0, v2, :cond_9

    if-eq v0, v3, :cond_8

    const-string v4, "private"

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;->LIZ:LX/0vL7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vL7;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v2, v14, LX/1YF9;->conversationId:Ljava/lang/String;

    iget-object v1, v14, LX/1YF9;->enterFrom:Ljava/lang/String;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    const-string v4, "group_chat"

    goto :goto_1

    :cond_9
    const-string v4, "stranger"

    goto :goto_1

    :cond_a
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1YFA;->LLJJJIL:LX/0vKx;

    invoke-interface {v0}, LX/0vKx;->LIZ()LX/1YF9;

    move-result-object v14

    if-nez v14, :cond_b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    new-instance v5, LX/1YFC;

    iget-object v1, v4, LX/1YFA;->LLJJJJ:LX/0Eoa;

    const/4 v0, 0x2

    invoke-direct {v5, v1, v0}, LX/1YFC;-><init>(LX/0Eoa;I)V

    sget-object v0, LX/0Lwm;->LIZ:LX/0Lwm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJJIFFI()V

    :cond_c
    sget-object v8, Lcom/ss/android/ugc/aweme/im/chat/ReportChatMsgManager;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chat/ReportChatMsgManager;

    iget-object v7, v14, LX/1YF9;->conversationId:Ljava/lang/String;

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/im/chat/ReportChatMsgManager;->LJI(Ljava/lang/String;)V

    iget v0, v14, LX/1YF9;->chatType:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chat/ReportChatMsgManager;->LIZLLL:Ljava/util/HashMap;

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/chat/ReportChatMsgManager;->LIZLLL:Ljava/util/HashMap;

    :cond_d
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chat/ReportChatMsgManager;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/report/ReportUtils;->LIZIZ:Lcom/ss/android/ugc/aweme/im/report/ReportUtils;

    iput-object v14, v4, LX/1YFA;->LL:LX/1YF9;

    iput-object v5, v4, LX/1YFA;->LLJJIJI:LX/1YFC;

    iput-object v8, v4, LX/1YFA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chat/ReportChatMsgManager;

    iput-object v7, v4, LX/1YFA;->LLJJIJIL:Ljava/lang/Object;

    iput v2, v4, LX/1YFA;->LLJJJ:I

    invoke-virtual {v0, v5, v7, v4}, Lcom/ss/android/ugc/aweme/im/report/ReportUtils;->LIZLLL(LX/1YFC;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_e
    sget-object v0, Lcom/ss/android/ugc/aweme/im/report/ReportUtils;->LIZIZ:Lcom/ss/android/ugc/aweme/im/report/ReportUtils;

    iget-object v11, v4, LX/1YFA;->LLJJJJJIL:Landroid/app/Activity;

    iget-object v13, v4, LX/1YFA;->LLJJJJ:LX/0Eoa;

    sget-object v1, LX/0GKq;->LIZ:LX/0GKq;

    iget-object v0, v14, LX/1YF9;->conversationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GKq;->LJIIL(Ljava/lang/String;)Z

    move-result v16

    sget-object v0, LX/0Kyb;->LJFF:LX/0Kyd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kyd;->LIZ()LX/0Kyb;

    move-result-object v6

    iget-object v5, v14, LX/1YF9;->conversationId:Ljava/lang/String;

    iget v1, v14, LX/1YF9;->chatType:I

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v1, v0}, LX/0Kyb;->LIZIZ(Ljava/lang/String;IZ)LX/0KUD;

    move-result-object v12

    if-eqz v16, :cond_f

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "dm_report_public_group_msg_count"

    const/16 v0, 0x15

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v12, v0}, LX/0KUD;->LJIIJJI(I)V

    :cond_f
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v10, LX/0eFW;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v16}, LX/0eFW;-><init>(Landroid/app/Activity;LX/0KUD;LX/0Eoa;LX/1YF9;LX/03z4;Z)V

    invoke-static {v0, v15, v15, v10, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
