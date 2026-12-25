.class public final LX/0Ltj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lti;


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0MAb;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJI:LX/0Lth;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v1, LX/0Lth;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Lth;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ltj;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0Ltj;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p3, p0, LX/0Ltj;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Ltj;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Ltj;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Ltj;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0Ltj;->LJI:LX/0Lth;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)LX/0u8u;
    .locals 1

    invoke-virtual {p0, p1}, LX/0Ltj;->LJ(LX/0Eoa;)LX/0u8s;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0u8s;->LIZIZ:LX/0u8u;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Landroid/view/View;Ljava/lang/String;LX/0u8u;LX/0Lr1;)V
    .locals 16

    move-object/from16 v3, p2

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    const-string v0, "message_uuid_missing"

    invoke-virtual {v10, v0}, LX/0Ltj;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v10, LX/0Ltj;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "integration_inactive"

    invoke-virtual {v10, v0}, LX/0Ltj;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v10, LX/0Ltj;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "feature_unavailable"

    invoke-virtual {v10, v0}, LX/0Ltj;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_0
    iget-object v0, v10, LX/0Ltj;->LJI:LX/0Lth;

    iget-object v1, v0, LX/0Lth;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, LX/0Ltj;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "host_not_started"

    invoke-virtual {v10, v0}, LX/0Ltj;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_4
    :try_start_1
    iget-object v0, v10, LX/0Ltj;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MAb;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    move-object v1, v6

    :cond_5
    check-cast v1, LX/0MAb;

    if-nez v1, :cond_6

    const-string v0, "capabilities_missing"

    invoke-virtual {v10, v0}, LX/0Ltj;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-boolean v0, v1, LX/0MAb;->LIZIZ:Z

    if-nez v0, :cond_7

    const-string/jumbo v0, "surface_not_allowed"

    invoke-virtual {v10, v0}, LX/0Ltj;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_7
    :try_start_2
    iget-object v0, v10, LX/0Ltj;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    check-cast v1, LX/0Eoa;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    move-object v1, v6

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v6, v1

    :cond_a
    check-cast v6, LX/0Eoa;

    if-nez v6, :cond_b

    const-string v0, "membership_changed"

    invoke-virtual {v10, v0}, LX/0Ltj;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {v6}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0Ltj;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "conversation_changed"

    invoke-virtual {v10, v0}, LX/0Ltj;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {v10, v6}, LX/0Ltj;->LJ(LX/0Eoa;)LX/0u8s;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v0, "media_unavailable_or_unsupported"

    invoke-virtual {v10, v0}, LX/0Ltj;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_d
    iget-object v0, v1, LX/0u8s;->LIZIZ:LX/0u8u;

    move-object/from16 v3, p3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "media_route_changed"

    invoke-virtual {v10, v0}, LX/0Ltj;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object v0, v10, LX/0Ltj;->LJI:LX/0Lth;

    iget-object v4, v0, LX/0Lth;->LIZLLL:LX/039F;

    const-string/jumbo v2, "viewer_dispatch_failed"

    move-object/from16 v9, p4

    move-object/from16 v5, p1

    if-eqz v4, :cond_11

    :try_start_3
    iget-object v7, v1, LX/0u8s;->LIZ:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    iget-object v8, v3, LX/0u8u;->LIZ:LX/1bPg;

    invoke-interface/range {v4 .. v9}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v10, v2}, LX/0Ltj;->LIZLLL(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_f
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    const-string/jumbo v0, "viewer_ability_missing"

    invoke-virtual {v10, v0}, LX/0Ltj;->LIZLLL(Ljava/lang/String;)V

    :cond_10
    return-void

    :cond_11
    :try_start_4
    iget-object v13, v1, LX/0u8s;->LIZ:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    iget-object v14, v3, LX/0u8u;->LIZ:LX/1bPg;

    move-object v11, v5

    move-object v12, v6

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, LX/0Ltj;->LIZJ(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;LX/1bPg;LX/0Lr1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v10, v2}, LX/0Ltj;->LIZLLL(Ljava/lang/String;)V

    :cond_12
    return-void
.end method

.method public final LIZJ(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;LX/1bPg;LX/0Lr1;)V
    .locals 20

    move-object/from16 v2, p3

    sget-object v1, LX/1bPh;->LIZ:[I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v6, "invalid_group"

    const-string/jumbo v3, "template_changed"

    const-string/jumbo v4, "viewer_ability_missing"

    const/4 v5, 0x0

    move-object/from16 v10, p2

    move-object/from16 v13, p1

    move-object/from16 v14, p5

    move-object/from16 v0, p0

    packed-switch v1, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    instance-of v1, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0Ltj;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListPhotoClickAbility;

    invoke-static {v3, v1, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListPhotoClickAbility;

    if-nez v3, :cond_a

    invoke-virtual {v0, v4}, LX/0Ltj;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, v3}, LX/0Ltj;->LIZLLL(Ljava/lang/String;)V

    return-void

    :pswitch_1
    instance-of v1, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0Ltj;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListVideoClickAbility;

    invoke-static {v3, v1, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListVideoClickAbility;

    if-nez v3, :cond_1

    invoke-virtual {v0, v4}, LX/0Ltj;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v0, LX/0Ltj;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isMediaMsgMasking()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v0}, LX/0M7M;->LJFF(LX/0Eoa;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    const/4 v9, 0x0

    move-object v4, v13

    move-object v5, v10

    move-object v7, v14

    move-object v8, v2

    invoke-interface/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListVideoClickAbility;->x92(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Lr1;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Z)V

    return-void

    :cond_2
    invoke-virtual {v0, v3}, LX/0Ltj;->LIZLLL(Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {v10}, LX/0LFU;->LJI(LX/0Eoa;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v6}, LX/0Ltj;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v1, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v1, :cond_5

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v2, :cond_5

    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LIZ:LX/0vVy;

    invoke-virtual {v1}, LX/0vVy;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {v0, v4}, LX/0Ltj;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseVideoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->id:Ljava/lang/String;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, LX/0vzn;->NORMAL:LX/0vzn;

    invoke-static {v9}, LX/0vW4;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    sget-object v1, LX/0vVe;->AWEME_CARD:LX/0vVe;

    invoke-virtual {v1}, LX/0vVe;->getLegacyTagType()I

    move-result v7

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v11, v0, LX/0Ltj;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v12, 0x0

    invoke-static/range {v3 .. v14}, LX/0vV7;->LIZJ(Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;Landroid/content/Context;LX/0vzn;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/util/List;Ljava/lang/String;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;ZLandroid/view/View;LX/0Lr1;)V

    return-void

    :cond_5
    invoke-virtual {v0, v3}, LX/0Ltj;->LIZLLL(Ljava/lang/String;)V

    return-void

    :pswitch_3
    invoke-static {v10}, LX/0LFU;->LJI(LX/0Eoa;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v6}, LX/0Ltj;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v1, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v1, :cond_8

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v2, :cond_8

    iget-object v1, v0, LX/0Ltj;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAwemeCardClickAbility;

    invoke-static {v3, v1, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAwemeCardClickAbility;

    if-nez v1, :cond_7

    invoke-virtual {v0, v4}, LX/0Ltj;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-interface {v1, v13, v10, v2, v14}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAwemeCardClickAbility;->wg0(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;LX/0Lr1;)V

    return-void

    :cond_8
    invoke-virtual {v0, v3}, LX/0Ltj;->LIZLLL(Ljava/lang/String;)V

    return-void

    :pswitch_4
    const-class v14, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    const/4 v15, 0x0

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v5

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    if-nez v2, :cond_9

    invoke-virtual {v0, v4}, LX/0Ltj;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v2, v1, v10}, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;->LIZ(Landroid/content/Context;LX/0Eoa;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string/jumbo v1, "viewer_dispatch_failed"

    invoke-virtual {v0, v1}, LX/0Ltj;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v0, v0, LX/0Ltj;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isMediaMsgMasking()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v0}, LX/0M7M;->LJ(LX/0Eoa;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    const/4 v9, 0x0

    move-object v4, v13

    move-object v5, v10

    move-object v7, v14

    move-object v8, v2

    invoke-interface/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListPhotoClickAbility;->tp1(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Lr1;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Z)V

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0Ltj;->LJI:LX/0Lth;

    iget-object v1, v0, LX/0Lth;->LJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    const-string v0, "media_open"

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "action=media_open result=aborted reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    const-string v0, "PinnedMessagesList"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJ(LX/0Eoa;)LX/0u8s;
    .locals 11

    :try_start_0
    iget-object v0, p0, LX/0Ltj;->LJI:LX/0Lth;

    iget-object v0, v0, LX/0Lth;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/IUnavailableMessageCheck;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/IUnavailableMessageCheck;

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    :try_start_1
    invoke-interface {v2, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/IUnavailableMessageCheck;->LIZ(LX/0Eoa;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_11

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    :try_start_2
    iget-object v0, p0, LX/0Ltj;->LJI:LX/0Lth;

    iget-object v0, v0, LX/0Lth;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    if-nez v3, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v4

    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x70a

    if-ne v4, v0, :cond_6

    sget-object v6, LX/1bPg;->DM_PHOTO:LX/1bPg;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    if-eqz v0, :cond_10

    :cond_5
    :goto_3
    if-eqz v6, :cond_10

    new-instance v2, LX/0u8s;

    sget-object v4, LX/1bPh;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/16 v4, 0x1c

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    const/16 v0, 0x70b

    if-ne v4, v0, :cond_7

    sget-object v6, LX/1bPg;->DM_VIDEO:LX/1bPg;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0ELQ;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v1

    :cond_7
    const/16 v0, 0x711

    if-ne v4, v0, :cond_d

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v0, :cond_10

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseVideoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->id:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0ISZ;->DEFAULT_VIDEO:LX/0ISZ;

    invoke-virtual {v0}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v6, LX/1bPg;->AWEME_DEFAULT_VIDEO:LX/1bPg;

    goto :goto_3

    :cond_8
    sget-object v0, LX/0ISZ;->PHOTO_MODE:LX/0ISZ;

    invoke-virtual {v0}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, LX/1bPg;->AWEME_PHOTO_MODE:LX/1bPg;

    goto :goto_3

    :cond_9
    sget-object v0, LX/0ISZ;->STORY:LX/0ISZ;

    invoke-virtual {v0}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v6, LX/1bPg;->AWEME_STORY:LX/1bPg;

    goto :goto_3

    :cond_a
    sget-object v0, LX/0ISZ;->HIGHLIGHT_STORY:LX/0ISZ;

    invoke-virtual {v0}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v6, LX/1bPg;->AWEME_HIGHLIGHT_STORY:LX/1bPg;

    goto :goto_3

    :cond_b
    sget-object v0, LX/0ISZ;->HIGHLIGHT_STORY_COLLECTION:LX/0ISZ;

    invoke-virtual {v0}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v6, LX/1bPg;->AWEME_HIGHLIGHT_STORY_COLLECTION:LX/1bPg;

    goto/16 :goto_3

    :cond_c
    sget-object v0, LX/0ISZ;->PLAYABLE_CARD:LX/0ISZ;

    invoke-virtual {v0}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v6, LX/1bPg;->AWEME_PLAYABLE:LX/1bPg;

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0x723

    if-ne v4, v0, :cond_10

    sget-object v6, LX/1bPg;->PLAYABLE_CARD:LX/1bPg;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;

    if-eqz v0, :cond_10

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->versionId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    goto/16 :goto_3

    :pswitch_0
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v0, :cond_f

    move-object v4, v3

    check-cast v4, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v4, :cond_f

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseVideoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->id:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->highlightStoryComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/HighlightStoryComponent;

    if-eqz v0, :cond_f

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/HighlightStoryComponent;->highlightStoryCollectionId:Ljava/lang/String;

    if-eqz v8, :cond_f

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    sget-object v0, LX/1bPg;->AWEME_HIGHLIGHT_STORY:LX/1bPg;

    if-ne v6, v0, :cond_e

    invoke-static {p1}, LX/0HpD;->LIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    :goto_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseUserComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v5, LX/0u8u;

    invoke-direct/range {v5 .. v10}, LX/0u8u;-><init>(LX/1bPg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_5

    :cond_e
    move-object v9, v1

    goto :goto_4

    :pswitch_1
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;

    if-eqz v0, :cond_f

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;

    if-eqz v0, :cond_f

    new-instance v5, LX/0u8u;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PlayableCardTemplate;->versionId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v6, v0, v4}, LX/0u8u;-><init>(LX/1bPg;Ljava/lang/String;I)V

    goto :goto_5

    :pswitch_2
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v0, :cond_f

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v0, :cond_f

    new-instance v5, LX/0u8u;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseVideoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->id:Ljava/lang/String;

    invoke-direct {v5, v6, v0, v4}, LX/0u8u;-><init>(LX/1bPg;Ljava/lang/String;I)V

    goto :goto_5

    :cond_f
    return-object v1

    :pswitch_3
    new-instance v5, LX/0u8u;

    const/16 v0, 0x1e

    invoke-direct {v5, v6, v1, v0}, LX/0u8u;-><init>(LX/1bPg;Ljava/lang/String;I)V

    :goto_5
    invoke-direct {v2, v3, v5}, LX/0u8s;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;LX/0u8u;)V

    return-object v2

    :cond_10
    return-object v1

    :cond_11
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
