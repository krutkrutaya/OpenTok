.class public final Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;
.super Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;
.source "SourceFile"


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/album/AlbumGuideFrequencyControlSDKHelper;

.field public final LLJJJ:LX/03zJ;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/03gj;

.field public final LLJJLIIIJLLLLLLLZ:LX/03gj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/album/IAlbumUpdateGuideViewModel;-><init>()V

    new-instance v0, LX/0zes;

    invoke-direct {v0}, LX/0zes;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LLJJIJI:LX/02zH;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/album/AlbumGuideFrequencyControlSDKHelper;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/album/AlbumGuideFrequencyControlSDKHelper;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/album/AlbumGuideFrequencyControlSDKHelper;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LLJJJ:LX/03zJ;

    new-instance v0, LX/1ZJo;

    invoke-direct {v0}, LX/1ZJo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LLJJJJLIIL:LX/02zH;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LLJJL:LX/03gj;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    return-void
.end method

.method public static Qa3(Landroid/app/Activity;Landroid/net/Uri;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;)V
    .locals 17

    const-class v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v3, :cond_0

    const-string v2, "dm_camera_album"

    const/4 v0, 0x1

    move-object/from16 v1, p0

    invoke-interface {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeCommonModel;

    const/4 v14, 0x0

    const/16 v12, 0x3fff

    move-object v7, v7

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeCommonModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/DMMediaModelMirror;

    move/from16 v6, p2

    xor-int/lit8 v9, v6, 0x1

    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v13, 0x1fc

    move-object v11, v14

    move-object v12, v14

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/DMMediaModelMirror;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/GroupShotParam;Ljava/lang/String;I)V

    new-instance v9, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/DMCameraModelMirror;

    const/4 v10, 0x0

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v16

    const/16 p1, -0x1804

    const/16 p2, 0xf

    move-object/from16 p0, p6

    move-object/from16 v13, p3

    move-object v11, v9

    move v12, v0

    invoke-direct/range {v11 .. v19}, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/DMCameraModelMirror;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;II)V

    const/4 v15, 0x0

    const/16 v16, 0xbc0

    move-object/from16 v14, p5

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v3 .. v16}, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;-><init>(Ljava/lang/String;Landroid/net/Uri;ZLcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeCommonModel;Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/DMMediaModelMirror;Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/DMCameraModelMirror;Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMEffectModel;Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMStickerFontData;Lcom/ss/android/ugc/aweme/im/creative/common/api/navigation/TargetResolution;Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/PhotoSwapEditModel;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZI)V

    const-string v0, "//im/creative/camera"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    new-instance v0, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeModel;

    invoke-direct {v0, v10, v3}, Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeModel;-><init>(Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeRecordModel;Lcom/ss/android/ugc/aweme/im/creative/common/api/model/data/IMCreativeEditModel;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->withNavArg(Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    const v1, 0x7f020030

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withAnimation(II)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final Ka3(Landroid/content/Context;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LLJJJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LLJJL:LX/03gj;

    :cond_0
    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v5

    :goto_0
    if-nez v5, :cond_2

    const-string v0, "missing conversation"

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->Ra3(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v5, v2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LIZ:LX/0H32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H32;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    move-result-object v4

    :goto_1
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const/4 v3, 0x1

    const-string v1, "cannot send"

    if-eqz v0, :cond_4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getShareStatus()I

    move-result v0

    if-eq v0, v3, :cond_4

    invoke-virtual {p0, p1, v1}, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->Ra3(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v4, v2

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isDissolved()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p0, p1, v1}, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->Ra3(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBizExt()Lokio/ByteString;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0Hs8;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hs8;

    if-nez v0, :cond_8

    :cond_7
    new-instance v1, LX/0HsG;

    invoke-direct {v1}, LX/0HsG;-><init>()V

    sget-object v0, LX/0HsB;->FEATURE_STATUS_UNKNOWN:LX/0HsB;

    iput-object v0, v1, LX/0HsG;->LIZLLL:LX/0HsB;

    invoke-virtual {v1}, LX/0HsG;->LIZIZ()LX/0Hs8;

    move-result-object v0

    :cond_8
    iget-object v1, v0, LX/0Hs8;->camera_status:LX/0HsB;

    sget-object v0, LX/0HsB;->FEATURE_STATUS_SHOW:LX/0HsB;

    if-eq v1, v0, :cond_9

    const-string v0, "camera disabled"

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->Ra3(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJ()LX/0MtK;

    move-result-object v0

    invoke-interface {v0}, LX/0MtK;->checkImageAndVideoReadStoragePermissionGranted()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "no permission"

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->Ra3(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_a
    const-class v3, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->getTaskStatus()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v2

    :cond_b
    instance-of v0, v2, LX/0cZq;

    if-eqz v0, :cond_c

    const-string v0, "generating mix studio"

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->Ra3(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/album/AlbumGuideFrequencyControlSDKHelper;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/album/AlbumGuideFrequencyControlSDKHelper;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hpd;

    if-eqz v3, :cond_d

    const-string v2, ""

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v0

    invoke-interface {v3, v0, v1, v2}, LX/0Hpd;->LIZ(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/album/AlbumGuideFrequencyControlSDKHelper;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hpd;

    if-eqz v3, :cond_d

    const-string v2, ""

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v0

    invoke-interface {v3, v0, v1, v2}, LX/0Hpd;->LIZ(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/album/AlbumGuideFrequencyControlSDKHelper;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hpd;

    if-eqz v3, :cond_d

    const-string v2, ""

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v0

    invoke-interface {v3, v0, v1, v2}, LX/0Hpd;->LIZ(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/0Mrj;->LIZIZ(Landroid/content/Context;)V

    invoke-static {}, LX/0Mr9;->LIZ()LX/0Mr8;

    move-result-object v1

    new-instance v8, LX/0MrD;

    const/4 v10, 0x1

    const/16 v13, 0x18

    move v11, v9

    move v12, v9

    invoke-direct/range {v8 .. v13}, LX/0MrD;-><init>(IIIZI)V

    sget-object v0, LX/0MrH;->LIZ:LX/0MrH;

    invoke-virtual {v1, v8, v0}, LX/0Mr8;->LJJIJL(LX/0MrD;LX/0MrG;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0LC9;

    invoke-direct {v0, p0, p1}, LX/0LC9;-><init>(Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LLJJJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_d
    const-string v0, "frequency control hit"

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->Ra3(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final La3()LX/03gj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    return-object v0
.end method

.method public final Ma3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LLJJJJJIL:Z

    return v0
.end method

.method public final Na3(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LLJJJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LLJJJJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/album/AlbumGuideFrequencyControlSDKHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/album/AlbumGuideFrequencyControlSDKHelper;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hpd;

    if-eqz v1, :cond_0

    const-string v6, ""

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v4

    invoke-interface/range {v1 .. v6}, LX/0Hpd;->LIZJ(JJLjava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/analytics/IIMAlbumUpdateGuideAnalytics;->LIZ:LX/1WhT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1WhT;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/analytics/IIMAlbumUpdateGuideAnalytics;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/analytics/IIMAlbumUpdateGuideAnalytics;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v0, :cond_2

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->date:J

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    add-long/2addr v2, v4

    sget-object v0, LX/1bY3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "last_media_time"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_2
    return-void
.end method

.method public final Oa3(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 7

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LLJJJJ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LLJJJJJIL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/album/AlbumGuideFrequencyControlSDKHelper;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/album/AlbumGuideFrequencyControlSDKHelper;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hpd;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0Hpd;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/album/AlbumGuideFrequencyControlSDKHelper;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hpd;

    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0Hpd;->LIZLLL(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/analytics/IIMAlbumUpdateGuideAnalytics;->LIZ:LX/1WhT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1WhT;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/analytics/IIMAlbumUpdateGuideAnalytics;

    move-object v4, p2

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/analytics/IIMAlbumUpdateGuideAnalytics;->LIZJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v2

    const-string v3, "album_floating_layer"

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->Qa3(Landroid/app/Activity;Landroid/net/Uri;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;)V

    return-void
.end method

.method public final Pa3(Landroid/app/Activity;Landroid/net/Uri;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/net/Uri;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v9, p1

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    instance-of v0, v3, LX/0bCq;

    move-object v8, p0

    if-eqz v0, :cond_8

    move-object v4, v3

    check-cast v4, LX/0bCq;

    iget v2, v4, LX/0bCq;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0bCq;->LLJJJJ:I

    :goto_0
    iget-object v12, v4, LX/0bCq;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, LX/0bCq;->LLJJJJ:I

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-eq v1, v6, :cond_1

    if-ne v1, v2, :cond_9

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v10, v4, LX/0bCq;->LLJJIJIL:LX/0bCn;

    iget-object v13, v4, LX/0bCq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    iget-object v11, v4, LX/0bCq;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v9, v4, LX/0bCq;->LL:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v9, v4, LX/0bCq;->LL:Ljava/lang/Object;

    iput-object v11, v4, LX/0bCq;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object v13, v4, LX/0bCq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    iput v0, v4, LX/0bCq;->LLJJJJ:I

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0bCm;

    const-string v0, "clipboard"

    move-object/from16 v7, p2

    invoke-direct {v1, v9, v7, v0, v14}, LX/0bCm;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;LX/03z4;)V

    invoke-static {v4, v5, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v13, v4, LX/0bCq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    iget-object v11, v4, LX/0bCq;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v9, v4, LX/0bCq;->LL:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, LX/0bCn;

    if-nez v12, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0bCp;

    invoke-direct {v0, v9, v12, v8, v14}, LX/0bCp;-><init>(Landroid/app/Activity;LX/0bCn;Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;LX/03z4;)V

    iput-object v9, v4, LX/0bCq;->LL:Ljava/lang/Object;

    iput-object v11, v4, LX/0bCq;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object v13, v4, LX/0bCq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    iput-object v12, v4, LX/0bCq;->LLJJIJIL:LX/0bCn;

    iput v6, v4, LX/0bCq;->LLJJJJ:I

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    move-object v10, v12

    move-object v12, v0

    :goto_1
    check-cast v12, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-nez v12, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/0bCo;

    invoke-direct/range {v7 .. v14}, LX/0bCo;-><init>(Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;Landroid/app/Activity;LX/0bCn;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;LX/03z4;)V

    iput-object v14, v4, LX/0bCq;->LL:Ljava/lang/Object;

    iput-object v14, v4, LX/0bCq;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object v14, v4, LX/0bCq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    iput-object v14, v4, LX/0bCq;->LLJJIJIL:LX/0bCn;

    iput v2, v4, LX/0bCq;->LLJJJJ:I

    invoke-static {v4, v0, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v4, LX/0bCq;

    invoke-direct {v4, v8, v3}, LX/0bCq;-><init>(Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Ra3(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0C22;->LIZ:LX/0C22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C22;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0C22;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isRegressionTest()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZJq;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1ZJq;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    return-void

    :cond_1
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 1

    new-instance v0, LX/0b24;

    invoke-direct {v0}, LX/0b24;-><init>()V

    return-object v0
.end method

.method public final dismiss()V
    .locals 11

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LLJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LLJJJIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LLJJJJJIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LLJJJJ:Z

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/album/AlbumUpdateGuideViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/album/AlbumGuideFrequencyControlSDKHelper;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/album/AlbumGuideFrequencyControlSDKHelper;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hpd;

    if-eqz v5, :cond_1

    const-string v2, ""

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v0

    invoke-interface {v5, v0, v1, v2}, LX/0Hpd;->LIZ(JLjava/lang/String;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    const-string v10, ""

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v6

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v8

    invoke-interface/range {v5 .. v10}, LX/0Hpd;->LIZJ(JJLjava/lang/String;)V

    const-string v2, ""

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v0

    invoke-interface {v5, v0, v1, v2}, LX/0Hpd;->LIZ(JLjava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v4, :cond_1

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/album/AlbumGuideFrequencyControlSDKHelper;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hpd;

    if-eqz v1, :cond_1

    const-string v6, ""

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v4

    invoke-interface/range {v1 .. v6}, LX/0Hpd;->LIZJ(JJLjava/lang/String;)V

    :cond_1
    return-void
.end method
