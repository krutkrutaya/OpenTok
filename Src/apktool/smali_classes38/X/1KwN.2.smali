.class public final LX/1KwN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;ZLX/0Th1;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;ZI)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;
    .locals 23

    move/from16 v10, p7

    move/from16 v9, p6

    move/from16 v14, p11

    move-object/from16 v12, p9

    move-object/from16 v0, p3

    move-object/from16 v7, p4

    move-object/from16 v11, p8

    move-object/from16 v8, p5

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->_pnsPageId:Ljava/lang/String;

    move/from16 v2, p12

    and-int/lit8 v1, v2, 0x8

    const/4 v13, 0x0

    if-eqz v1, :cond_0

    move-object v0, v13

    :cond_0
    and-int/lit8 v1, v2, 0x10

    const-string v17, ""

    if-eqz v1, :cond_1

    move-object/from16 v7, v17

    :cond_1
    and-int/lit8 v1, v2, 0x20

    if-eqz v1, :cond_2

    move-object/from16 v8, v17

    :cond_2
    and-int/lit8 v1, v2, 0x40

    if-eqz v1, :cond_3

    const/4 v9, 0x1

    :cond_3
    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_4

    const/4 v10, 0x0

    :cond_4
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_5

    move-object v11, v13

    :cond_5
    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_6

    move-object v12, v13

    :cond_6
    and-int/lit16 v1, v2, 0x400

    if-nez v1, :cond_7

    move-object/from16 v13, p10

    :cond_7
    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_8

    const/4 v14, 0x1

    :cond_8
    move-object/from16 v3, p1

    if-eqz v0, :cond_9

    iget-object v15, v0, LX/0Th1;->LIZ:LX/0TeO;

    if-nez v15, :cond_b

    :cond_9
    if-eqz v3, :cond_a

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    move-object/from16 v17, v1

    :cond_a
    invoke-static/range {v17 .. v17}, LX/0Th2;->LIZIZ(Ljava/lang/String;)F

    move-result v20

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    new-instance v15, LX/0TeO;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v22, 0xbf

    move-object/from16 v17, v16

    move/from16 v19, v18

    move/from16 v21, v18

    invoke-direct/range {v15 .. v22}, LX/0TeO;-><init>(Ljava/lang/String;Ljava/lang/String;IZFZI)V

    :cond_b
    :goto_0
    if-eqz v3, :cond_c

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v15}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_c
    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    if-eqz v0, :cond_d

    iget-wide v5, v0, LX/0Th1;->LIZLLL:J

    :goto_1
    move/from16 v4, p2

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v14}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;ZJLjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :cond_d
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_e
    invoke-static {}, LX/0TeS;->LIZLLL()Z

    move-result v1

    if-nez v1, :cond_f

    new-instance v15, LX/0TeO;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v22, 0xbd

    move/from16 v19, v18

    move/from16 v21, v18

    invoke-direct/range {v15 .. v22}, LX/0TeO;-><init>(Ljava/lang/String;Ljava/lang/String;IZFZI)V

    goto :goto_0

    :cond_f
    new-instance v15, LX/0TeO;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v22, 0xbd

    move/from16 v19, v18

    move/from16 v21, v18

    invoke-direct/range {v15 .. v22}, LX/0TeO;-><init>(Ljava/lang/String;Ljava/lang/String;IZFZI)V

    goto :goto_0
.end method
