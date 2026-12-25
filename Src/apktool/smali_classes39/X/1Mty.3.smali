.class public final LX/1Mty;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinBoardInviteSharePackage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;LX/02LM;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const-string v12, "bulletin_share"

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;->bulletinId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "from_bb_channel_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;->contentPb:Ljava/lang/String;

    const/16 v0, 0x7d0

    invoke-static {v0, v1}, LX/0I2f;->LIZIZ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v13

    if-nez v13, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, LX/01E0;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    const/4 v6, 0x0

    const/16 v11, 0x16

    move-object/from16 v8, p4

    move-object/from16 v5, p3

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    const/16 v16, 0x0

    const/16 p0, 0x38

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;Ljava/util/List;Z[BI)V

    new-instance v0, LX/1GwF;

    move-object/from16 v2, p1

    invoke-direct {v0, v3, v2}, LX/1GwF;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;LX/02LM;)V

    invoke-virtual {v0}, LX/1VGa;->LJIIIIZZ()LX/0Qru;

    move-result-object v0

    iput-object v11, v0, LX/0Qru;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    new-instance v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinBoardInviteSharePackage;

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinBoardInviteSharePackage;-><init>(LX/0Qru;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_from"

    invoke-static {v0, v5, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_method"

    invoke-static {v0, v8, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinCopyLinkChannel;

    move-object/from16 v4, p2

    invoke-direct {v1, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinCopyLinkChannel;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinBoardShareAbilityHandler;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinBoardShareAbilityHandler;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2, v4, v3, v1}, Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;->LJIIJJI(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;)V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;LX/02LM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const-string v12, "bulletin_share"

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;->bulletinId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "from_bb_channel_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;->contentPb:Ljava/lang/String;

    const/16 v0, 0x7d0

    invoke-static {v0, v1}, LX/0I2f;->LIZIZ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v13

    if-nez v13, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, LX/01E0;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    const/4 v6, 0x0

    const/16 v11, 0x16

    move-object/from16 v8, p3

    move-object/from16 v5, p2

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    const/16 v16, 0x0

    const/16 p0, 0x38

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;Ljava/util/List;Z[BI)V

    new-instance v0, LX/1GwF;

    move-object/from16 v4, p1

    invoke-direct {v0, v3, v4}, LX/1GwF;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareModel;LX/02LM;)V

    invoke-virtual {v0}, LX/1VGa;->LJIIIIZZ()LX/0Qru;

    move-result-object v0

    iput-object v11, v0, LX/0Qru;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    new-instance v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinBoardInviteSharePackage;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinBoardInviteSharePackage;-><init>(LX/0Qru;)V

    sget-object v0, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinBoardInviteSharePackage;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_from"

    invoke-static {v0, v5, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_method"

    invoke-static {v0, v8, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v1, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinBoardShareConfiguration;->LLJJIJI:LX/0QsL;

    invoke-interface {v1, v2, v4, v0}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Landroid/app/Activity;LX/0OzR;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void
.end method
