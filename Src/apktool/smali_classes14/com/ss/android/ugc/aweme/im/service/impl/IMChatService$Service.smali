.class public final Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Service"
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LIZJ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    return-void
.end method


# virtual methods
.method public final LJ(LX/02LM;)Lcom/ss/android/ugc/aweme/im/chatlist/api/model/ChatInviteViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJ(LX/02LM;)Lcom/ss/android/ugc/aweme/im/chatlist/api/model/ChatInviteViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJI()V

    return-void
.end method

.method public final LJII(Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJII(Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(LX/02LM;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1IvL;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;LX/0AJZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJIIIIZZ(LX/02LM;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1IvL;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;LX/0AJZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIZ(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJIIIZ(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJIIJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;Z)V

    return-void
.end method

.method public final LJIIJJI(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJIIJJI(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LJIIL(LX/02LM;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Eoa;Lkotlin/jvm/functions/Function1;LX/0AJZ;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0Eoa;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/CharSequence;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0AJZ;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJIIL(LX/02LM;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Eoa;Lkotlin/jvm/functions/Function1;LX/0AJZ;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL(LX/02LM;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1Iv8;ZLX/1IvL;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;LX/0AJZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    move/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJIILIIL(LX/02LM;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1Iv8;ZLX/1IvL;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;LX/0AJZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIILJJIL(Lcom/bytedance/router/RouteIntent;)Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJIILJJIL(Lcom/bytedance/router/RouteIntent;)Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJIILL(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJIILLIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJIIZILJ()V

    return-void
.end method

.method public final LJIJ(Landroid/view/View;Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1ImK;)LX/1ImS;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJIJ(Landroid/view/View;Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1ImK;)LX/1ImS;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJIJI(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIJJ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJIJJ()V

    return-void
.end method

.method public final LJIJJLI(Ljava/util/Map;LX/0YWU;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJIJJLI(Ljava/util/Map;LX/0YWU;)V

    return-void
.end method

.method public final LJIL(Landroid/app/Activity;Landroid/net/Uri;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJIL(Landroid/app/Activity;Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method

.method public final LJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJI(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJJI(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    move-result v0

    return v0
.end method

.method public final LJJII(Landroid/content/Context;Landroid/os/Bundle;ZLjava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJJII(Landroid/content/Context;Landroid/os/Bundle;ZLjava/lang/Integer;)V

    return-void
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJJIII(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIJ(LX/02LM;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/1Iv8;LX/1IvL;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;LX/0AJZ;LX/0Xlv;Ljava/lang/String;Ljava/lang/String;LX/1J0W;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;LX/0VMl;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJJIIJ(LX/02LM;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/1Iv8;LX/1IvL;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;LX/0AJZ;LX/0Xlv;Ljava/lang/String;Ljava/lang/String;LX/1J0W;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;LX/0VMl;)V

    return-void
.end method

.method public final LJJIIJZLJL(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJJIIJZLJL(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIZ()Lcom/bytedance/router/interceptor/IInterceptor;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJJIIZ()Lcom/bytedance/router/interceptor/IInterceptor;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZI()Lcom/ss/android/ugc/aweme/im/reminduser/api/IRemindUsersViewHelper;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJJIIZI()Lcom/ss/android/ugc/aweme/im/reminduser/api/IRemindUsersViewHelper;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJJIJ()V

    return-void
.end method

.method public final LJJIJIIJI(Landroid/view/View;Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Ljava/lang/String;LX/1IVR;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJJIJIIJI(Landroid/view/View;Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Ljava/lang/String;LX/1IVR;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJIL(LX/02LM;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1Iv8;ZZLX/1IvL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;LX/0AJZ;LX/0Xlv;Ljava/lang/String;Ljava/lang/String;LX/0VMl;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    move/from16 v25, p25

    move-object/from16 v24, p24

    move-object/from16 v23, p23

    move/from16 v22, p22

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move/from16 v10, p10

    move/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v25}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJJIJIIJIL(LX/02LM;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1Iv8;ZZLX/1IvL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;LX/0AJZ;LX/0Xlv;Ljava/lang/String;Ljava/lang/String;LX/0VMl;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final LJJIJIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJJIJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJJIJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method
