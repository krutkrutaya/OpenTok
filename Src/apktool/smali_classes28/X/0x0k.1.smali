.class public final LX/0x0k;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.mob.AVStickerMobHelper$mobPropShow$1"
    f = "AVStickerMobHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0x0j;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroid/os/Bundle;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;


# direct methods
.method public constructor <init>(LX/0x0j;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0x0j;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;",
            "LX/03z4<",
            "-",
            "LX/0x0k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0x0k;->LL:LX/0x0j;

    iput-object p2, p0, LX/0x0k;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, LX/0x0k;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0x0k;->LLJJIJIL:Landroid/os/Bundle;

    iput-object p5, p0, LX/0x0k;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0x0k;->LLJJJIL:Ljava/lang/String;

    iput p7, p0, LX/0x0k;->LLJJJJ:I

    iput-object p8, p0, LX/0x0k;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0x0k;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0x0k;

    iget-object v1, p0, LX/0x0k;->LL:LX/0x0j;

    iget-object v2, p0, LX/0x0k;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, p0, LX/0x0k;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0x0k;->LLJJIJIL:Landroid/os/Bundle;

    iget-object v5, p0, LX/0x0k;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0x0k;->LLJJJIL:Ljava/lang/String;

    iget v7, p0, LX/0x0k;->LLJJJJ:I

    iget-object v8, p0, LX/0x0k;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0x0k;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0x0k;-><init>(LX/0x0j;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    const-string v17, "AVStickerMobHelper@8dc2.mobPropShow$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0x0k;->LL:LX/0x0j;

    iget-object v11, v0, LX/0x0k;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, v0, LX/0x0k;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, v0, LX/0x0k;->LLJJIJIL:Landroid/os/Bundle;

    iget-object v1, v0, LX/0x0k;->LLJJJ:Ljava/lang/String;

    iget-object v13, v0, LX/0x0k;->LLJJJIL:Ljava/lang/String;

    iget v2, v0, LX/0x0k;->LLJJJJ:I

    iget-object v4, v0, LX/0x0k;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v0, LX/0x0k;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    move-object/from16 v18, v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "slide_bar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "0"

    const-string v8, "1"

    if-eqz v0, :cond_1c

    move-object v7, v8

    :goto_0
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const-string v16, ""

    if-nez v3, :cond_0

    move-object/from16 v3, v16

    :cond_0
    invoke-virtual {v12, v10, v3, v14}, LX/0x0j;->LJJI(Landroid/os/Bundle;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v20

    const-string v6, "is_default_on_shoot_page"

    if-eqz v10, :cond_1b

    invoke-virtual {v10, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \n mobPropShow, name = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tabName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentTabName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isCarousalOpen = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1Ggv;->LIZIZ:LX/1Ggv;

    const-string v0, "AVStickerMobHelper"

    invoke-static {v1, v0, v3}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v13, :cond_1

    move-object/from16 v13, v16

    :cond_1
    invoke-virtual {v12, v10, v13, v14}, LX/0x0j;->LJJIFFI(Landroid/os/Bundle;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v11, v4}, LX/0x0j;->LJIJJLI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "other"

    const-string v3, "prop_selected_from"

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, LX/0x0j;->LJIL()Ljava/lang/String;

    move-result-object v13

    const-string v0, "is_downloaded_props_reordered"

    invoke-virtual {v4, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, LX/0x0j;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "after_search"

    invoke-virtual {v4, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v12, LX/0x0j;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isStory:Z

    if-eqz v0, :cond_1a

    const-string v13, "story_shoot_page"

    :goto_2
    const-string v0, "shoot_page"

    invoke-virtual {v4, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v12, LX/0x0j;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isStory:Z

    if-eqz v0, :cond_19

    const-string v13, "story"

    :goto_3
    const-string v0, "shoot_tab_name"

    invoke-virtual {v4, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/0woi;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v13, v8

    :goto_4
    const-string v0, "is_avatar"

    invoke-virtual {v4, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/0woi;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v13

    const-string v0, "is_original_prop"

    if-eqz v13, :cond_17

    invoke-virtual {v4, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "prop_author_id"

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getDesignerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    if-eqz v10, :cond_16

    const-string v0, "category_model"

    invoke-virtual {v10, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v13

    :goto_6
    instance-of v0, v13, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_15

    check-cast v13, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v14

    const-string v0, "sticker_category:search"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v13, "1000001"

    :cond_3
    :goto_7
    const-string v0, "tab_id"

    invoke-virtual {v4, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v13, v11, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;

    const-string v0, "is_mobile_effect"

    if-eqz v13, :cond_12

    invoke-virtual {v4, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v11

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;->getModerationStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v0, "prop_status"

    invoke-virtual {v4, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v4, v11}, LX/0x0j;->LJIJI(Ljava/util/HashMap;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v12, LX/0x0j;->LJIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const-string v2, "prop_show"

    if-nez v13, :cond_11

    move-object/from16 v15, v20

    move-object/from16 v19, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v18

    move-object/from16 v18, v12

    invoke-virtual/range {v18 .. v24}, LX/0x0j;->LJIIZILJ(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;)V

    :goto_9
    if-eqz v10, :cond_4

    const-string v13, "search_source"

    invoke-virtual {v10, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v4, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getSource()I

    move-result v1

    const/16 v0, 0x66

    if-ne v1, v0, :cond_10

    invoke-static {v11}, LX/0woB;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object v1, v8

    :goto_a
    const-string v0, "is_self_created_ame_createtab"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "carousel_open"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v14, "tab_name"

    if-eqz v10, :cond_e

    invoke-virtual {v10, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_b
    const-string v8, "prop_position"

    if-eqz v10, :cond_d

    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-static {v13}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v13, v16

    :cond_5
    invoke-virtual {v4, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v1, v16

    :cond_6
    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_7

    move-object v5, v9

    :cond_7
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_d
    invoke-static {v11}, LX/0wf0;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v11}, LX/0wo5;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v11, v4}, LX/0wWI;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;)V

    :cond_a
    invoke-static {v11}, LX/0woB;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "aigc_template_resource_id"

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    new-instance v3, LX/0x0r;

    invoke-direct {v3, v4}, LX/0x0r;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/0x0j;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->feedPropPinModel:Lcom/ss/android/ugc/aweme/creative/model/FeedPropPinModel;

    invoke-static {v3, v1, v0}, LX/0xjX;->LIZIZ(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/FeedPropPinModel;)V

    invoke-static {v4, v11}, LX/0x0j;->LJIJJ(Ljava/util/HashMap;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {v11}, LX/0wsu;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "fav_source"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v4, v11, v15}, LX/0x0j;->LJIJ(Ljava/util/HashMap;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v12, v4, v11, v2}, LX/0x0j;->LJIILLIIL(Ljava/util/HashMap;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    const/16 v1, 0x18

    const/4 v0, 0x0

    invoke-static {v2, v4, v11, v0, v1}, LX/0xrO;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function2;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    const/4 v7, 0x0

    const/4 v1, 0x0

    goto :goto_c

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_f
    if-eqz v5, :cond_8

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_10
    move-object v1, v9

    goto/16 :goto_a

    :cond_11
    move-object/from16 v15, v20

    iget-object v13, v12, LX/0x0j;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v13, v13, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v11, v13}, LX/0u9I;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)LX/0nNI;

    move-result-object v21

    new-instance v14, LX/0YXo;

    invoke-static/range {v20 .. v20}, LX/0ton;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v14, v1, v13}, LX/0YXo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX/0XxW;

    invoke-direct {v13, v0}, LX/0XxW;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, LX/0x0j;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    new-instance v0, Lkotlin/jvm/internal/AwS105S0400000_25_I1;

    const/16 v24, 0x8

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    invoke-direct/range {v19 .. v24}, Lkotlin/jvm/internal/AwS105S0400000_25_I1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0nNI;LX/0YXo;LX/0XxW;I)V

    new-instance v14, LX/0u9F;

    new-instance v13, LX/0toq;

    invoke-direct {v13, v4}, LX/0toq;-><init>(Ljava/util/HashMap;)V

    invoke-direct {v14, v1, v2, v13}, LX/0u9F;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/lang/String;LX/0tor;)V

    invoke-virtual {v0, v14}, Lkotlin/jvm/internal/AwS105S0400000_25_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, LX/0u9F;->LIZ()V

    goto/16 :goto_9

    :cond_12
    invoke-virtual {v4, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_13
    const-string v0, "sticker_category:favorite"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v13, "1000000"

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_15
    const-string v13, "-1"

    goto/16 :goto_7

    :cond_16
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v4, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_18
    move-object v13, v9

    goto/16 :goto_4

    :cond_19
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIL()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_3

    :cond_1a
    const-string v13, "video_shoot_page"

    goto/16 :goto_2

    :cond_1b
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_1c
    move-object v7, v9

    goto/16 :goto_0
.end method
