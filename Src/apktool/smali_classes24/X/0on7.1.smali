.class public final LX/0on7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pBa;


# instance fields
.field public final synthetic LIZ:LX/0on6;


# direct methods
.method public constructor <init>(LX/0on6;)V
    .locals 0

    iput-object p1, p0, LX/0on7;->LIZ:LX/0on6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()LX/0pA9;
    .locals 1

    iget-object v0, p0, LX/0on7;->LIZ:LX/0on6;

    iget-object v0, v0, LX/0on6;->LLLFFI:Lcom/ss/android/ugc/aweme/sticker/text/q0;

    return-object v0
.end method

.method public final LIZJ(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function0;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/0on7;->LIZ:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;

    const/4 v1, 0x0

    if-nez v4, :cond_0

    return v1

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;->LJII:LX/0orP;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, LX/0on7;->LIZ:LX/0on6;

    invoke-virtual {v2}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;->LIZ()V

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p1, v4, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;->LJFF:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;->LIZ:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0omY;

    if-eqz v2, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;->LJ:Z

    if-nez v0, :cond_2

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;->LJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;LX/0omY;I)V

    invoke-interface {v2, v1}, LX/0omY;->LIZ(Lkotlin/jvm/internal/AwS363S0200000_22_I1;)V

    :cond_2
    return v3
.end method

.method public final LJ()LX/0ori;
    .locals 1

    iget-object v0, p0, LX/0on7;->LIZ:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->r5()LX/0orP;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Landroid/text/TextWatcher;
    .locals 1

    iget-object v0, p0, LX/0on7;->LIZ:LX/0on6;

    iget-object v0, v0, LX/0on6;->LLLJ:Landroid/text/TextWatcher;

    return-object v0
.end method

.method public final LJI()LX/0p9J;
    .locals 1

    iget-object v0, p0, LX/0on7;->LIZ:LX/0on6;

    iget-object v0, v0, LX/0on6;->LLLFF:LX/0p9J;

    return-object v0
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z
    .locals 3

    sget-object v0, LX/0onE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0on7;->LIZ:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickCreateModel:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dPb;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->isFromPugcTemplate()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isNewTextTemplate()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, LX/0on7;->LIZ:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->G5()LX/0obQ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0, p2}, LX/0obQ;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;ZLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJIIJ()I
    .locals 1

    iget-object v0, p0, LX/0on7;->LIZ:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->E5()LX/0nZf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nZf;->Vi1()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;
    .locals 1

    iget-object v0, p0, LX/0on7;->LIZ:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->v5()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJJJJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0onA;->LIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0onB;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    return-object v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 15

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;

    iget-object v0, p0, LX/0on7;->LIZ:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    iget-object v0, p0, LX/0on7;->LIZ:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0on7;->LIZ:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0on7;->LIZ:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const/4 v6, 0x0

    const-string v10, ""

    move v7, v6

    move v8, v6

    move v9, v6

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v1 .. v14}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0obL;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;II)V
    .locals 1

    iget-object v0, p0, LX/0on7;->LIZ:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->v5()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJJJJ:Z

    if-nez v0, :cond_0

    sput-object p1, LX/0onB;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    sput p2, LX/0onB;->LIZIZ:I

    sput p3, LX/0onB;->LIZJ:I

    :cond_0
    return-void
.end method

.method public final LJIILL()Landroid/graphics/Rect;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJJLZIJ(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ()I
    .locals 1

    iget-object v0, p0, LX/0on7;->LIZ:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->v5()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    sget v0, LX/0onB;->LIZIZ:I

    return v0
.end method

.method public final LJIJ()I
    .locals 1

    iget-object v0, p0, LX/0on7;->LIZ:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->v5()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget v0, LX/0onB;->LIZJ:I

    return v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ()Z
    .locals 1

    iget-object v0, p0, LX/0on7;->LIZ:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v0

    return v0
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z
    .locals 3

    invoke-static {}, LX/0ork;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0on7;->LIZ:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickCreateModel:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dPb;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->isFromPugcTemplate()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isNewTextTemplate()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIL()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;
    .locals 1

    iget-object v0, p0, LX/0on7;->LIZ:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtsVoiceModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ()LX/0oxa;
    .locals 1

    iget-object v0, p0, LX/0on7;->LIZ:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->v5()LX/0oxa;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Nu()LX/0p9E;
    .locals 11

    iget-object v1, p0, LX/0on7;->LIZ:LX/0on6;

    iget-object v0, v1, LX/0on6;->LLLF:LX/0p9E;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/0on6;->R5()LX/18LP;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0on7;->LIZ:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->Xg1()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v5

    if-nez v5, :cond_2

    return-object v1

    :cond_2
    iget-object v0, p0, LX/0on7;->LIZ:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->v5()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-eqz v0, :cond_3

    new-instance v3, LX/1bMN;

    iget-object v0, p0, LX/0on7;->LIZ:LX/0on6;

    invoke-static {v0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/0on7;->LIZ:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    iget-object v0, p0, LX/0on7;->LIZ:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->E3()LX/0NGP;

    move-result-object v7

    invoke-interface {v2}, LX/18LP;->getInitSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v8

    iget-object v9, p0, LX/0on7;->LIZ:LX/0on6;

    invoke-direct/range {v3 .. v9}, LX/1bMN;-><init>(Landroid/content/Context;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0NGP;Lcom/ss/android/vesdk/VESize;LX/0on6;)V

    :goto_0
    iget-object v0, p0, LX/0on7;->LIZ:LX/0on6;

    iput-object v3, v0, LX/0on6;->LLLF:LX/0p9E;

    return-object v3

    :cond_3
    new-instance v3, LX/1bMO;

    iget-object v0, p0, LX/0on7;->LIZ:LX/0on6;

    invoke-static {v0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/0on7;->LIZ:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    iget-object v0, p0, LX/0on7;->LIZ:LX/0on6;

    invoke-virtual {v0}, LX/0on6;->E3()LX/0NGP;

    move-result-object v7

    invoke-interface {v2}, LX/18LP;->getInitSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v8

    iget-object v9, p0, LX/0on7;->LIZ:LX/0on6;

    invoke-virtual {v9}, LX/0on6;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickCreateModel:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0dPb;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v10, 0x1

    :goto_1
    invoke-direct/range {v3 .. v10}, LX/1bMO;-><init>(Landroid/content/Context;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0NGP;Lcom/ss/android/vesdk/VESize;Landroidx/lifecycle/LifecycleOwner;Z)V

    goto :goto_0

    :cond_4
    const/4 v10, 0x0

    goto :goto_1
.end method
