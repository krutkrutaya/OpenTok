.class public final LX/150e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02LM;)I
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    const v0, 0x1020002

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    :goto_0
    sget v0, LX/03om;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    const-string v4, ""

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/08FF;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/cla/et/newet/LanguageSettingToastShowEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/cla/et/newet/LanguageSettingToastShowEvent;-><init>()V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    const-string v0, "group_id"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toast_type"

    invoke-virtual {v2, p1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, p0, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "display_not_translate_lang"

    invoke-virtual {v2, v3, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, LX/08FF;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    const-string v0, "subtitle_source_lang"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDescLanguage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    const-string v0, "title_source_lang"

    invoke-virtual {v2, v4, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_lang"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v4, p2

    if-nez v4, :cond_0

    return-void

    :cond_0
    move-object/from16 v6, p1

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v12

    if-nez v12, :cond_2

    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v12}, LX/150e;->LIZ(LX/02LM;)I

    move-result v3

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJJJI()Z

    move-result v9

    sget-object v0, LX/08FF;->LIZ:LX/047Z;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/088E;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/091G;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJJLIIL()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    sget-object v7, LX/08FF;->LIZ:LX/047Z;

    invoke-virtual {v7, v4}, LX/047Z;->LJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    invoke-static {v4}, LX/088E;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v14

    :cond_3
    :goto_0
    const v11, 0x7f0603f7

    const v8, 0x7f0108d3

    const/4 v7, 0x4

    const v10, 0x7f120374

    const/4 v1, 0x3

    move-object/from16 v15, p3

    if-eqz p4, :cond_5

    if-nez v9, :cond_4

    sget-object v9, LX/08FF;->LIZ:LX/047Z;

    invoke-virtual {v9}, LX/047Z;->LJJJJ()I

    move-result v0

    if-ge v0, v1, :cond_4

    invoke-virtual {v9, v5}, LX/047Z;->LJIILLIIL(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/047Z;->LJJJJ()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-virtual {v9}, LX/047Z;->LJJJJJ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v5, LX/07eU;

    invoke-direct {v5, v6}, LX/07eU;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5, v10}, LX/07eU;->LJI(I)V

    iget-object v0, v5, LX/07eU;->LIZ:LX/07es;

    iput v7, v0, LX/07es;->LIZIZ:I

    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    iput v8, v7, LX/05Dm;->LIZ:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v5, v7}, LX/07eU;->LJIILIIL(LX/05Dm;)V

    const v0, 0x7f112417

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/07eU;->LIZ:LX/07es;

    iput v1, v0, LX/07es;->LIZLLL:I

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1ec

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    iget-object v0, v5, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v3}, LX/07eU;->LIZIZ(I)V

    invoke-virtual {v5, v2}, LX/07eU;->LJIIIIZZ(Z)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/07eU;->LJII(Z)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x178

    invoke-direct {v1, v12, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, LX/07eU;->LJIIL()V

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJ()I

    move-result v0

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJLIL(I)V

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJIZ(J)V

    const-string v1, "always_translate"

    const/4 v0, 0x0

    invoke-static {v15, v1, v0, v4}, LX/150e;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v9, :cond_4

    if-eqz v14, :cond_4

    sget-object v9, LX/08FF;->LIZ:LX/047Z;

    invoke-virtual {v9, v14}, LX/047Z;->LLIIJLIL(Ljava/lang/String;)I

    move-result v0

    if-ge v0, v1, :cond_4

    invoke-virtual {v9, v14, v5}, LX/047Z;->LJZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v14}, LX/047Z;->LLIIJLIL(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-virtual {v9}, LX/047Z;->LJLJI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v14}, LX/08FF;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v5, LX/07eU;

    invoke-direct {v5, v6}, LX/07eU;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5, v10}, LX/07eU;->LJI(I)V

    iget-object v0, v5, LX/07eU;->LIZ:LX/07es;

    iput v7, v0, LX/07es;->LIZIZ:I

    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    iput v8, v7, LX/05Dm;->LIZ:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v5, v7}, LX/07eU;->LJIILIIL(LX/05Dm;)V

    const v0, 0x7f112416

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v8

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v9, v0, v7

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/07eU;->LIZ:LX/07es;

    iput v1, v0, LX/07es;->LIZLLL:I

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1ed

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    iget-object v0, v5, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v3}, LX/07eU;->LIZIZ(I)V

    invoke-virtual {v5, v2}, LX/07eU;->LJIIIIZZ(Z)V

    invoke-virtual {v5, v7}, LX/07eU;->LJII(Z)V

    new-instance v11, LY/ACListenerS10S2200000_29_I1;

    const/16 v16, 0x1

    move-object/from16 v13, p0

    invoke-direct/range {v11 .. v16}, LY/ACListenerS10S2200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, LX/07eU;->LIZ:LX/07es;

    iput-object v11, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, LX/07eU;->LJIIL()V

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJI()I

    move-result v0

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LIZIZ(I)V

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJJJL(J)V

    const-string v0, "not_translate"

    invoke-static {v15, v0, v14, v4}, LX/150e;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_6
    invoke-static {v4}, LX/0BaV;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LX/047Z;->LJJJLIIL()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v4}, LX/047Z;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    invoke-static {v4}, LX/0BaV;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0

    :cond_7
    invoke-static {v4}, LX/088E;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/091G;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJJLIIL()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    sget-object v7, LX/08FF;->LIZ:LX/047Z;

    invoke-virtual {v7, v4}, LX/047Z;->LJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v1, :cond_8

    invoke-static {v4}, LX/088E;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0

    :cond_8
    invoke-static {v4, v14}, LX/08L9;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;[Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v7, v4, v8}, LX/047Z;->LJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v1, :cond_9

    invoke-static {v4}, LX/08FF;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0

    :cond_9
    invoke-static {v4}, LX/09qq;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v1, :cond_a

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v7, v4, v2}, LX/047Z;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextStickerMajorityLang()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x0

    goto :goto_1
.end method
