.class public final LX/0LSc;
.super LX/0LSb;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/tux/icon/TuxIconView;I)V
    .locals 2

    iput-object p1, p0, LX/0LSc;->LLJJIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/0LSc;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iput p3, p0, LX/0LSc;->LLJJJIL:I

    const-wide/16 v0, 0x320

    invoke-direct {p0, v0, v1}, LX/0LSb;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 35

    if-eqz p1, :cond_1

    sget-object v5, LX/0LSU;->LIZJ:LX/0LSU;

    move-object/from16 v6, p0

    iget-object v11, v6, LX/0LSc;->LLJJIJIL:Landroid/content/Context;

    iget-object v4, v6, LX/0LSc;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;

    const/4 v12, 0x0

    sget-object v0, LX/0Fsl;->PUBLIC_GROUP:LX/0Fsl;

    invoke-virtual {v0}, LX/0Fsl;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0OoS;->LIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;)Z

    move-result v8

    sget-object v0, LX/0HN9;->LIZ:LX/0HN9;

    invoke-static {}, LX/0HN9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, LX/0LSU;->LIZ()Z

    move-result v1

    const-string v0, "show_bulletin_board_entrance_in_inbox"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/09RX;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->LIZ:LX/0HPC;

    invoke-virtual {v0}, LX/0HPC;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v11, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->LJIIIIZZ(Landroid/content/Context;Landroid/os/Bundle;)V

    :cond_0
    :goto_0
    iget v2, v6, LX/0LSc;->LLJJJIL:I

    invoke-static {}, LX/0LSU;->LIZ()Z

    move-result v1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, LX/0LSU;->LIZLLL(IZLX/09tD;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0, v11}, LX/09DI;->LJ(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0LSU;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    const-string v7, "group_chat"

    const-string v0, "bulletin_board"

    filled-new-array {v7, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v7, 0x7f1130f1

    invoke-virtual {v11, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v16, 0x7f01069d

    new-instance v13, LX/12Nn;

    new-instance v15, LX/0vpE;

    invoke-direct {v15, v11, v0, v8}, LX/0vpE;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    const/16 v24, 0x3f8

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move-object/from16 v23, v12

    move/from16 v18, v3

    invoke-direct/range {v13 .. v24}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    sget-object v9, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/bulletinboard/BulletinBoardFeature;->LIZ:LX/0LSZ;

    invoke-virtual {v9}, LX/0LSZ;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/bulletinboard/BulletinBoardFeature;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/bulletinboard/BulletinBoardFeature;->LLJLL()Z

    move-result v7

    if-ne v7, v2, :cond_5

    const/4 v7, 0x1

    :goto_1
    const v8, 0x7f1130ee

    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v17, 0x7f01033f

    new-instance v14, LX/12Nn;

    new-instance v8, LX/0vpn;

    invoke-direct {v8, v0, v7, v11, v4}, LX/0vpn;-><init>(Ljava/util/List;ZLandroid/content/Context;Lcom/bytedance/tux/icon/TuxIconView;)V

    const/16 v25, 0x378

    move-object/from16 v16, v8

    move-object/from16 v18, v12

    move/from16 v19, v3

    move-object/from16 v20, v12

    move/from16 v21, v3

    move/from16 v22, v2

    move/from16 v23, v3

    move-object/from16 v24, v12

    invoke-direct/range {v14 .. v25}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    new-instance v8, LX/12OC;

    invoke-direct {v8, v11}, LX/12OC;-><init>(Landroid/content/Context;)V

    iput-boolean v2, v8, LX/12OC;->LLJJJJLIIL:Z

    new-array v1, v1, [LX/12Nn;

    aput-object v13, v1, v3

    aput-object v14, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    iget-object v1, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v2, v1, LX/0NWe;->LJIIL:Z

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v3, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v3, LX/0NWe;->LJIIIIZZ:I

    iput-object v4, v3, LX/0NWe;->LIZIZ:Landroid/view/View;

    const-wide/16 v1, -0x3e9

    iput-wide v1, v3, LX/0NWe;->LJII:J

    invoke-virtual {v8}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v1

    invoke-interface {v1}, LX/06FY;->show()V

    invoke-virtual {v9}, LX/0LSZ;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/bulletinboard/BulletinBoardFeature;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "create_group_menu"

    invoke-interface {v2, v1, v7}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/bulletinboard/BulletinBoardFeature;->LLJLIL(Ljava/lang/String;Z)V

    :cond_4
    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, LX/0LSU;->LJFF(Ljava/util/List;LX/09tD;)V

    goto/16 :goto_0

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    if-eqz v8, :cond_7

    invoke-static {v11}, LX/0LSU;->LIZJ(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0LSU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;

    sget-object v4, LX/0GLg;->FAN_GROUP:LX/0GLg;

    invoke-virtual {v4}, LX/0GLg;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/0Fsl;->PUBLIC_GROUP:LX/0Fsl;

    invoke-virtual {v4}, LX/0Fsl;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v4, v8}, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;

    sget-object v4, LX/0GLg;->CAMPUS_GROUP:LX/0GLg;

    invoke-virtual {v4}, LX/0GLg;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/0Fsl;->PUBLIC_GROUP:LX/0Fsl;

    invoke-virtual {v4}, LX/0Fsl;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v9, v4, v8}, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v1, [Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;

    aput-object v7, v1, v3

    aput-object v9, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0HUI;->LJIIIIZZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v10

    sget-object v1, LX/0FtA;->OPEN_CREATE_GROUP_PANEL:LX/0FtA;

    invoke-static {v1}, LX/0vo2;->LIZIZ(LX/0FtA;)V

    new-instance v4, LX/0vq0;

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;

    if-eqz v1, :cond_a

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;->canCreate:Z

    :goto_2
    sget-object v8, LX/0LSU;->LIZLLL:LX/0LSY;

    const/16 v7, 0x1a

    invoke-direct {v4, v1, v8, v7}, LX/0vq0;-><init>(ZLX/0LSY;I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0vpz;

    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;

    if-eqz v1, :cond_9

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;->canCreate:Z

    :goto_3
    invoke-direct {v4, v1, v8, v7}, LX/0vpz;-><init>(ZLX/0LSY;I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0vqA;

    invoke-direct {v1, v3}, LX/0vqA;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/bulletinboard/BulletinBoardFeature;->LIZ:LX/0LSZ;

    invoke-virtual {v1}, LX/0LSZ;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/bulletinboard/BulletinBoardFeature;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/bulletinboard/BulletinBoardFeature;->LLJLL()Z

    move-result v1

    if-ne v1, v2, :cond_8

    const/4 v3, 0x1

    :cond_8
    new-instance v1, LX/0vq8;

    invoke-direct {v1, v3, v2, v12, v12}, LX/0vq8;-><init>(ZZLX/0vqE;LX/0u06;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0vlp;

    const-string v14, "notification_page"

    const-string v15, "new_chat"

    const v1, 0x7f112f41

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v16, 0x0

    new-instance v1, LX/0vmt;

    invoke-direct {v1, v11}, LX/0vmt;-><init>(Landroid/content/Context;)V

    const/16 v24, 0x1

    sget-object v33, LX/0vnv;->CREATE_GROUP_INBOX_TOP_BAR:LX/0vnv;

    const v34, -0x4025011a

    move-object v3, v10

    move-object v13, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v1

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v0

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v32, v16

    invoke-direct/range {v10 .. v34}, LX/0vlp;-><init>(Landroid/content/Context;Ljava/util/Map;LX/0vmw;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;LX/0GLg;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feature/newselector/config/newconversation/RecomReasonData;ZZZLX/0vnv;I)V

    const-string v2, "im"

    const-string v1, "inbox_top_bar"

    const-string v0, "native"

    invoke-static {v11, v3, v2, v1, v0}, LX/0vob;->LIZJ(Landroid/content/Context;LX/0vlp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-static {v11}, LX/0LSU;->LIZIZ(Landroid/content/Context;)V

    goto/16 :goto_0
.end method
