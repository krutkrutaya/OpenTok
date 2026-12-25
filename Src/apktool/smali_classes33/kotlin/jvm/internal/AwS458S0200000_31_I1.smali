.class public Lkotlin/jvm/internal/AwS458S0200000_31_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/046g;LX/18NB;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;LX/0cG1;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS458S0200000_31_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v5, 0x0

    if-ltz v2, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a9086

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    iget-object v9, p0, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/0cG1;

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v8, 0x1

    new-array v7, v8, [Ljava/lang/Object;

    iget-object v0, v9, LX/0cG1;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt v2, v0, :cond_3

    iget-object v0, v9, LX/0cG1;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v0, v9, LX/0cG1;->LLJJIJIL:Landroid/graphics/PointF;

    invoke-virtual {v9, v1, v0}, LX/0cG1;->LJ(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v0, v9, LX/0cG1;->LLJJIJIL:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v7, v5

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fx"

    invoke-static {v6, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz v10, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0cG1;

    iget-object v0, v1, LX/0cG1;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt v2, v0, :cond_2

    iget-object v0, v1, LX/0cG1;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v6, p0, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18mb;

    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;->k00()LX/0cG1;

    move-result-object v0

    invoke-virtual {v1, v4, v2, v0}, LX/18mb;->LJJIJIIJIL(FFLandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->pausePlay()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->yZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v0, v3, v5}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->seekToFromSegDelta(FZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS458S0200000_31_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p3

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v4, Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v2, v0, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/046Z;

    invoke-interface {v2}, LX/046Z;->isActive()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v5, v0, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/18NB;

    iget-object v5, v5, LX/18NB;->LIZ:LX/19QG;

    iget-object v5, v5, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isPgc()Z

    move-result v5

    if-ne v5, v2, :cond_b

    const/4 v8, 0x1

    :goto_0
    iget-object v5, v0, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/18NB;

    iget-object v5, v5, LX/18NB;->LIZ:LX/19QG;

    iget-object v10, v5, LX/19QG;->LIZLLL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v12, v5, LX/19QG;->LJFF:Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;

    invoke-static {v10}, LX/19Pu;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    sget-object v5, Lbej/p;->LJIL:LX/05to;

    invoke-interface {v5}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v5

    invoke-interface {v5}, LX/0Cgj;->LJIILJJIL()LX/19Rs;

    move-result-object v11

    new-instance v9, LX/19Sl;

    new-instance v7, LX/0oZR;

    const-string v6, "DraftEditHelper"

    const/4 v5, 0x2

    invoke-direct {v7, v6, v5}, LX/0oZR;-><init>(Ljava/lang/String;I)V

    invoke-direct {v9, v10, v7}, LX/19Sl;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0oZR;)V

    invoke-interface {v11, v9}, LX/19Rs;->LJ(LX/19Sl;)Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;

    if-eqz v12, :cond_0

    new-instance v5, Lcom/ss/android/ugc/aweme/services/draft/IDraftListener$UpdateParams;

    invoke-direct {v5, v10, v3}, Lcom/ss/android/ugc/aweme/services/draft/IDraftListener$UpdateParams;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Z)V

    invoke-interface {v12, v5}, Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;->onUpdated(Lcom/ss/android/ugc/aweme/services/draft/IDraftListener$UpdateParams;)V

    :cond_0
    new-instance v7, LX/0AG4;

    invoke-direct {v7}, LX/0AG4;-><init>()V

    const-string v6, "enter_from"

    const-string v5, "enter_personal_homepage"

    invoke-virtual {v7, v6, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "creation_id"

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v5

    invoke-interface {v5}, LX/06PD;->getUid()Ljava/lang/String;

    move-result-object v6

    const-string v5, "user_id"

    invoke-virtual {v7, v5, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "delete_cause"

    invoke-virtual {v7, v8, v5}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v6, v7, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v5, "delete_draft_unavailable_sound"

    invoke-static {v5, v6}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v0, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/18NB;

    iget-object v5, v5, LX/18NB;->LIZ:LX/19QG;

    iget-object v5, v5, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v5}, LX/19Pu;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    iget-object v5, v0, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/18NB;

    iget-object v5, v5, LX/18NB;->LIZ:LX/19QG;

    iget-object v5, v5, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/19QI;->LIZIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/keva/Keva;

    invoke-virtual {v5, v6, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-static {}, LX/180t;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v13, :cond_2

    iget-object v5, v0, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/18NB;

    iget-object v5, v5, LX/18NB;->LIZ:LX/19QG;

    iget-object v5, v5, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJII:Ljava/lang/String;

    invoke-static {v5}, LX/18Pj;->LJII(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-class v5, Lcom/ss/android/ugc/aweme/music/service/IMusicExternalService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v6, v3

    move v7, v3

    move v8, v3

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/music/service/IMusicExternalService;

    if-eqz v5, :cond_a

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/music/service/IMusicExternalService;->LIZJ()LX/0xsb;

    move-result-object v14

    if-eqz v14, :cond_a

    iget-object v5, v0, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/18NB;

    iget-object v5, v5, LX/18NB;->LIZ:LX/19QG;

    iget-object v5, v5, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJII:Ljava/lang/String;

    const-string v17, "draft_restore"

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v5, :cond_9

    iget v5, v5, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicType:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_1
    iget-object v5, v0, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/18NB;

    iget-object v5, v5, LX/18NB;->LIZ:LX/19QG;

    iget-object v6, v5, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->shootWay:Ljava/lang/String;

    invoke-static {v6}, LX/0HxC;->LIZLLL(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/String;

    move-result-object p1

    iget-object v5, v0, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/18NB;

    iget-object v5, v5, LX/18NB;->LIZ:LX/19QG;

    iget-object v9, v5, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget v7, v5, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->recordMode:I

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v6, :cond_8

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJII:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getResolvedUrlKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :goto_2
    const-string p2, ""

    move-object/from16 v18, v8

    move/from16 v16, v7

    invoke-interface/range {v14 .. v22}, LX/0xsb;->LIZ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v0, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/18NB;

    iget-object v5, v5, LX/18NB;->LIZ:LX/19QG;

    iget-object v5, v5, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v6, v5, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJII:Ljava/lang/String;

    :cond_2
    iget-object v5, v0, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/18NB;

    iget-object v5, v5, LX/18NB;->LIZ:LX/19QG;

    iget-object v5, v5, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v6

    :goto_4
    sget-object v5, LX/19QI;->LIZJ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/keva/Keva;

    invoke-virtual {v5, v6, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v5, v0, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/18NB;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "DraftMusicRestoreHandler"

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ; restore done ... ; isMusicLegal : "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " ; errorMsg : "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0I59;->LIZ(Ljava/lang/String;)V

    iget-object v8, v0, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/046Z;

    new-array v9, v2, [Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    iget-object v10, v0, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v10, LX/18NB;

    if-nez v1, :cond_6

    const v2, 0x7f1136d4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_5
    xor-int/lit8 v6, v13, 0x1

    new-instance v5, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    if-eqz v1, :cond_5

    const/4 v11, 0x0

    :goto_6
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18NB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ; restoreFailed , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_7
    const-string v0, "Music"

    invoke-direct {v5, v11, v2, v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v7, v6, v5}, LX/18MQ;->LIZ(LX/18MR;Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;)Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    move-result-object v0

    aput-object v0, v9, v3

    invoke-static {v9}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_7

    :cond_5
    const/16 v11, -0xbb8

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_8
    const/16 p3, 0x0

    goto/16 :goto_2

    :cond_9
    const/16 p0, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS458S0200000_31_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->invoke$0(Lkotlin/jvm/internal/AwS458S0200000_31_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS458S0200000_31_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS458S0200000_31_I1;->invoke$1(Lkotlin/jvm/internal/AwS458S0200000_31_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
