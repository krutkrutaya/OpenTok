.class public final Lmuf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VEF;


# static fields
.field public static final LIZ:Lmuf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmuf/b;

    invoke-direct {v0}, Lmuf/b;-><init>()V

    sput-object v0, Lmuf/b;->LIZ:Lmuf/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ()Z
    .locals 4

    const-string v3, "addBottomBarDMEntranceExceptPhotoType"

    invoke-static {v3}, Lmuf/b;->LJIIIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1VEJ;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1VEJ;->LIZ()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {}, LX/0HRa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lmuf/b;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final LIZJ()Z
    .locals 4

    const-string v3, "addSideBarDMEntranceExceptPhotoType"

    invoke-static {v3}, Lmuf/b;->LJIIIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1VEJ;->LIZ()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1VEJ;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1VEJ;->LIZ()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1VEJ;->LIZ()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {}, LX/0HRa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lmuf/b;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final LIZLLL()Z
    .locals 3

    const-string v2, "addSideBarDMEntranceForPhotoType"

    invoke-static {v2}, Lmuf/b;->LJIIIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1VEJ;->LIZ()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    invoke-static {}, LX/0HRa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lmuf/b;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final LJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0LCn;->LIZ:LX/0LCn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCn;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LJFF()Z
    .locals 3

    invoke-static {}, LX/1VEJ;->LIZ()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-static {}, LX/1VEJ;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1VEJ;->LIZ()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1VEJ;->LIZ()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public static LJI(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v3

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImPrivacySettings()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJIIIIZZ()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - isDMOff "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDMOffU16 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v2, :cond_0

    if-nez v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJII()Z
    .locals 3

    const-string v2, "isEnable"

    invoke-static {v2}, Lmuf/b;->LJIIIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1VEJ;->LIZ()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    invoke-static {}, LX/0HRa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lmuf/b;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final LJIIIIZZ()Z
    .locals 3

    const-string v2, "isEnable"

    invoke-static {v2}, Lmuf/b;->LJIIIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1VEJ;->LIZ()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    invoke-static {}, LX/0HRa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lmuf/b;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/1VEL;->LIZ:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static LJIIIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - sendToPostExperiment "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1VEJ;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dmCameraExperiment "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0HRa;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public static final LJIIJ()V
    .locals 5

    sget-object v0, LX/0uel;->LJ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0uel;->LJ:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0uG1;

    invoke-direct {v1, v4}, LX/0uG1;-><init>(LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/0uel;->LJ:LX/040a;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJIIJJI()Z
    .locals 4

    const-string v3, "showDMPanelClickSaveToLocal"

    invoke-static {v3}, Lmuf/b;->LJIIIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1VEJ;->LIZ()I

    move-result v1

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1VEJ;->LIZ()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {}, LX/0HRa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lmuf/b;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;ZLjava/lang/String;ZZZZZZLjava/util/Map;LX/1VEH;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZLkotlin/jvm/functions/Function1;Ljava/lang/String;LX/1VEb;)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/lang/String;",
            "ZZZZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1VEH;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/1VEb;",
            ")V"
        }
    .end annotation

    new-instance v9, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;-><init>()V

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    const-string v12, "enter_method"

    move-object/from16 v11, p10

    if-eqz v11, :cond_0

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v12, v0, v14}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    const-string v8, "enter_from"

    if-eqz v11, :cond_1

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v8, v0, v14}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    const-string v7, "scenario"

    if-eqz v11, :cond_3

    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v7, v0, v14}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    const-string v1, "from_group_id"

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v1, v0, v14}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    const-string v0, "is_search_mode"

    move/from16 v15, p12

    invoke-virtual {v14, v0, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "flow_id"

    move-object/from16 v27, p3

    move-object/from16 v0, v27

    invoke-static {v1, v0, v14}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "is_photo_post"

    move/from16 v1, p20

    invoke-virtual {v14, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v6, "content_type"

    if-eqz v11, :cond_21

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "playable"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v11}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "edit_share_playable_mob"

    invoke-static {v14, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_4
    move-object/from16 v23, p1

    move-object/from16 v0, v23

    instance-of v0, v0, LX/02LM;

    if-eqz v0, :cond_26

    move-object/from16 v0, v23

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v18

    if-eqz v18, :cond_26

    new-instance v13, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v13, v0}, LX/0QwJ;-><init>(Z)V

    iget-object v2, v13, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v9, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    new-instance v1, LY/ADListenerS433S0100000_41_I1;

    const/4 v0, 0x5

    move-object/from16 v10, p11

    invoke-direct {v1, v10, v0}, LY/ADListenerS433S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v13, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    invoke-virtual {v13, v2}, LX/0QwJ;->LJ(Z)V

    invoke-static/range {v23 .. v23}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f3ae148    # 0.73f

    mul-float/2addr v0, v1

    float-to-int v2, v0

    move/from16 v19, p9

    move/from16 v20, p7

    move/from16 v21, p5

    move/from16 v22, p4

    if-nez v22, :cond_13

    iget-object v0, v13, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, LX/0QwJ;->LJIIL(I)V

    :goto_1
    invoke-virtual {v9, v14}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v13, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move/from16 v40, p21

    move-object/from16 v2, p18

    move/from16 v38, p17

    move/from16 v37, p16

    move/from16 v26, p2

    if-eqz v26, :cond_23

    sget-object v3, Lptf/a;->LIZ:Lptf/a;

    if-eqz v11, :cond_12

    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    if-eqz v5, :cond_5

    invoke-virtual {v3, v7, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v0, "editorpro_click_from"

    move-object/from16 v5, p14

    invoke-virtual {v3, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "edit_tab_entrance"

    move-object/from16 v5, p15

    invoke-virtual {v3, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0twP;->MAIN_POSTING_CAMERA_ICON:LX/0twP;

    invoke-virtual {v0}, LX/0twP;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0twM;->VIDEO_EDIT_PAGE:LX/0twM;

    invoke-virtual {v0}, LX/0twM;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "is_pic_frame_single_pic_edit"

    invoke-virtual {v3, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "is_from_external_link"

    invoke-virtual {v3, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "external_link_source"

    invoke-virtual {v3, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v37, :cond_6

    const-string v5, "pic_cnt"

    const-string v0, "1"

    invoke-virtual {v3, v5, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "multi_photo"

    invoke-virtual {v3, v6, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static/range {v40 .. v40}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "is_from_multi_photo_special_page"

    invoke-virtual {v3, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_10

    const-string v5, "live_pic_show_cnt"

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v5, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v5, "static_livephoto_show_cnt"

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v5, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v5, "loop_livephoto_show_cnt"

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v5, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v5, "live_livephoto_show_cnt"

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v5, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v5, "click_photo_content"

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v5, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v5, "ai_livephoto_status"

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v5, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v5, "shoot_way"

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v5, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v5, "shoot_enter_method"

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v5, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v5, "is_visual_poet"

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v3, v5, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v5, "is_collage_photo"

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v5, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v8, Lptf/a;->LIZIZ:[Ljava/lang/String;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_22

    aget-object v5, v8, v6

    invoke-virtual {v3, v5}, LX/04ex;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v11, :cond_11

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v3, v5, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_13
    sget-object v0, LX/0uel;->LJ:LX/040a;

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_15

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0uel;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_14
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_15
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_18

    invoke-static {}, LX/1UKO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0xe0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v0, v1

    float-to-int v3, v0

    const v2, 0x3f733333    # 0.95f

    mul-float/2addr v1, v2

    float-to-int v2, v1

    if-eqz v15, :cond_1a

    iget-object v0, v13, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, LX/0QwJ;->LJIIL(I)V

    goto/16 :goto_1

    :cond_17
    const/16 v0, 0x11e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_18
    invoke-static {}, LX/1UKO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    mul-int/lit8 v0, v2, 0x38

    add-int/lit16 v0, v0, 0xec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    mul-int/lit8 v0, v2, 0x38

    add-int/lit16 v0, v0, 0xfe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_1a
    if-nez v21, :cond_1b

    add-int/lit8 v4, v4, -0x32

    :cond_1b
    if-eqz v20, :cond_1c

    add-int/lit8 v4, v4, 0x1e

    :cond_1c
    if-eqz v19, :cond_1d

    add-int/lit8 v4, v4, 0x46

    :cond_1d
    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v15

    const/4 v1, 0x2

    const/4 v0, -0x1

    if-eq v5, v0, :cond_20

    if-gt v4, v15, :cond_20

    invoke-static {}, LX/1UKO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    if-nez v5, :cond_1e

    const-string v0, "empty_friends_list"

    const/4 v1, 0x1

    invoke-virtual {v14, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_6
    invoke-virtual {v13, v1}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v13, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLFFI:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1e
    const/4 v1, 0x1

    const-string v0, "low_friends_list"

    invoke-virtual {v14, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_1f
    invoke-virtual {v13, v3, v2}, LX/0QwJ;->LIZJ(II)V

    invoke-virtual {v13, v1}, LX/0QwJ;->LJIIL(I)V

    goto/16 :goto_1

    :cond_20
    invoke-virtual {v13, v3, v2}, LX/0QwJ;->LIZJ(II)V

    invoke-virtual {v13, v1}, LX/0QwJ;->LJIIL(I)V

    goto/16 :goto_1

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_22
    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "click_send_dm_camera_button"

    invoke-interface {v4, v0, v3}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_23
    move-object/from16 v4, p13

    iput-object v4, v9, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLILZLLLI:Ljava/lang/String;

    move/from16 v0, v22

    iput-boolean v0, v9, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLIIII:Z

    move/from16 v0, v21

    iput-boolean v0, v9, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLIIIIL:Z

    move/from16 v6, p6

    iput-boolean v6, v9, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLIIIL:Z

    move/from16 v0, v20

    iput-boolean v0, v9, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLIIL:Z

    move/from16 v7, p8

    iput-boolean v7, v9, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLIILIL:Z

    move/from16 v0, v19

    iput-boolean v0, v9, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLIL:Z

    move-object/from16 v5, p23

    iput-object v5, v9, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLF:Ljava/lang/String;

    move-object/from16 v3, p24

    iput-object v3, v9, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLFF:LX/1VEb;

    new-instance v24, LX/1VED;

    move-object/from16 v0, v24

    move-object/from16 v8, p22

    move-object/from16 v25, v23

    move-object/from16 v27, v27

    move/from16 v28, v22

    move/from16 v29, v21

    move/from16 v30, v6

    move/from16 v31, v20

    move/from16 v32, v7

    move/from16 v33, v19

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v4

    move-object/from16 v39, v2

    move-object/from16 v41, v8

    move-object/from16 v42, v5

    move-object/from16 v43, v3

    invoke-direct/range {v24 .. v43}, LX/1VED;-><init>(Landroid/content/Context;ZLjava/lang/String;ZZZZZZLjava/util/Map;LX/1VEH;Ljava/lang/String;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;LX/1VEb;)V

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJLLIL:LX/1VED;

    iput-object v8, v9, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLLILZ:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x315

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V

    iput-object v2, v9, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJLIL:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    new-instance v2, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x316

    invoke-direct {v2, v10, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VEH;I)V

    iput-object v2, v9, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    new-instance v2, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x317

    invoke-direct {v2, v10, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VEH;I)V

    iput-object v2, v9, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJZ:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    new-instance v2, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x49

    invoke-direct {v2, v10, v1, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/1VEH;Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V

    iput-object v2, v9, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJLL:Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    new-instance v2, Lkotlin/jvm/internal/AwS253S0300000_41_I1;

    const/16 v0, 0x15

    invoke-direct {v2, v10, v1, v9, v0}, Lkotlin/jvm/internal/AwS253S0300000_41_I1;-><init>(LX/1VEH;Lcom/bytedance/tux/sheet/sheet/TuxSheet;Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;I)V

    iput-object v2, v9, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJLLL:Lkotlin/jvm/internal/AwS253S0300000_41_I1;

    new-instance v2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x12c

    invoke-direct {v2, v10, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1VEH;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/16 v0, 0x2d

    invoke-direct {v2, v10, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(LX/1VEH;I)V

    iput-object v2, v9, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLL:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    new-instance v2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x12d

    invoke-direct {v2, v10, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1VEH;I)V

    iput-object v2, v9, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJZIJLIL:Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const-string v2, "im_contact_select_long_press_panel"

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    if-eqz v10, :cond_24

    const/4 v0, 0x0

    invoke-interface {v10, v0}, LX/1VEH;->LJI(Z)V

    :cond_24
    if-eqz v22, :cond_25

    if-nez p19, :cond_25

    if-eqz v10, :cond_25

    invoke-interface {v10}, LX/1VEH;->LJ()V

    :cond_25
    return-void

    :cond_26
    return-void
.end method
