.class public final LX/0yUO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/18EA;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0y7d;

.field public final synthetic LLJJIJI:LX/0yUN;

.field public final synthetic LLJJIJIIJIL:LX/07k3;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/api/ITemplateService;

.field public final synthetic LLJJJ:LX/18EA;


# direct methods
.method public constructor <init>(LX/0y7d;LX/0yUN;LX/07k3;Lcom/ss/android/ugc/aweme/api/ITemplateService;LX/18EA;)V
    .locals 1

    iput-object p1, p0, LX/0yUO;->LL:LX/0y7d;

    iput-object p2, p0, LX/0yUO;->LLJJIJI:LX/0yUN;

    iput-object p3, p0, LX/0yUO;->LLJJIJIIJIL:LX/07k3;

    iput-object p4, p0, LX/0yUO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/api/ITemplateService;

    iput-object p5, p0, LX/0yUO;->LLJJJ:LX/18EA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v2, p1

    check-cast v2, LX/18EA;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0yUO;->LL:LX/0y7d;

    iget-object v1, v1, LX/0y7d;->LIZ:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->dismiss()V

    :cond_0
    iget-object v7, v2, LX/18EA;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/18NW;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {v7}, LX/18NW;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v2, LX/18EA;->LJ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v4, v0, LX/0yUO;->LLJJIJI:LX/0yUN;

    iget-object v1, v4, LX/0yUN;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v1, 0x1

    if-ltz v1, :cond_6

    check-cast v3, Lcom/ss/android/ugc/cut_ui/MediaItem;

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, Lcom/ss/android/ugc/cut_ui/MediaItem;

    iget-object v9, v8, Lcom/ss/android/ugc/cut_ui/MediaItem;->materialId:Ljava/lang/String;

    iget-object v8, v3, Lcom/ss/android/ugc/cut_ui/MediaItem;->materialId:Ljava/lang/String;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move-object v11, v10

    :cond_2
    check-cast v11, Lcom/ss/android/ugc/cut_ui/MediaItem;

    const-string v31, ""

    if-nez v11, :cond_4

    iget-object v8, v4, LX/0yUN;->LIZJ:Ljava/util/ArrayList;

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    rem-int v9, v1, v9

    invoke-static {v9, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/18Dj;

    if-eqz v9, :cond_3

    iget-object v9, v9, LX/18Dj;->LJ:Ljava/lang/String;

    if-eqz v9, :cond_3

    move-object/from16 v31, v9

    :cond_3
    const v39, 0xfdfff

    move-wide/from16 v23, v21

    move/from16 v27, v25

    move/from16 v28, v25

    move-wide/from16 v29, v21

    move-wide/from16 v32, v21

    move/from16 v34, v26

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move/from16 v38, v26

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v39}, Lcom/ss/android/ugc/cut_ui/MediaItem;->LIZ(Lcom/ss/android/ugc/cut_ui/MediaItem;Ljava/lang/String;JJZFIIJLjava/lang/String;JFLcom/ss/android/ugc/cut_ui/ItemCrop;Ljava/lang/String;Ljava/lang/String;FI)Lcom/ss/android/ugc/cut_ui/MediaItem;

    move-result-object v3

    invoke-static {v8, v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    move/from16 v1, v16

    goto :goto_0

    :cond_4
    iget-object v8, v4, LX/0yUN;->LIZJ:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    rem-int v9, v1, v9

    invoke-static {v9, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/18Dj;

    if-eqz v9, :cond_5

    iget-object v9, v9, LX/18Dj;->LJ:Ljava/lang/String;

    if-eqz v9, :cond_5

    move-object/from16 v31, v9

    :cond_5
    iget-wide v12, v11, Lcom/ss/android/ugc/cut_ui/MediaItem;->targetStartTime:J

    iget-wide v9, v11, Lcom/ss/android/ugc/cut_ui/MediaItem;->targetEndTime:J

    iget v14, v11, Lcom/ss/android/ugc/cut_ui/MediaItem;->width:I

    move/from16 v19, v14

    iget v15, v11, Lcom/ss/android/ugc/cut_ui/MediaItem;->height:I

    iget-object v14, v11, Lcom/ss/android/ugc/cut_ui/MediaItem;->crop:Lcom/ss/android/ugc/cut_ui/ItemCrop;

    iget v11, v11, Lcom/ss/android/ugc/cut_ui/MediaItem;->cropScale:F

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v29, 0x0

    const v39, 0xe53f9

    move-wide/from16 v23, v9

    move/from16 v27, v19

    move/from16 v28, v15

    move-wide/from16 v32, v29

    move/from16 v34, v11

    move-object/from16 v35, v14

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move/from16 v38, v26

    move-object/from16 v19, v3

    move-wide/from16 v21, v12

    invoke-static/range {v19 .. v39}, Lcom/ss/android/ugc/cut_ui/MediaItem;->LIZ(Lcom/ss/android/ugc/cut_ui/MediaItem;Ljava/lang/String;JJZFIIJLjava/lang/String;JFLcom/ss/android/ugc/cut_ui/ItemCrop;Ljava/lang/String;Ljava/lang/String;FI)Lcom/ss/android/ugc/cut_ui/MediaItem;

    move-result-object v3

    invoke-static {v8, v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_7
    iget-object v1, v0, LX/0yUO;->LLJJIJI:LX/0yUN;

    iget-object v3, v1, LX/0yUN;->LIZLLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicPostUnavailable:Ljava/lang/Boolean;

    if-nez v1, :cond_8

    iget-object v1, v2, LX/18EA;->LJIILLIIL:LX/0yUS;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/0yUS;->LIZJ:Ljava/lang/Boolean;

    :goto_2
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicPostUnavailable:Ljava/lang/Boolean;

    :cond_8
    iget-object v3, v0, LX/0yUO;->LLJJIJIIJIL:LX/07k3;

    iget-object v2, v0, LX/0yUO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/api/ITemplateService;

    iget-object v1, v0, LX/0yUO;->LLJJJ:LX/18EA;

    iget-object v1, v1, LX/18EA;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/api/ITemplateService;->LJIILLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)J

    move-result-wide v1

    iput-wide v1, v3, LX/07k3;->element:J

    iget-object v1, v0, LX/0yUO;->LLJJJ:LX/18EA;

    iget-object v1, v1, LX/18EA;->LJIILLIIL:LX/0yUS;

    if-eqz v1, :cond_b

    iget-object v8, v1, LX/0yUS;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v9, v1, LX/0yUS;->LJ:Ljava/lang/String;

    :goto_3
    new-instance v3, LX/0yUb;

    iget-object v1, v0, LX/0yUO;->LLJJIJI:LX/0yUN;

    iget-object v2, v1, LX/0yUN;->LIZJ:Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v3, v2, v11, v6, v1}, LX/0yUb;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v3, v6}, LX/0yUb;->LIZ(Landroid/content/Intent;)V

    iget-object v3, v0, LX/0yUO;->LLJJIJI:LX/0yUN;

    iget-object v5, v0, LX/0yUO;->LL:LX/0y7d;

    iget-object v4, v0, LX/0yUO;->LLJJIJIIJIL:LX/07k3;

    const-string v2, "key_short_video_context"

    invoke-virtual {v6, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v3, LX/0yUN;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v6, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_9
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCanvasRatio()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v1, "cut_template_aspect_ratio"

    invoke-virtual {v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->getTemplateCanvasSize()Lcom/bytedance/ies/nle/editor_jni/NLESize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESize;->getWidth()F

    move-result v1

    float-to-int v2, v1

    const-string v1, "cut_template_width"

    invoke-virtual {v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->getTemplateCanvasSize()Lcom/bytedance/ies/nle/editor_jni/NLESize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESize;->getHeight()F

    move-result v1

    float-to-int v2, v1

    const-string v1, "cut_template_height"

    invoke-virtual {v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "cut_compress_start_time"

    iget-wide v1, v5, LX/0y7d;->LIZLLL:J

    invoke-virtual {v6, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v3, "arg_template_nle_model_cached_id"

    iget-wide v1, v4, LX/07k3;->element:J

    invoke-virtual {v6, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    new-instance v2, LX/0yUF;

    iget-object v0, v0, LX/0yUO;->LLJJIJI:LX/0yUN;

    iget-object v3, v0, LX/0yUN;->LIZ:Landroid/app/Activity;

    const/16 v4, 0x277e

    const/4 v5, -0x1

    iget-object v7, v0, LX/0yUN;->LIZLLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    invoke-direct/range {v2 .. v9}, LX/0yUF;-><init>(Landroid/app/Activity;IILandroid/content/Intent;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0yUF;->LIZ()Lkotlin/Unit;

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object v8, v11

    move-object v9, v11

    goto :goto_3

    :cond_c
    move-object v1, v11

    goto/16 :goto_2
.end method
