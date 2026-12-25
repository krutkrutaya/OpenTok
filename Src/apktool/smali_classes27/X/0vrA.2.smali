.class public final LX/0vrA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.invitation.newdesign.utils.JoinGroupHelper$realJoin$1"
    f = "JoinGroupHelper.kt"
    l = {
        0x131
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

.field public final synthetic LLJJIJI:LX/0vrB;

.field public final synthetic LLJJIJIIJIL:LX/0vrQ;


# direct methods
.method public constructor <init>(LX/0vrB;LX/0vrQ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vrB;",
            "LX/0vrQ;",
            "LX/03z4<",
            "-",
            "LX/0vrA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vrA;->LLJJIJI:LX/0vrB;

    iput-object p2, p0, LX/0vrA;->LLJJIJIIJIL:LX/0vrQ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0vrA;

    iget-object v1, p0, LX/0vrA;->LLJJIJI:LX/0vrB;

    iget-object v0, p0, LX/0vrA;->LLJJIJIIJIL:LX/0vrQ;

    invoke-direct {v2, v1, v0, p2}, LX/0vrA;-><init>(LX/0vrB;LX/0vrQ;LX/03z4;)V

    return-object v2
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
    .locals 24

    move-object/from16 v7, p1

    const-string v1, "invite_event"

    const-string v11, "invite_enter_method"

    const-string v13, "invite_enter_from"

    const-string v14, "comment_id"

    const-string v15, "JoinGroupHelper@86ca.realJoin$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v4, p0

    iget v0, v4, LX/0vrA;->LL:I

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0vrN;->READY_TO_ACCEPT:LX/0vrN;

    invoke-static {v0}, LX/0vr9;->LIZIZ(LX/0vrN;)V

    sget-object v0, LX/0Evn;->LJIIL:LX/0Evn;

    invoke-virtual {v0}, LX/0Evn;->LJJIII()LX/0EwU;

    sget-object v12, LX/0EwO;->LJ:LX/0EwY;

    iget-object v10, v4, LX/0vrA;->LLJJIJI:LX/0vrB;

    iget-object v0, v10, LX/0vrB;->LJI:LX/0vr3;

    iget-object v8, v0, LX/0vr3;->LIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0vr3;->LIZIZ:Ljava/lang/String;

    iget-object v0, v10, LX/0vrB;->LJIILL:LX/0vIn;

    invoke-virtual {v12, v8, v7, v0, v3}, LX/0EwY;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0vIn;LX/0vnv;)Ljava/util/Map;

    move-result-object v0

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v10, v4, LX/0vrA;->LLJJIJI:LX/0vrB;

    iget-object v0, v10, LX/0vrB;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, ""

    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    :try_start_1
    invoke-virtual {v12, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0vrB;->LJIILL:LX/0vIn;

    if-nez v0, :cond_6

    iget-object v0, v10, LX/0vrB;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v8

    :cond_3
    invoke-virtual {v12, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0vrB;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v8

    :cond_4
    invoke-virtual {v12, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0vrB;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v8

    :cond_5
    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v7, "join_chat_type"

    iget-object v1, v10, LX/0vrB;->LJIIIZ:Ljava/util/Map;

    const-string v0, "a:et_chat_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v8

    :cond_7
    invoke-virtual {v12, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "join_group_type"

    iget-object v1, v10, LX/0vrB;->LJIIIZ:Ljava/util/Map;

    const-string v0, "a:et_group_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v8, v0

    :cond_8
    invoke-virtual {v12, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinRequestV2;

    iget-object v7, v4, LX/0vrA;->LLJJIJI:LX/0vrB;

    iget-object v11, v7, LX/0vrB;->LJIILJJIL:Ljava/lang/String;

    iget-wide v0, v7, LX/0vrB;->LJIIIIZZ:J

    iget-object v7, v7, LX/0vrB;->LIZLLL:LX/0vrO;

    invoke-virtual {v7}, LX/0vrO;->getValue()I

    move-result v20

    iget-object v7, v4, LX/0vrA;->LLJJIJI:LX/0vrB;

    iget-object v8, v7, LX/0vrB;->LJIILLIIL:Lcom/ss/android/ugc/aweme/publicgroup/data/JoinApplyInfo;

    iget-object v7, v7, LX/0vrB;->LJ:LX/0vnv;

    invoke-virtual {v7}, LX/0vnv;->getValue()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v17, v11

    move-wide/from16 v18, v0

    move-object/from16 v21, v8

    move-object/from16 v23, v12

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v23}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinRequestV2;-><init>(Ljava/lang/String;JILcom/ss/android/ugc/aweme/publicgroup/data/JoinApplyInfo;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0vrF;

    invoke-direct {v0, v10, v3}, LX/0vrF;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinRequestV2;LX/03z4;)V

    iput v6, v4, LX/0vrA;->LL:I

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :goto_0
    :try_start_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinResponseV2;

    sget-object v0, LX/0vrN;->FINISH_ACCEPT:LX/0vrN;

    invoke-static {v0}, LX/0vr9;->LIZIZ(LX/0vrN;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinResponseV2;->popupMeta:Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;

    iget v1, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->userGroupStatus:I

    sget-object v0, LX/0fJ6;->IN_GROUP:LX/0fJ6;

    invoke-virtual {v0}, LX/0fJ6;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_a

    iget-object v1, v4, LX/0vrA;->LLJJIJI:LX/0vrB;

    iget-object v0, v1, LX/0vrB;->LJI:LX/0vr3;

    iget-object v8, v0, LX/0vr3;->LIZ:Ljava/lang/String;

    iget-object v9, v0, LX/0vr3;->LIZIZ:Ljava/lang/String;

    iget-object v10, v1, LX/0vrB;->LJII:Ljava/lang/String;

    iget v11, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinResponseV2;->popupMeta:Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;

    iget v12, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->userGroupStatus:I

    iget-object v13, v1, LX/0vrB;->LJIIIZ:Ljava/util/Map;

    invoke-static/range {v8 .. v13}, LX/0vri;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)V

    :cond_a
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinResponseV2;->toastMeta:Lcom/ss/android/ugc/aweme/publicgroup/data/ToastDisplayMeta;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/ToastDisplayMeta;->statusCode:J

    long-to-int v8, v0

    if-eqz v8, :cond_b

    new-instance v1, LX/0vrS;

    sget-object v0, LX/0vkr;->BUSINESS_FAIL:LX/0vkr;

    invoke-direct {v1, v8, v2, v0, v5}, LX/0vrS;-><init>(IILX/0vkr;I)V

    invoke-static {v1}, LX/0vr9;->LJI(LX/0vrS;)V

    iget-object v1, v4, LX/0vrA;->LLJJIJIIJIL:LX/0vrQ;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinResponseV2;->toastMeta:Lcom/ss/android/ugc/aweme/publicgroup/data/ToastDisplayMeta;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/ToastDisplayMeta;->text:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0vrQ;->LIZ(LX/0KUm;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    sget-object v1, LX/0fJ6;->Companion:LX/0fJ5;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinResponseV2;->popupMeta:Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;

    iget v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->userGroupStatus:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0fJ5;->LIZ(I)LX/0fJ6;

    move-result-object v9

    new-instance v8, LX/0vrS;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinResponseV2;->popupMeta:Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;

    iget v1, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->userGroupStatus:I

    sget-object v0, LX/0vkr;->SUCCESS:LX/0vkr;

    invoke-direct {v8, v2, v1, v0, v6}, LX/0vrS;-><init>(IILX/0vkr;I)V

    invoke-static {v8}, LX/0vr9;->LJI(LX/0vrS;)V

    iget-object v6, v4, LX/0vrA;->LLJJIJIIJIL:LX/0vrQ;

    iget-object v1, v6, LX/0vrQ;->LIZ:LX/0vqv;

    if-eqz v1, :cond_c

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinResponseV2;->popupMeta:Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;

    invoke-interface {v1, v9, v0}, LX/0vqv;->LIZ(LX/0fJ6;Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;)V

    :cond_c
    invoke-virtual {v6, v9, v7}, LX/0vrQ;->LIZIZ(LX/0fJ6;Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupJoinResponseV2;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v8

    sget-object v0, LX/0vrN;->FINISH_ACCEPT:LX/0vrN;

    invoke-static {v0}, LX/0vr9;->LIZIZ(LX/0vrN;)V

    new-instance v7, LX/0vrS;

    instance-of v6, v8, LX/0Chs;

    if-eqz v6, :cond_f

    move-object v0, v8

    check-cast v0, LX/0Chr;

    :goto_1
    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v1

    :goto_2
    sget-object v0, LX/0vkr;->ABNORMAL_FAIL:LX/0vkr;

    invoke-direct {v7, v1, v2, v0, v5}, LX/0vrS;-><init>(IILX/0vkr;I)V

    invoke-static {v7}, LX/0vr9;->LJI(LX/0vrS;)V

    if-eqz v6, :cond_d

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v2

    check-cast v8, LX/0Chs;

    invoke-virtual {v8}, LX/0Chr;->getErrorCode()I

    move-result v1

    iget-object v0, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput v1, v0, LX/0KUm;->status:I

    invoke-virtual {v8}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v0, v3, LX/0KUm;->statusMsg:Ljava/lang/String;

    :cond_d
    iget-object v2, v4, LX/0vrA;->LLJJIJIIJIL:LX/0vrQ;

    iget-object v0, v4, LX/0vrA;->LLJJIJI:LX/0vrB;

    iget-object v1, v0, LX/0vrB;->LIZ:Landroid/content/Context;

    const v0, 0x7f1141ab

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0vrQ;->LIZ(LX/0KUm;Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    const/4 v1, -0x1

    goto :goto_2

    :cond_f
    move-object v0, v3

    goto :goto_1
.end method
