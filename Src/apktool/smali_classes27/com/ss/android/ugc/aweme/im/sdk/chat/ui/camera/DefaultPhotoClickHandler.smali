.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListPhotoClickAbility;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LLJJIJI:LX/03cw;


# direct methods
.method public constructor <init>(LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;->LLJJIJI:LX/03cw;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;ZLX/0vzn;ZLX/0Lr1;I)V
    .locals 32

    move/from16 v1, p9

    move-object/from16 v4, p6

    move-object/from16 v16, p8

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    sget-object v4, LX/0vzn;->NORMAL:LX/0vzn;

    :cond_0
    and-int/lit8 v0, v1, 0x40

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/16 p7, 0x1

    :cond_1
    and-int/lit16 v1, v1, 0x80

    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;->LLJJIJI:LX/03cw;

    invoke-static {v1, v2}, LX/0vAt;->LIZJ(LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0Lr1;

    move-result-object v16

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0F5n;->LIZIZ:LX/0F5n;

    invoke-virtual {v1, v3, v3}, LX/0F5n;->LJI(ZZ)Z

    move-result v1

    move-object/from16 v8, p3

    if-nez v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "open private photo skipped: im df unavailable, msgId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1YAp;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/performance/IIMCameraFeedbackReporter;->LIZ:LX/0w6u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0w6u;->LIZ()Lcom/ss/android/ugc/aweme/performance/IIMCameraFeedbackReporter;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/1XwK;->PHOTO:LX/1XwK;

    invoke-virtual {v0}, LX/1XwK;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v2

    const-string v4, "receive_df_blocked"

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/performance/IIMCameraFeedbackReporter;->LIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/0vCv;->LIZ:LX/0vCv;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getThreadContext()LX/0urO;

    move-result-object v31

    const/4 v7, 0x0

    if-eqz p4, :cond_6

    invoke-static/range {p4 .. p4}, LX/0M6b;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v21

    :goto_0
    invoke-static {v8}, LX/0I4f;->LJI(LX/0Eoa;)Z

    move-result v22

    invoke-static {v8}, LX/0I4f;->LJIIIZ(LX/0Eoa;)Z

    move-result v23

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isMediaMsgMasking()Z

    move-result v1

    invoke-static {v8, v1}, LX/0w4f;->LIZIZ(LX/0Eoa;Z)LX/0LFM;

    move-result-object v1

    invoke-static {v1}, LX/0Lwt;->LIZ(LX/0LFM;)Z

    move-result v24

    if-eqz p4, :cond_5

    invoke-static/range {p4 .. p4}, LX/0KkX;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v26

    const/4 v10, 0x0

    const-string v19, "private_image"

    const-string v20, "private_image"

    const/16 p0, 0x7c00

    move/from16 v25, p5

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    invoke-static/range {v17 .. v32}, LX/0vCv;->LIZIZ(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0urO;I)V

    move-object/from16 v3, p1

    if-eqz v25, :cond_7

    new-instance v1, LX/05XK;

    invoke-direct {v1, v3}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f113570

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_5
    move-object v1, v7

    goto :goto_1

    :cond_6
    move-object/from16 v21, v7

    goto :goto_0

    :cond_7
    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;->LIZ:LX/0vVy;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v6, LX/0vVe;->MEDIA_PHOTO:LX/0vVe;

    move-object/from16 v5, p2

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :cond_8
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz p7, :cond_9

    invoke-static {v8}, LX/0HoW;->LJFF(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v11, 0x1

    :goto_2
    const-string v12, "click"

    const v19, 0x1b800

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-static/range {v1 .. v19}, LX/0vVy;->LIZIZ(LX/0vVy;Landroid/content/Context;Landroid/view/View;LX/0vzn;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0vVe;Ljava/lang/String;LX/0Eoa;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;LX/0vW0;Ljava/util/List;LX/0Lr1;Ljava/util/Set;Ljava/lang/String;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;->LIZ:LX/0LuL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LuL;->LIZ()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;->LIZJ()LX/1XpE;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v8}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    sget-object v0, LX/1XwK;->PHOTO:LX/1XwK;

    invoke-interface {v2, v0}, LX/1XpE;->LIZ(LX/1XwK;)V

    return-void

    :cond_9
    const/4 v11, 0x0

    goto :goto_2
.end method


# virtual methods
.method public final Vb0(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 10

    const/4 v5, 0x0

    sget-object v6, LX/0vzn;->PHOTO_SWAP_REVEAL_BUTTON:LX/0vzn;

    const/4 v8, 0x0

    const/16 v9, 0xc0

    move-object v2, p4

    move-object v4, p3

    move-object v3, p2

    move-object v1, p1

    move-object v0, p0

    move v7, v5

    invoke-static/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;->LIZ(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;ZLX/0vzn;ZLX/0Lr1;I)V

    return-void
.end method

.method public final tp1(Landroid/view/View;LX/0Eoa;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Lr1;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Z)V
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v12, p4

    if-nez v12, :cond_0

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;->LLJJIJI:LX/03cw;

    invoke-static {v0, v1}, LX/0vAt;->LIZJ(LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0Lr1;

    move-result-object v12

    :cond_0
    move-object/from16 v10, p5

    invoke-static {v10}, LX/0I4f;->LJ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0I4f;->LJIIIIZZ(LX/0Eoa;)Z

    move-result v0

    move/from16 v11, p6

    move-object/from16 v8, p3

    move-object/from16 v7, p1

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0Lwt;->LIZIZ(LX/0Eoa;)LX/0LFM;

    move-result-object v1

    sget-object v0, LX/0LFM;->PHOTO_SWAP_INITIATE_MASK:LX/0LFM;

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0uor;

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v13}, LX/0uor;-><init>(JLcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;ZLX/0Lr1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v13, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x20

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move/from16 v20, v11

    move-object/from16 v21, v12

    invoke-static/range {v13 .. v22}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;->LIZ(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;ZLX/0vzn;ZLX/0Lr1;I)V

    return-void
.end method
