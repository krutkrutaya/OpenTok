.class public final LX/0vrU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.invitation.GroupInvitationImpl$tryOpenGroupInvitationSheet$1"
    f = "GroupInvitationImpl.kt"
    l = {
        0x13f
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJJ:LX/0vsL;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Landroid/view/ViewGroup;LX/0vsL;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "Landroid/view/ViewGroup;",
            "LX/0vsL;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0vrU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vrU;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0vrU;->LLJJIJIL:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0vrU;->LLJJJ:LX/0vsL;

    iput-object p4, p0, LX/0vrU;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0vrU;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0vrU;

    iget-object v1, p0, LX/0vrU;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, LX/0vrU;->LLJJIJIL:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/0vrU;->LLJJJ:LX/0vsL;

    iget-object v4, p0, LX/0vrU;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0vrU;->LLJJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0vrU;-><init>(Ljava/lang/ref/WeakReference;Landroid/view/ViewGroup;LX/0vsL;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/0vrU;->LLJJIJI:Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v13, p1

    const-string v10, "GroupInvitationImpl@19a2.tryOpenGroupInvitationSheet$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, p0

    iget v4, v0, LX/0vrU;->LL:I

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    iget-object v8, v0, LX/0vrU;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/033M;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0vrU;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/033M;

    :try_start_0
    sget-object v7, LX/0vr9;->LIZ:LX/0vrM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v7, LX/0vrM;->LJFF:J

    sget-object v7, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0vrT;

    iget-object v4, v0, LX/0vrU;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v5, v4, v1}, LX/0vrT;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object v8, v0, LX/0vrU;->LLJJIJI:Ljava/lang/Object;

    iput v6, v0, LX/0vrU;->LL:I

    invoke-static {v0, v7, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :goto_0
    :try_start_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;

    sget-object v7, LX/0vr9;->LIZ:LX/0vrM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v7, LX/0vrM;->LJI:J

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;->toastMeta:Lcom/ss/android/ugc/aweme/publicgroup/data/ToastDisplayMeta;

    iget-wide v4, v4, Lcom/ss/android/ugc/aweme/publicgroup/data/ToastDisplayMeta;->statusCode:J

    long-to-int v7, v4

    if-eqz v7, :cond_4

    new-instance v5, LX/0vrS;

    sget-object v4, LX/0vkr;->BUSINESS_FAIL:LX/0vkr;

    invoke-direct {v5, v7, v2, v4, v3}, LX/0vrS;-><init>(IILX/0vkr;I)V

    invoke-static {v5}, LX/0vr9;->LJ(LX/0vrS;)V

    iget-object v5, v0, LX/0vrU;->LLJJIJIL:Landroid/view/ViewGroup;

    iget-object v4, v0, LX/0vrU;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-static {v5, v4}, LX/0EwO;->LJIIIIZZ(Landroid/view/ViewGroup;Ljava/lang/ref/WeakReference;)V

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;->toastMeta:Lcom/ss/android/ugc/aweme/publicgroup/data/ToastDisplayMeta;

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/publicgroup/data/ToastDisplayMeta;->text:Ljava/lang/String;

    invoke-static {v13}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-class v4, Lcom/ss/android/ugc/aweme/IToastHelper;

    const/16 v8, 0xe

    move v5, v2

    move v6, v2

    move v7, v2

    move-object v9, v1

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/IToastHelper;

    if-eqz v11, :cond_3

    sget-object v12, LX/0w9X;->TOP:LX/0w9X;

    const-wide/16 v14, 0xbb8

    new-instance v16, LX/0vsR;

    invoke-direct/range {v16 .. v16}, LX/0vsR;-><init>()V

    const/16 v18, 0x3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v20

    sget-object v21, LX/0vsK;->LIZ:LX/0vsK;

    move/from16 v19, v2

    move/from16 v17, v2

    invoke-interface/range {v11 .. v21}, Lcom/ss/android/ugc/aweme/IToastHelper;->LIZ(LX/0w9X;Ljava/lang/String;JLkotlin/jvm/functions/Function0;ZIZLjava/lang/String;LX/0vsN;)Ljava/lang/String;

    :cond_3
    iget-object v4, v0, LX/0vrU;->LLJJJ:LX/0vsL;

    invoke-interface {v4}, LX/0vsL;->onFail()V

    goto/16 :goto_5

    :cond_4
    iget-object v4, v13, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;->popupMeta:Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->groupInfo:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;

    iget-wide v4, v4, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;->convShortId:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v4, v7}, LX/0GKq;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, LX/0GKq;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0vr9;->LIZ:LX/0vrM;

    iput-object v9, v4, LX/0vrM;->LIZLLL:Ljava/lang/String;

    iput-object v5, v4, LX/0vrM;->LJ:Ljava/lang/String;

    invoke-static {v8}, LX/03SW;->LJFF(LX/033M;)V

    sget-object v4, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJIIIIZZ()V

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_6

    iget-object v5, v0, LX/0vrU;->LLJJIJIL:Landroid/view/ViewGroup;

    iget-object v4, v0, LX/0vrU;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-static {v5, v4}, LX/0EwO;->LJIIIIZZ(Landroid/view/ViewGroup;Ljava/lang/ref/WeakReference;)V

    new-instance v7, LX/0vrS;

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;->popupMeta:Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;

    iget v5, v4, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->userGroupStatus:I

    sget-object v4, LX/0vkr;->SUCCESS:LX/0vkr;

    invoke-direct {v7, v2, v5, v4, v6}, LX/0vrS;-><init>(IILX/0vkr;I)V

    invoke-static {v7}, LX/0vr9;->LJ(LX/0vrS;)V

    iget-object v4, v0, LX/0vrU;->LLJJJ:LX/0vsL;

    invoke-interface {v4, v13}, LX/0vsL;->LIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;)V

    goto/16 :goto_5

    :cond_6
    iget-object v12, v0, LX/0vrU;->LLJJIJIL:Landroid/view/ViewGroup;

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;->popupMeta:Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->groupInfo:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;

    iget-wide v4, v4, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForInvitation;->convShortId:J

    iget-object v14, v0, LX/0vrU;->LLJJJ:LX/0vsL;

    iget-object v15, v0, LX/0vrU;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    sget-object v8, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v8}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6, v7}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v6

    goto :goto_3

    :cond_7
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_8

    invoke-static {v12, v6, v13, v14, v15}, LX/0EwO;->LIZLLL(Landroid/view/ViewGroup;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;LX/0vsL;Ljava/lang/ref/WeakReference;)V

    goto :goto_5

    :cond_8
    invoke-static {v8}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v17

    if-eqz v17, :cond_b

    sget v21, LX/0Fem;->LIZIZ:I

    new-instance v11, LX/0vrV;

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/0vrV;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;LX/0vsL;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    move-object/from16 v18, v7

    move-wide/from16 v19, v4

    move-object/from16 v22, v11

    invoke-interface/range {v17 .. v22}, LX/0Bqm;->LJIILIIL(Ljava/lang/String;JILX/0CIU;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v7

    sget-object v6, LX/0vr9;->LIZ:LX/0vrM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v6, LX/0vrM;->LJI:J

    new-instance v5, LX/0vrS;

    instance-of v4, v7, LX/0Chs;

    if-eqz v4, :cond_9

    move-object v1, v7

    check-cast v1, LX/0Chr;

    :cond_9
    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0Chr;->getErrorCode()I

    move-result v4

    :goto_4
    sget-object v1, LX/0vkr;->ABNORMAL_FAIL:LX/0vkr;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v2, v1, v3}, LX/0vrS;-><init>(IILX/0vkr;I)V

    invoke-static {v5}, LX/0vr9;->LJ(LX/0vrS;)V

    iget-object v3, v0, LX/0vrU;->LLJJIJIL:Landroid/view/ViewGroup;

    iget-object v1, v0, LX/0vrU;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-static {v3, v1}, LX/0EwO;->LJIIIIZZ(Landroid/view/ViewGroup;Ljava/lang/ref/WeakReference;)V

    const-class v1, Lcom/ss/android/ugc/aweme/IToastHelper;

    const/16 v5, 0xe

    move v2, v2

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/IToastHelper;

    if-eqz v11, :cond_a

    sget-object v12, LX/0w9X;->TOP:LX/0w9X;

    iget-object v13, v0, LX/0vrU;->LLJJJIL:Ljava/lang/String;

    const-wide/16 v14, 0xbb8

    new-instance v16, LX/0vsR;

    invoke-direct/range {v16 .. v16}, LX/0vsR;-><init>()V

    const/16 v17, 0x0

    const/16 v18, 0x3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v20

    sget-object v21, LX/0vsK;->LIZ:LX/0vsK;

    move/from16 v19, v17

    invoke-interface/range {v11 .. v21}, Lcom/ss/android/ugc/aweme/IToastHelper;->LIZ(LX/0w9X;Ljava/lang/String;JLkotlin/jvm/functions/Function0;ZIZLjava/lang/String;LX/0vsN;)Ljava/lang/String;

    :cond_a
    iget-object v0, v0, LX/0vrU;->LLJJJ:LX/0vsL;

    invoke-interface {v0}, LX/0vsL;->onFail()V

    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    const/4 v4, -0x1

    goto :goto_4
.end method
