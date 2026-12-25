.class public final LX/0OAU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/18WO;

.field public final LIZIZ:LX/18LM;

.field public final LIZJ:LX/18VD;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LJ:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

.field public final LJFF:LX/18bi;

.field public final LJI:Landroid/app/Activity;

.field public final LJII:LX/18bW;

.field public final LJIIIIZZ:LX/18We;

.field public LJIIIZ:Lcom/bytedance/ies/nle/editor_jni/NLENode;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:J

.field public LJIIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

.field public LJIIZILJ:Z


# direct methods
.method public constructor <init>(LX/18WO;LX/18LM;LX/18VD;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;LX/18bi;Landroid/app/Activity;LX/18bW;LX/18We;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OAU;->LIZ:LX/18WO;

    iput-object p2, p0, LX/0OAU;->LIZIZ:LX/18LM;

    iput-object p3, p0, LX/0OAU;->LIZJ:LX/18VD;

    iput-object p4, p0, LX/0OAU;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p5, p0, LX/0OAU;->LJ:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iput-object p6, p0, LX/0OAU;->LJFF:LX/18bi;

    iput-object p7, p0, LX/0OAU;->LJI:Landroid/app/Activity;

    iput-object p8, p0, LX/0OAU;->LJII:LX/18bW;

    iput-object p9, p0, LX/0OAU;->LJIIIIZZ:LX/18We;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OAU;->LJIILIIL:Z

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/nle/editor_jni/NLENode;ILcom/ss/ugc/android/editor/base/resource/ResourceItem;I)V
    .locals 2

    const-string v1, "nleExtraEffectSelectedColor"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nleExtraEffectKey"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nle_extra_resource_id"

    invoke-virtual {p2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nleExtraEffectTag"

    iget-object v0, p2, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->extra:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "original_effect_name"

    invoke-virtual {p2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nleExtraIsEditPro"

    const-string/jumbo v1, "true"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nleExtraIsFromEditProMagic"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nleExtraEffectEntrancePoint"

    const-string v0, "editor_pro_magic"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nleExtraEffectDirectory"

    invoke-virtual {p2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nleExtraEffectIconUrl"

    invoke-virtual {p2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nleExtraEffectSelectFrom"

    const-string v0, "magic"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nleExtraEffectExtra"

    iget-object v0, p2, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->extra:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nleExtraEffectIndex"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJFF(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->magicResourceTypeList:Ljava/util/ArrayList;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "photo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/18D8;->PHOTO:LX/18D8;

    :goto_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/18D8;->VIDEO:LX/18D8;

    goto :goto_1

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final LIZIZ(ZLcom/ss/ugc/android/editor/base/resource/ResourceItem;ILX/18bs;)V
    .locals 26

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p4

    move/from16 v11, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p0

    if-eqz p1, :cond_22

    if-eqz v1, :cond_6

    iget-object v5, v0, LX/0OAU;->LIZIZ:LX/18LM;

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-interface {v5}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v4

    invoke-interface {v4, v3}, LX/18UV;->pause(Z)V

    iget-object v4, v0, LX/0OAU;->LIZ:LX/18WO;

    if-eqz v4, :cond_21

    invoke-interface {v4, v6}, LX/18WO;->Er2(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    const-string v20, ""

    if-eqz v10, :cond_0

    const-string v4, ","

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x6

    invoke-static {v10, v9, v3, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_1

    :cond_0
    move-object/from16 v12, v20

    :cond_1
    invoke-virtual {v1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v8, v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setAIMatting(Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;)V

    iget-object v4, v0, LX/0OAU;->LIZIZ:LX/18LM;

    if-eqz v4, :cond_2

    invoke-static {v4, v3}, LX/0p33;->LIZ(LX/18LM;Z)V

    :cond_2
    invoke-virtual {v1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v8}, LX/0NeZ;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    move-object/from16 v9, v20

    :cond_3
    iget-object v4, v0, LX/0OAU;->LJIIIIZZ:LX/18We;

    invoke-interface {v4, v9}, LX/18We;->LJ(Ljava/lang/String;)LX/19jZ;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v10, v9, LX/19jZ;->LJIIIZ:Ljava/lang/String;

    :goto_1
    const-string v4, "FAILED"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v5, v0, LX/0OAU;->LJ:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    if-eqz v5, :cond_4

    invoke-virtual {v1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v9, LX/19jZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v4, v3}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Ua3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    iget-boolean v3, v1, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->isNullItem:Z

    if-nez v3, :cond_6

    iget-object v3, v0, LX/0OAU;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v3}, LX/18FJ;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v1, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->magicResourceTypeList:Ljava/util/ArrayList;

    const-string v6, "photo"

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string/jumbo v6, "video"

    :cond_5
    iget-object v8, v0, LX/0OAU;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v9, v0, LX/0OAU;->LIZIZ:LX/18LM;

    invoke-interface {v2, v1}, LX/18bs;->LIZIZ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)I

    move-result v13

    iget-object v0, v0, LX/0OAU;->LJFF:LX/18bi;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/18bi;->LLJJL:Z

    :goto_3
    move-object v10, v1

    move v11, v11

    move v12, v7

    move v14, v0

    move-object v15, v6

    invoke-static/range {v8 .. v15}, LX/18TD;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;IZIZLjava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v3, v0, LX/0OAU;->LIZIZ:LX/18LM;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v3

    new-instance v5, LX/0p0w;

    invoke-direct {v5, v9}, LX/0p0w;-><init>(LX/18UV;)V

    invoke-interface {v9, v3, v4, v5}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    goto :goto_2

    :cond_9
    if-eqz v9, :cond_a

    invoke-static {}, LX/18jo;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_a
    iget-object v3, v0, LX/0OAU;->LIZ:LX/18WO;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/18WO;->Ku0()V

    goto :goto_2

    :cond_b
    move-object v10, v6

    goto :goto_1

    :cond_c
    invoke-static {v1}, LX/18Kr;->LIZ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, LX/18bs;->LJ()V

    goto :goto_2

    :cond_d
    invoke-static {v1}, LX/0OAU;->LJFF(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v5}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone(Z)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v4

    iput-object v4, v0, LX/0OAU;->LJIIIZ:Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-interface {v5}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v4

    :goto_4
    iput-object v4, v0, LX/0OAU;->LJIIJ:Ljava/lang/String;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string/jumbo v4, "studio_magic_i2i_disable_effect_display"

    const/16 v9, 0x7c00

    invoke-virtual {v5, v9, v4, v7, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v0, LX/0OAU;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v4}, LX/18FJ;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string/jumbo v4, "studio_magic_i2i_combine_gameplay_straightout_use_render_proxy"

    invoke-virtual {v5, v9, v4, v7, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v4, LX/18DA;->LIZ:LX/18DA;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->extra:Ljava/lang/String;

    if-nez v4, :cond_e

    const-string/jumbo v4, "{}"

    :cond_e
    invoke-static {v4}, LX/18DA;->LJIIL(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_14

    sget-object v4, LX/18DA;->LIZ:LX/18DA;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/18DB;->values()[LX/18DB;

    move-result-object v12

    array-length v9, v12

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v9, :cond_14

    aget-object v4, v12, v5

    invoke-virtual {v4}, LX/18DB;->getTypeName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getCategory()LX/18bd;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v4, v4, LX/18bd;->LIZIZ:Ljava/lang/String;

    :goto_6
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const/16 v23, 0x1

    :goto_7
    iget-object v5, v1, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->gameplayType:Ljava/lang/String;

    sget-object v18, LX/18F1;->SERVER_GAME_PLAY:LX/18F1;

    invoke-virtual/range {v18 .. v18}, LX/18F1;->getTypeName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    sget-object v18, LX/18F1;->CLIENT_GAME_PLAY:LX/18F1;

    invoke-virtual/range {v18 .. v18}, LX/18F1;->getTypeName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    sget-object v18, LX/18F1;->COMBINE_GAME_PLAY:LX/18F1;

    :cond_f
    new-instance v12, LX/18D9;

    invoke-virtual {v1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getPath()Ljava/lang/String;

    move-result-object v16

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, LX/18bh;->LIZ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v4, LX/0u18;->I2V:LX/0u18;

    invoke-virtual {v4}, LX/0u18;->getTypeName()Ljava/lang/String;

    move-result-object v5

    const-string v4, "GamePlayResourceSubType"

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getCategory()LX/18bd;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v4, v4, LX/18bd;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_11

    move-object/from16 v20, v4

    :cond_11
    invoke-virtual {v1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getIcon()Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "extra.json"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_5

    :cond_13
    move-object v4, v6

    goto :goto_6

    :cond_14
    const/16 v23, 0x0

    goto :goto_7

    :cond_15
    move-object v4, v6

    goto/16 :goto_4

    :goto_8
    :try_start_0
    invoke-static {v4}, LX/0qIX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "client_seek_frame_count"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v22

    goto :goto_9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_16
    const/16 v22, 0x14

    :goto_9
    const/16 v24, 0x800

    move-object/from16 v19, v9

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v24}, LX/18D9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;LX/18F1;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;IZI)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, LX/0OAU;->LJIIJJI:J

    iget-object v4, v0, LX/0OAU;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v4}, LX/18FJ;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-interface {v2, v1, v11}, LX/18bs;->LIZJ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;I)V

    :cond_17
    sget-object v4, LX/18DA;->LIZ:LX/18DA;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/18DA;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v8

    sget-object v4, LX/18D8;->PHOTO:LX/18D8;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    sget-object v4, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v8, v4, :cond_1e

    if-eqz v5, :cond_1e

    iget-object v4, v0, LX/0OAU;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v4}, LX/18FJ;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-eqz v4, :cond_18

    new-instance v4, LX/18bn;

    invoke-direct {v4}, LX/18bn;-><init>()V

    invoke-interface {v2, v4}, LX/18bs;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_18
    iget-object v4, v0, LX/0OAU;->LIZ:LX/18WO;

    if-eqz v4, :cond_19

    invoke-interface {v4, v3}, LX/18WO;->UU1(Z)V

    :cond_19
    iget-object v4, v0, LX/0OAU;->LIZIZ:LX/18LM;

    if-eqz v4, :cond_1a

    invoke-interface {v4}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    iget-object v4, v0, LX/0OAU;->LJII:LX/18bW;

    invoke-virtual {v4, v5}, LX/18bW;->LIZ(Ljava/lang/String;)V

    :cond_1a
    iget-object v4, v0, LX/0OAU;->LIZIZ:LX/18LM;

    if-eqz v4, :cond_1d

    invoke-interface {v4}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    :goto_a
    sget-object v4, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getMagicProcessorManager$tools_camera_edit_release()LX/18F6;

    move-result-object v8

    if-eqz v8, :cond_1b

    iget-object v4, v0, LX/0OAU;->LIZ:LX/18WO;

    if-eqz v4, :cond_1b

    invoke-interface {v4, v5, v8}, LX/18WO;->DW1(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18F6;)V

    :cond_1b
    iget-object v4, v0, LX/0OAU;->LIZJ:LX/18VD;

    if-eqz v4, :cond_1c

    invoke-interface {v4, v3, v3}, LX/18VD;->dg1(ZZ)V

    :cond_1c
    iget-object v3, v0, LX/0OAU;->LIZIZ:LX/18LM;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v20

    if-eqz v20, :cond_4

    new-instance v4, LX/18Gm;

    const/16 v3, 0x27

    invoke-direct {v4, v7, v3}, LX/18Gm;-><init>(ZI)V

    new-instance v13, LX/18Bv;

    move-object v14, v12

    move-object v15, v0

    move-object/from16 v16, v1

    move/from16 v17, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v19}, LX/18Bv;-><init>(LX/18D9;LX/0OAU;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;ILX/18bs;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    sget-object v24, LX/0oyy;->COMMIT:LX/0oyy;

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v25, v4

    move-object/from16 v23, v13

    invoke-interface/range {v20 .. v25}, LX/18IC;->LJJLIIIJILLIZJL(LX/18JX;LX/18Kz;Lkotlin/jvm/functions/Function2;LX/0oyy;LX/18Gm;)LX/0u2Z;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v3, LX/0u2Z;->SUCCESS:LX/0u2Z;

    if-eq v4, v3, :cond_4

    invoke-virtual {v0, v2}, LX/0OAU;->LJ(LX/18bs;)V

    goto/16 :goto_2

    :cond_1d
    move-object v5, v6

    goto :goto_a

    :cond_1e
    iget-object v4, v0, LX/0OAU;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v4}, LX/18FJ;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v8

    invoke-static {}, LX/18FD;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_20

    if-eqz v8, :cond_20

    const/4 v5, 0x1

    :cond_1f
    :goto_b
    move-object v8, v0

    move-object v9, v1

    move-object v10, v12

    move v11, v11

    move-object v12, v2

    move-object v13, v6

    move-object v14, v6

    move v15, v3

    invoke-virtual/range {v8 .. v15}, LX/0OAU;->LIZJ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;LX/18D9;ILX/18bs;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V

    if-eqz v5, :cond_4

    new-instance v3, LX/18bp;

    invoke-direct {v3}, LX/18bp;-><init>()V

    invoke-interface {v2, v3}, LX/18bs;->LIZ(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_20
    const/4 v5, 0x0

    if-eqz v8, :cond_1f

    new-instance v4, LX/18bo;

    invoke-direct {v4}, LX/18bo;-><init>()V

    invoke-interface {v2, v4}, LX/18bs;->LIZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_b

    :cond_21
    move-object v10, v6

    goto/16 :goto_0

    :cond_22
    iget-object v8, v0, LX/0OAU;->LJI:Landroid/app/Activity;

    new-instance v5, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    iget-object v4, v0, LX/0OAU;->LJI:Landroid/app/Activity;

    const v3, 0x7f112806

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v5, v7}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v3, 0x1394

    invoke-static {v8, v3, v5}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v12, v0, LX/0OAU;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v12, :cond_23

    iget-object v13, v0, LX/0OAU;->LIZIZ:LX/18LM;

    if-eqz v13, :cond_23

    const-string v14, "download_fail"

    iget-object v3, v0, LX/0OAU;->LJFF:LX/18bi;

    if-eqz v3, :cond_26

    iget-boolean v15, v3, LX/18bi;->LLJJL:Z

    :goto_c
    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v18

    invoke-static {v1}, LX/18AW;->LIZ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getCategory()LX/18bd;

    move-result-object v3

    if-eqz v3, :cond_25

    iget-object v3, v3, LX/18bd;->LIZIZ:Ljava/lang/String;

    :goto_d
    move-object/from16 v20, v3

    invoke-static/range {v12 .. v20}, Loop/t;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    if-eqz v1, :cond_6

    goto/16 :goto_2

    :cond_24
    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    :cond_25
    move-object v3, v6

    goto :goto_d

    :cond_26
    const/4 v15, 0x0

    goto :goto_c
.end method

.method public final LIZJ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;LX/18D9;ILX/18bs;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V
    .locals 15

    move-object/from16 v9, p1

    iget-object v1, v9, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->gameplayType:Ljava/lang/String;

    sget-object v0, LX/18F1;->SERVER_GAME_PLAY:LX/18F1;

    invoke-virtual {v0}, LX/18F1;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v14, "server"

    :goto_0
    move-object v4, p0

    iget-object v0, v4, LX/0OAU;->LIZIZ:LX/18LM;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v10

    :goto_1
    iget-object v0, v4, LX/0OAU;->LIZIZ:LX/18LM;

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v12

    iget-object v0, v4, LX/0OAU;->LIZIZ:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v13

    :cond_0
    new-instance v3, LX/0OAQ;

    move/from16 v6, p7

    move-object/from16 v5, p4

    move/from16 v8, p3

    move-object/from16 v7, p2

    invoke-direct/range {v3 .. v14}, LX/0OAQ;-><init>(LX/0OAU;LX/18bs;ZLX/18D9;ILcom/ss/ugc/android/editor/base/resource/ResourceItem;JLcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V

    iget-object v0, v4, LX/0OAU;->LIZ:LX/18WO;

    if-eqz v0, :cond_1

    move-object/from16 v1, p6

    move-object/from16 v2, p5

    invoke-interface {v0, v7, v2, v1, v3}, LX/18WO;->fL1(LX/18D9;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0OAP;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v13

    goto :goto_2

    :cond_3
    const-wide/16 v10, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/18F1;->CLIENT_GAME_PLAY:LX/18F1;

    invoke-virtual {v0}, LX/18F1;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v14, "client"

    goto :goto_0

    :cond_5
    const-string v14, "combine"

    goto :goto_0
.end method

.method public final LIZLLL(LX/18bb;)V
    .locals 13

    iget-object v2, p0, LX/0OAU;->LIZJ:LX/18VD;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/18VD;->dg1(ZZ)V

    :cond_0
    iget-object v0, p0, LX/0OAU;->LIZ:LX/18WO;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/18WO;->UU1(Z)V

    :cond_1
    invoke-virtual {p0}, LX/0OAU;->LJII()V

    iget-object v0, p0, LX/0OAU;->LIZ:LX/18WO;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18WO;->yi()V

    :cond_2
    invoke-virtual {p1}, LX/18bb;->LJIIJ()V

    new-instance v0, LX/18bq;

    invoke-direct {v0}, LX/18bq;-><init>()V

    invoke-virtual {p1, v0}, LX/18bb;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0OAU;->LJIIL:Lkotlin/Pair;

    if-eqz v2, :cond_3

    iget-object v5, p0, LX/0OAU;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v4, p0, LX/0OAU;->LIZIZ:LX/18LM;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "apply_cancel"

    invoke-static {v5, v4, v3, v1, v0}, LX/18TD;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;ILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-object v1, v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->gameplayType:Ljava/lang/String;

    sget-object v0, LX/18F1;->SERVER_GAME_PLAY:LX/18F1;

    invoke-virtual {v0}, LX/18F1;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v10, "server"

    :goto_0
    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "apply_cancel"

    iget-wide v0, p0, LX/0OAU;->LJIIJJI:J

    sub-long/2addr v6, v0

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v11, "editor_pro"

    move-object v12, v4

    invoke-static/range {v3 .. v12}, Loop/t;->LJJJZ(ILjava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/18F1;->CLIENT_GAME_PLAY:LX/18F1;

    invoke-virtual {v0}, LX/18F1;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v10, "client"

    goto :goto_0

    :cond_5
    const-string v10, "combine"

    goto :goto_0
.end method

.method public final LJ(LX/18bs;)V
    .locals 3

    iget-object v2, p0, LX/0OAU;->LIZJ:LX/18VD;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/18VD;->dg1(ZZ)V

    :cond_0
    iget-object v0, p0, LX/0OAU;->LIZ:LX/18WO;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/18WO;->UU1(Z)V

    :cond_1
    invoke-virtual {p0}, LX/0OAU;->LJII()V

    invoke-interface {p1}, LX/18bs;->LJIIJ()V

    new-instance v0, LX/18bj;

    invoke-direct {v0}, LX/18bj;-><init>()V

    invoke-interface {p1, v0}, LX/18bs;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJI(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)V
    .locals 13

    iget-object v4, p0, LX/0OAU;->LIZIZ:LX/18LM;

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    new-instance v3, LX/18HF;

    invoke-virtual {p1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getCategory()LX/18bd;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/18bd;->LIZIZ:Ljava/lang/String;

    :goto_0
    const/16 v0, 0xc

    invoke-direct {v3, v2, v1, v6, v0}, LX/18HF;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v4}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "magic_changed_event"

    invoke-interface {v1, v3, v0, v6}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getName()Ljava/lang/String;

    move-result-object v11

    new-instance v7, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->MAGIC:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v7 .. v12}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0OAU;->LIZIZ:LX/18LM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v7}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0, v1, v6, v0}, LX/18A4;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZLjava/lang/String;ZZ)V

    :cond_1
    iget-object v0, p0, LX/0OAU;->LIZ:LX/18WO;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18WO;->Ku0()V

    :cond_2
    iget-object v5, p0, LX/0OAU;->LJI:Landroid/app/Activity;

    new-instance v4, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    iget-object v1, p0, LX/0OAU;->LJI:Landroid/app/Activity;

    const v0, 0x7f114a4c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x1394

    invoke-static {v5, v0, v4}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJII()V
    .locals 11

    iget-object v3, p0, LX/0OAU;->LIZIZ:LX/18LM;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0OAU;->LJIIIZ:Lcom/bytedance/ies/nle/editor_jni/NLENode;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0p33;->LIZ(LX/18LM;Z)V

    invoke-interface {v3}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    invoke-interface {v2}, LX/18UV;->Cc()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/18UV;->LIZIZ(J)V

    iget-object v1, p0, LX/0OAU;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0, v1}, Lddr/l;->LJLJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OAU;->LJIILL:Z

    new-instance v4, LX/18UM;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v10, 0xea

    move v9, v8

    invoke-direct/range {v4 .. v10}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface {v3}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "select_slot_event"

    invoke-interface {v1, v4, v0, v8}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/18BM;

    if-eqz v0, :cond_6

    move-object v7, p2

    check-cast v7, LX/18BM;

    iget v2, v7, LX/18BM;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/18BM;->LLJJIJIL:I

    :goto_0
    iget-object v0, v7, LX/18BM;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/18BM;->LLJJIJIL:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    if-ne v1, v8, :cond_7

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0OAU;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-nez p1, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/18BL;

    invoke-direct {v0, v4, p1, p0, v5}, LX/18BL;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0OAU;LX/03z4;)V

    iput-object v4, v7, LX/18BM;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput v2, v7, LX/18BM;->LLJJIJIL:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v4, v7, LX/18BM;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/18BT;

    invoke-direct {v0, v4, v3, v2, v5}, LX/18BT;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object v5, v7, LX/18BM;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput v8, v7, LX/18BM;->LLJJIJIL:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v7, LX/18BM;

    invoke-direct {v7, p0, p2}, LX/18BM;-><init>(LX/0OAU;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
