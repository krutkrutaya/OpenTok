.class public LY/AObjectS214S0100000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS214S0100000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/194e;

    iget-object v0, v0, LX/194e;->LIZ:LX/0JGm;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object p1

    new-instance p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114a1a

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xfb6

    invoke-static {p1, v0, p0}, LX/1ZRK;->LIZJ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void
.end method

.method public static final onChanged$1(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/036m;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0onb;

    invoke-virtual {p0, p1}, LX/0onb;->LIZLLL(LX/036m;)V

    return-void
.end method

.method public static final onChanged$10(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    invoke-virtual {v0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0}, LX/0omo;->c()Ljava/util/List;

    move-result-object v0

    iget-object p1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0onb;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036m;

    invoke-virtual {v0}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/0onb;->LJJII(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final onChanged$100(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, LX/0nYF;->LIZ()I

    move-result p1

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nf6;

    iget-object v0, v0, LX/0nf6;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_0
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nf6;

    invoke-static {}, LX/0nXI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OUm;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lea8/g0;->LJFF:LX/0nYB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0nYB;->LIZIZ()I

    move-result p1

    :goto_1
    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, LX/0nf6;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0nYF;->LIZIZ()I

    move-result p1

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/high16 v0, 0x42440000    # 49.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr p1, v0

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr p1, v0

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/high16 v0, -0x3eb80000    # -12.5f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr p1, v0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onChanged$101(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0new;

    iget-object v0, v0, LX/0new;->LLLI:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, LX/0OUm;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lea8/g0;->LJFF:LX/0nYB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0nYB;->LIZIZ()I

    move-result v0

    :goto_0
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0nYF;->LIZIZ()I

    move-result v2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0new;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v1

    const/high16 v0, 0x42440000    # 49.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-void
.end method

.method public static final onChanged$102(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oJk;

    invoke-virtual {v0}, LX/0oJk;->J90()V

    :cond_0
    return-void
.end method

.method public static final onChanged$103(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0xB9;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oJk;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0oJD;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oJk;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0oJD;-><init>(LX/0oJk;LX/0xB9;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onChanged$104(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0obQ;

    iget-object v1, v0, LX/0obQ;->LJI:LX/0oj7;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    invoke-interface {v1, v0}, LX/0oj7;->a(LX/0Aql;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0onI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0onI;->S()LX/01dS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTtsModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0obQ;

    iget-object v1, v0, LX/0obQ;->LJII:LX/0oF4;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->speakerID:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0oF4;->FO2(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$105(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v3, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0onJ;

    iget-boolean v1, v3, LX/0onJ;->LJIIL:Z

    const/4 v0, 0x1

    xor-int/lit8 v2, v1, 0x1

    iput-boolean v0, v3, LX/0onJ;->LJIIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditStickerScene -> caption list.size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->utterance:Lcom/ss/android/ugc/aweme/sticker/data/Utterance;

    if-eqz v0, :cond_1

    const-string v0, "EditStickerScene -> current is closed caption"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->inlineUtterance:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getFontType()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v3}, LX/1SAx;->LJIIZILJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onJ;

    invoke-virtual {v0, p1}, LX/0onJ;->LJII(Ljava/util/List;)V

    return-void

    :cond_3
    const-string v0, "textfont"

    invoke-static {v0}, LX/1SAx;->LJJI(Ljava/lang/String;)LX/1SAx;

    move-result-object v2

    new-instance v1, LX/0onL;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onJ;

    invoke-direct {v1, v0, p1}, LX/0onL;-><init>(LX/0onJ;Ljava/util/List;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v1, v0}, LX/1SAx;->LJFF(Ljava/lang/String;LX/0Obo;Ljava/lang/Boolean;)V

    return-void

    :cond_4
    const-string v0, "caption is null or empty"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    if-eqz v2, :cond_5

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onJ;

    iget-object v0, v0, LX/0onJ;->LJIIJJI:LX/0oCt;

    iget-boolean v0, v0, LX/0oCt;->LIZ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onJ;

    invoke-virtual {v0}, LX/0onJ;->LJ()V

    return-void
.end method

.method public static final onChanged$106(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o4w;

    iget-wide v3, v0, LX/0o4w;->LLJJJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v2, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0o4w;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0o4w;->LLJJJ:J

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o4w;

    invoke-virtual {v0}, LX/0o4w;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/068y;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v4, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0o4w;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0o49;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o4w;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0o49;-><init>(LX/0o4w;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/0o4w;->LLJJJJ:LX/03LW;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/068y;->LJIJJ()LX/1XsY;

    move-result-object v0

    invoke-virtual {v0}, LX/1XsY;->LIZ()LX/1Xzl;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xzl;->start()V

    goto :goto_0
.end method

.method public static final onChanged$107(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->LLLILZJ:LX/0oJp;

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/0ntj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicOrigin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0oJp;->c7(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$108(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0oZ2;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/texttoimage/choose/TextToImageChooseScene;->LLLLII:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0nBn;

    invoke-interface {p0, p1}, LX/0nBn;->LIZ(LX/0oZ2;)V

    return-void
.end method

.method public static final onChanged$109(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oLc;

    iget-object v0, v0, LX/0oLc;->LLLIILIL:Lo1o/d0;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Lo1o/d0;->LJJI()V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oLc;

    iget-object v0, v0, LX/0oLc;->LLLIILIL:Lo1o/d0;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Lo1o/d0;->LJJIFFI()V

    return-void
.end method

.method public static final onChanged$11(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0onq;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iput-object p1, v0, LX/0onb;->LLLIILIL:LX/0onq;

    iget-boolean v0, v0, LX/0onb;->LLLLIILL:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0onq;->LJFF()V

    :cond_0
    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0onb;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0onb;->LLLLIILL:Z

    :cond_1
    return-void
.end method

.method public static final onChanged$110(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    invoke-static {}, LX/0oL5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    iget-object v4, v0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0oLc;

    iget-object v0, v4, LX/0oLc;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterFromDM:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v4, LX/0oLc;->LLLILZLLLI:LX/040a;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0oLc;->LLLI:Z

    iget-object v1, v4, LX/0oLc;->LLLIILIL:Lo1o/d0;

    if-nez v1, :cond_1

    move-object v1, v10

    :cond_1
    new-instance v0, LX/0oM1;

    invoke-direct {v0, v2, v3}, LX/0oM1;-><init>(ZZ)V

    invoke-virtual {v1, v0}, Lo1o/d0;->setShowingTextGuideFlag(LX/0oM1;)V

    invoke-virtual {v4}, LX/0oLc;->LLJJI()LX/0oLf;

    move-result-object v0

    iget-object v1, v0, LX/0o9D;->LLJJIJIL:Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li1o/l3;

    iget-object v1, v6, Li1o/l3;->LLLIIL:LX/0xfv;

    sget-object v0, LX/0xfv;->SLIDE:LX/0xfv;

    if-ne v1, v0, :cond_2

    const/4 v7, 0x0

    const/16 v16, 0x1

    const/16 p0, 0x0

    const p1, 0xffffbff

    move v8, v7

    move v9, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move v14, v7

    move v15, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v21, v7

    invoke-static/range {v6 .. v23}, Li1o/l3;->LJIIJJI(Li1o/l3;IIILcom/ss/android/ugc/aweme/base/ImageUrlModel;IZZZZZLjava/lang/CharSequence;Ljava/lang/String;LX/00QW;LX/00QW;ZFI)Li1o/l3;

    move-result-object v6

    :cond_2
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, LX/0oLc;->LLJJI()LX/0oLf;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v10}, LX/0o9D;->LIZ(Ljava/util/List;ZLX/0o93;)V

    :cond_4
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/07fa;->LIZ:LX/03Oz;

    new-instance v1, LX/0e02;

    invoke-direct {v1, v4, v5, v10}, LX/0e02;-><init>(LX/0oLc;ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v10, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    iput-object v2, v4, LX/0oLc;->LLLILZLLLI:LX/040a;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xd5

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oLc;I)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :cond_5
    return-void
.end method

.method public static final onChanged$111(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oLc;

    iget-object p0, v0, LX/0oLc;->LLLIILIL:Lo1o/d0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lo1o/d0;->setEnableFadingEdge(Z)V

    return-void
.end method

.method public static final onChanged$112(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oLc;

    iget-boolean v0, v1, LX/0oLc;->LLLFFI:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0oLc;->LLJJIII()I

    move-result v0

    iput v0, v1, LX/0oLc;->LLLIIIL:I

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oLc;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const/4 v2, 0x0

    iget v0, v0, LX/0oLc;->LLLIIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v6, 0x1d

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v6}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oLc;

    iget-object v1, v0, LX/0oLc;->LLLIILIL:Lo1o/d0;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0oLc;->LLJJ()I

    move-result v0

    invoke-virtual {v1, v0}, Lo1o/d0;->setMaxHeight(I)V

    :cond_1
    return-void
.end method

.method public static final onChanged$113(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0oLc;

    iget-boolean v0, v2, LX/0oLc;->LLLFFI:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v1, LX/0nds;->LIZIZ:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, LX/0nYF;->LIZ()I

    move-result v0

    add-int/2addr v1, v0

    :goto_0
    iput v1, v2, LX/0oLc;->LLLIIL:I

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oLc;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const/4 v2, 0x0

    iget v0, v0, LX/0oLc;->LLLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x17

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v1 .. v6}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oLc;

    iget-object v1, v0, LX/0oLc;->LLLIILIL:Lo1o/d0;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0oLc;->LLJJ()I

    move-result v0

    invoke-virtual {v1, v0}, Lo1o/d0;->setMaxHeight(I)V

    :cond_1
    return-void

    :cond_2
    sget v1, LX/0nds;->LIZIZ:I

    goto :goto_0
.end method

.method public static final onChanged$114(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0o0u;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oLc;

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0o0u;->LIZ:LX/0xgK;

    invoke-static {v0}, LX/0xft;->LIZ(LX/0xgK;)LX/0xg8;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0oLc;->vy(LX/0oLS;)LX/0o1D;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oLc;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o19;

    invoke-virtual {v0, v2, v1, p1}, LX/0o19;->LJ(Landroid/view/ViewGroup;LX/0o1D;LX/0o0u;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$115(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/05PE;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oLc;

    iget-object v0, v0, LX/0oLc;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0o19;

    invoke-virtual {p1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, LX/0o19;->LIZIZ(ZZZ)V

    return-void
.end method

.method public static final onChanged$116(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oLc;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0oLc;->LLJJIJI(Z)V

    return-void
.end method

.method public static final onChanged$117(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oLc;

    iget-object v0, v0, LX/0oLc;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0o19;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xgK;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x1c

    invoke-static {p0, v2, v1, v0}, LX/0o19;->LIZLLL(LX/0o19;LX/0xgK;ZI)V

    return-void
.end method

.method public static final onChanged$118(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pBY;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0pBY;->LJFF:LX/034A;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pBY;

    iget-object v0, v0, LX/0pBY;->LJFF:LX/034A;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onChanged$119(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nYI;

    iget-object p0, v0, LX/0nYI;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->N0(Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;I)V

    return-void
.end method

.method public static final onChanged$12(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0onb;

    iget-object p0, p0, LX/0onb;->LLL:Lcom/ss/android/ugc/aweme/editSticker/interact/hit/StickerHintTextViewModel;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/interact/hit/StickerHintTextViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$120(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, LX/0nYF;->LIZ()I

    move-result v6

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nYI;

    iget v0, v1, LX/0nYI;->LLLI:I

    add-int/2addr v6, v0

    iget-object v0, v1, LX/0nYI;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0nYI;

    iget-object v1, v3, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    add-int/2addr v2, v6

    iget-object v1, v3, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/high16 v0, -0x3eb80000    # -12.5f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, v3, LX/0nYI;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nYI;

    iput v6, v0, LX/0nYI;->LLLIILIL:I

    return-void
.end method

.method public static final onChanged$121(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nYI;

    iget-object v0, v0, LX/0nYI;->LLLFFI:LX/0ahE;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    move-object v0, v9

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_6

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nYI;

    iget-object v0, v0, LX/0nYI;->LLLFFI:LX/0ahE;

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Ly7m/e0;

    if-eqz v0, :cond_4

    check-cast v1, Ly7m/e0;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ly7m/e0;->getTextView()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0nYI;

    iget-object v0, v3, LX/0nYI;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v0, :cond_2

    move-object v0, v9

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getCurrentIndex()I

    move-result v0

    if-ne v0, v5, :cond_5

    const-string v0, "#80000000"

    :goto_1
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v8

    const-string v0, "#00000000"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v7

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS2S0112000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v8, v4, v0}, LY/AUListenerS2S0112000_17_I1;-><init>(IILandroid/widget/TextView;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iget-object v0, v3, LX/0nYI;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v0, :cond_3

    move-object v0, v9

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getCurrentIndex()I

    move-result v0

    if-ne v0, v5, :cond_4

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    const-string v0, "#40000000"

    goto :goto_1

    :cond_6
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onChanged$122(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onChanged$123(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nYI;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz p0, :cond_0

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onChanged$124(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lkotlin/Pair;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0ot4;->SLIDE_END:LX/0ot4;

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLIL:LX/0oED;

    sget-object v0, LX/0oMV;->BACK_TO_EDIT_END:LX/0oMV;

    invoke-virtual {v1, v0}, LX/0oED;->LIZ(LX/0oMV;)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->a:LX/0ol0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ol0;->u10()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/als/LiveEvent;->LIZIZ(LX/01eI;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    :cond_2
    sget-object v0, LX/0ot4;->SLIDE_START:LX/0ot4;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLIL:LX/0oED;

    sget-object v0, LX/0oMV;->BACK_TO_EDIT_START:LX/0oMV;

    invoke-virtual {v1, v0}, LX/0oED;->LIZ(LX/0oMV;)V

    return-void

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public static final onChanged$125(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oNr;

    invoke-virtual {p0}, LX/0oNr;->Lw()V

    return-void
.end method

.method public static final onChanged$126(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oNr;

    invoke-virtual {p0}, LX/0oNr;->We()V

    return-void
.end method

.method public static final onChanged$127(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oNr;

    invoke-virtual {p0}, LX/0oNr;->MA1()V

    return-void
.end method

.method public static final onChanged$128(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nT0;

    iget-object v0, v0, LX/0nT0;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nT0;

    iget-object v0, v0, LX/0nT0;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nT0;

    invoke-virtual {v0}, LX/0nT0;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->reuseAwemeTTSAndVCRefIDsModel:Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;

    sget-object v2, Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;->Companion:LX/0Hyu;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nT0;

    invoke-virtual {v0}, LX/0nT0;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->reuseAwemeTTSAndVCRefIDsModel:Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;->ttsVoiceIDs:Ljava/util/ArrayList;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nT0;

    invoke-virtual {v0}, LX/0nT0;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->reuseAwemeTTSAndVCRefIDsModel:Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;->ttsVoiceRefIDs:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Hyu;->LIZIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;->curMusicTTSRedIDs:Ljava/util/ArrayList;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nT0;

    invoke-virtual {v0}, LX/0nT0;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->reuseAwemeTTSAndVCRefIDsModel:Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;->curMusicTTSRedIDs:Ljava/util/ArrayList;

    return-void
.end method

.method public static final onChanged$129(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nT0;

    invoke-virtual {v0}, LX/0nT0;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->reuseAwemeTTSAndVCRefIDsModel:Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;->originMusicRemoveTTS:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nT0;

    invoke-virtual {v0}, LX/0nT0;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->reuseAwemeTTSAndVCRefIDsModel:Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;->curMusicTTSRedIDs:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nT0;

    invoke-virtual {v1}, LX/0nT0;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0nT0;->LLJJJ:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nT0;

    invoke-virtual {v0}, LX/0nT0;->F9()V

    :cond_1
    return-void
.end method

.method public static final onChanged$13(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 124

    move-object/from16 v0, p0

    iget-object v3, v0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0onb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0omy;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0onb;->LLJLIL:LX/0JaQ;

    sget-object v0, LX/0JaQ;->NONE:LX/0JaQ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0JaQ;->LONG_VIDEO:LX/0JaQ;

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v14, 0x0

    if-ne v1, v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/16 v4, 0x7c00

    const-string v1, "enable_default_text_sticker_1min_video"

    invoke-virtual {v0, v4, v14, v1, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v4, v14, v1, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v9, :cond_1

    sget-object v0, LX/0on3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "GuideHasShown"

    invoke-virtual {v1, v0, v14}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/0onb;->LLJLIL:LX/0JaQ;

    sget-object v0, LX/0JaQ;->TTS_VOICE:LX/0JaQ;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_5

    iget-object v0, v3, LX/0onb;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1107c9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_0
    iget-object v0, v3, LX/0onb;->LLJJJJ:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LP;->getInitSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v5, Lkotlin/Pair;

    iget v0, v6, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, v6, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0onb;->LLLLII:Lkotlin/Pair;

    if-nez v0, :cond_3

    iput-object v5, v3, LX/0onb;->LLLLII:Lkotlin/Pair;

    invoke-virtual {v3}, LX/0onb;->LJJIJL()V

    :cond_3
    new-instance v7, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    const-string v8, ""

    const/4 v10, -0x1

    const-string v12, "Proxima-Nova-Semibold.otf"

    const/4 v13, 0x0

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v121, -0x20

    const/16 p0, 0xfff

    move v11, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v20, v14

    move-object/from16 v21, v13

    move-wide/from16 v24, v22

    move/from16 v27, v26

    move-wide/from16 v28, v22

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v35, v26

    move/from16 v36, v26

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move/from16 v45, v14

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move/from16 v48, v14

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move/from16 v54, v14

    move/from16 v55, v14

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move/from16 v64, v26

    move/from16 v65, v26

    move/from16 v66, v14

    move/from16 v67, v14

    move/from16 v68, v14

    move/from16 v69, v14

    move/from16 v70, v26

    move-object/from16 v71, v13

    move/from16 v72, v14

    move-object/from16 v73, v13

    move-object/from16 v74, v13

    move-object/from16 v75, v13

    move-object/from16 v76, v13

    move-object/from16 v77, v13

    move-object/from16 v78, v13

    move-object/from16 v79, v13

    move/from16 v80, v14

    move-object/from16 v81, v13

    move-wide/from16 v82, v22

    move-wide/from16 v84, v22

    move-object/from16 v86, v13

    move-object/from16 v87, v13

    move-object/from16 v88, v13

    move-object/from16 v89, v13

    move-object/from16 v90, v13

    move-object/from16 v91, v13

    move-object/from16 v92, v13

    move-object/from16 v93, v13

    move-object/from16 v94, v13

    move-object/from16 v95, v13

    move-object/from16 v96, v13

    move-object/from16 v97, v13

    move-object/from16 v98, v13

    move/from16 v99, v14

    move/from16 v100, v14

    move/from16 v101, v14

    move/from16 v102, v14

    move/from16 v103, v14

    move/from16 v104, v14

    move-object/from16 v105, v13

    move/from16 v106, v14

    move-object/from16 v107, v13

    move-object/from16 v108, v13

    move-object/from16 v109, v13

    move-object/from16 v110, v13

    move-object/from16 v111, v13

    move/from16 v112, v14

    move/from16 v113, v14

    move-object/from16 v114, v13

    move-object/from16 v115, v13

    move/from16 v116, v14

    move/from16 v117, v14

    move/from16 v118, v14

    move/from16 v119, v14

    move-object/from16 v120, v13

    move/from16 v122, v10

    move/from16 v123, v10

    move-object/from16 p1, v13

    invoke-direct/range {v7 .. v125}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;-><init>(Ljava/lang/String;IIILjava/lang/String;Landroid/graphics/Point;IIIILjava/util/List;Ljava/lang/String;ZLjava/util/List;JJFFJZZZLcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData$Pair;LX/0G8W;FFZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;I[Ljava/lang/String;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;Ljava/util/List;Lcom/ss/android/ugc/aweme/editSticker/text/bean/InnerEffectTextLayoutConfig;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerCoverExtraData;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;FFIIIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZIILcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSAudioBean;ILjava/util/Map;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;ZZLjava/lang/String;Ljava/util/List;ZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Landroid/graphics/Point;

    iget-object v0, v3, LX/0onb;->LL:LX/02LM;

    invoke-static {v0}, LX/1P3N;->LIZJ(Landroid/content/Context;)I

    move-result v4

    div-int/2addr v4, v9

    iget-object v0, v3, LX/0onb;->LL:LX/02LM;

    invoke-static {v0}, LX/1P3N;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    div-int/2addr v0, v9

    invoke-direct {v5, v4, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setEditCenterPoint(Landroid/graphics/Point;)V

    invoke-static {v1, v14}, LX/1Rwo;->LIZIZ(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setTextWrapList(Ljava/util/List;)V

    iget-object v1, v3, LX/0onb;->LL:LX/02LM;

    const/high16 v0, 0x431a0000    # 154.0f

    invoke-static {v0, v1}, LX/1P3N;->LIZ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setY(F)V

    invoke-virtual {v3, v7}, LX/0onb;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;)V

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setGuidanceSticker(Z)V

    iget-object v1, v3, LX/0onb;->LLJLIL:LX/0JaQ;

    sget-object v0, LX/0JaQ;->LIVE_HIGHLIGHT:LX/0JaQ;

    if-ne v1, v0, :cond_4

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setGuidanceWithDefaultText(Z)V

    :cond_4
    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setScale(F)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getFontType()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0on2;

    invoke-direct {v1, v3, v7, v4, v5}, LX/0on2;-><init>(LX/0onb;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;J)V

    invoke-static {}, LX/0aYS;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v0}, LX/1SAx;->LJFF(Ljava/lang/String;LX/0Obo;Ljava/lang/Boolean;)V

    return-void

    :cond_5
    sget-object v0, LX/0JaQ;->LIVE_HIGHLIGHT:LX/0JaQ;

    if-ne v1, v0, :cond_6

    iget-object v1, v3, LX/0onb;->LLJLLL:LX/1SgD;

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->stickerText:Ljava/lang/String;

    if-nez v1, :cond_2

    return-void

    :cond_6
    iget-object v0, v3, LX/0onb;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11138c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public static final onChanged$130(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/gamora/editor/audioservice/service/texttospeach/l;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opc;

    invoke-virtual {v0}, LX/0opc;->Y3()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opc;

    invoke-virtual {v0}, LX/0opc;->a4()V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opc;

    invoke-virtual {v0}, LX/0opc;->d4()V

    return-void
.end method

.method public static final onChanged$131(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-boolean p0, p1, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLJ:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editor/h0;->LLLZL()V

    :cond_0
    return-void
.end method

.method public static final onChanged$132(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, La1m/a;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0okR;

    invoke-interface {p0, p1}, LX/0okR;->LLJI(La1m/a;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$133(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0ohL;

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/0ohL;->h6(LX/0ohL;ZZ)V

    return-void
.end method

.method public static final onChanged$134(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProDraftModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    move-result-object v0

    invoke-static {v0}, LX/0ohZ;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setOpenEditToolType(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->s4()LX/0ol0;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ol0;->bF()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0ohT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "EditAutoSaveDraftComponent clear editor pro draft info"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/0ohT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->JP()V

    return-void

    :cond_3
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->L62()V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->r3()V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0ohL;->K5(LX/0ohL;Z)V

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ohL;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0ohL;->h6(LX/0ohL;ZZ)V

    return-void
.end method

.method public static final onChanged$135(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProDraftModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    move-result-object v0

    invoke-static {v0}, LX/0ohZ;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setOpenEditToolType(Ljava/lang/String;)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->s4()LX/0ol0;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ol0;->bF()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "EditAutoSaveDraftComponent clear editor pro draft info"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/0ohT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ohL;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ohL;->K5(LX/0ohL;Z)V

    return-void

    :cond_1
    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ohL;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0ohL;->h6(LX/0ohL;ZZ)V

    return-void
.end method

.method public static final onChanged$136(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0nRt;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/0nRt;->LIZIZ:Z

    if-ne v0, v1, :cond_1

    invoke-static {}, LX/0ohT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->s4()LX/0ol0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ol0;->bF()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->o4()LX/18LM;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->t4()LX/18VV;

    move-result-object v0

    invoke-static {v3, v0}, LX/18VU;->LIZIZ(LX/18LM;LX/18VV;)LX/0owk;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/0owk;->LIZ:Z

    if-ne v0, v1, :cond_3

    iget-object v3, v3, LX/0owk;->LIZJ:Ljava/lang/String;

    const-string v0, "customize_cutout_panel"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v3, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0ohL;

    if-eqz p1, :cond_c

    iget-object v0, p1, LX/0nRt;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :goto_0
    invoke-virtual {v3, v0}, LX/0ohL;->D6(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    sget-object v3, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "EditAutoSaveDraftComponent save editor pro draft info"

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProDraftModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    move-result-object v4

    iget-object v6, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0ohL;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0nRt;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/18y1;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;->nleData:Ljava/lang/String;

    sget-boolean v0, Lwop/s;->LIZIZ:Z

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;->isPhotoToVideo:Z

    sget-object v0, Lwop/s;->LIZ:Lwop/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwop/s;->LIZJ:Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->copy()Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    move-result-object v5

    :cond_4
    iput-object v5, v4, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;->mvCreateVideoData:Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    sget-boolean v0, LX/18Jj;->LIZ:Z

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;->isCanvasToEditorPro:Z

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProAIGCInfoModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;)Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;->editorProAIGCInfoForRestore:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;

    :cond_5
    invoke-static {}, LX/0okL;->LIZIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->magicCombineEffectModel:Lcom/ss/android/ugc/aweme/creative/model/magic/MagicCombineEffectModel;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/magic/MagicCombineEffectModel;->magicCombineEffectModelList:Ljava/util/List;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/magic/MagicCombineEffectModel;->taskInfoInCreativeModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/TaskInfoInCreativeModel;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/magic/MagicCombineEffectModel;

    invoke-direct {v0, v5, v3}, Lcom/ss/android/ugc/aweme/creative/model/magic/MagicCombineEffectModel;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/TaskInfoInCreativeModel;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;->editorProMagicInfoForRestore:Lcom/ss/android/ugc/aweme/creative/model/magic/MagicCombineEffectModel;

    :cond_6
    invoke-virtual {v6}, LX/0ohL;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJIIJ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, LX/0ohL;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicShareStoryData:Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_7

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;->canvasCoverPath:Ljava/lang/String;

    :cond_7
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "tiktok_editorpro_checkpoint_canvas_size_fix_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v4, v0, v3, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasStickers()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0okL;->LIZIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasStickers()Z

    move-result v0

    if-ne v0, v1, :cond_a

    :cond_8
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCanvasWidth()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCanvasHeight()I

    move-result v0

    if-gtz v0, :cond_a

    :cond_9
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->I6()V

    :cond_a
    invoke-static {}, LX/0ohT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-static {v0, v2}, LX/0ohL;->K5(LX/0ohL;Z)V

    return-void

    :cond_b
    invoke-virtual {v6}, LX/0ohL;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->sourceInfo:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_c
    move-object v0, v5

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, p1, LX/0nRt;->LIZIZ:Z

    if-ne v0, v1, :cond_f

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->E3()LX/0ohP;

    move-result-object v0

    invoke-interface {v0}, LX/0ohP;->fM1()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ohL;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0ohL;->h6(LX/0ohL;ZZ)V

    return-void

    :cond_e
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->E3()LX/0ohP;

    move-result-object v0

    invoke-interface {v0}, LX/0ohP;->vq2()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    iget-object v2, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ohL;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, v2, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void

    :cond_f
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-static {v0, v2}, LX/0ohL;->K5(LX/0ohL;Z)V

    return-void
.end method

.method public static final onChanged$137(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$138(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0ohK;

    if-eqz p1, :cond_0

    new-instance v1, LX/0ohI;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-direct {v1, v0}, LX/0ohI;-><init>(LX/0ohL;)V

    invoke-interface {p1, v1}, LX/0ohK;->zB0(LX/1T4o;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$139(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0obx;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0obx;->dx1()LX/0omv;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0omv;->As()LX/0obQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0obQ;->LJIJI:LX/025S;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ohL;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, v2, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    invoke-interface {v4}, LX/0omv;->ms()LX/0oj7;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->A4()LX/0ohJ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oj7;->LJJLL(LX/0Oat;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$14(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    invoke-virtual {v0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0}, LX/0omo;->cy0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0onb;

    iget-object v0, p0, LX/0onb;->LLJJJ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLLL:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0onb;->LLLLILI:Landroidx/lifecycle/MutableLiveData;

    if-eqz p0, :cond_0

    invoke-static {}, LX/197o;->LIZ()LX/197o;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object p0, v0, LX/0onb;->LLLLILI:Landroidx/lifecycle/MutableLiveData;

    if-eqz p0, :cond_0

    invoke-static {}, LX/197o;->LIZJ()LX/197o;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$140(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/036m;

    sget-object v4, LX/05zl;->LIZIZ:LX/05zl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "EditAutoSaveDraftComponent observeTTSChange "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getNleUuid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v3, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0ohL;

    iget-object v0, v3, LX/0ohL;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditAutoSaveDraftComponent onTTSUpdate "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {p1}, LX/036m;->LJIIJ()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->extra:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0ohL;->h6(LX/0ohL;ZZ)V

    :cond_1
    return-void
.end method

.method public static final onChanged$141(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0omo;

    if-eqz p1, :cond_0

    new-instance v1, LX/0ohH;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-direct {v1, v0}, LX/0ohH;-><init>(LX/0ohL;)V

    invoke-interface {p1, v1}, LX/0omo;->Oa2(LX/0ooA;)V

    invoke-interface {p1}, LX/0omo;->nB1()LX/025S;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ohL;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x90

    invoke-direct {v1, v2, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0, p1}, LX/0ohL;->e5(LX/0omo;)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0, p1}, LX/0ohL;->D5(LX/0omo;)V

    return-void
.end method

.method public static final onChanged$142(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0ohL;

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/0ohL;->h6(LX/0ohL;ZZ)V

    return-void
.end method

.method public static final onChanged$143(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0ohL;

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/0ohL;->h6(LX/0ohL;ZZ)V

    return-void
.end method

.method public static final onChanged$144(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    iget-object v0, v0, LX/0ohL;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->addSticker(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final onChanged$145(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0obv;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/h0;

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLZLL:LX/0obv;

    return-void
.end method

.method public static final onChanged$146(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/editor/enhance/b;

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editor/enhance/b;->v3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getAutoEnhanceOn()Z

    move-result p0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/gamora/editor/enhance/b;->D60(ZZ)V

    return-void
.end method

.method public static final onChanged$147(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0obx;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0obx;->dx1()LX/0omv;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19UV;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0omv;->ms()LX/0oj7;

    move-result-object v2

    :cond_0
    iput-object v2, v0, LX/19UV;->LLJLIL:LX/0oj7;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19UV;

    iget-object v1, v0, LX/19UV;->LLJLIL:LX/0oj7;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/19UV;->L4()LX/0oiI;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oj7;->LJJLL(LX/0Oat;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final onChanged$148(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x453

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oE8;

    invoke-virtual {v0, v1}, LX/0oE8;->Q81(I)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oE8;

    invoke-virtual {v0, v1}, LX/0oE8;->SI(I)V

    return-void
.end method

.method public static final onChanged$149(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x45b

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oE8;

    invoke-virtual {v0, v1}, LX/0oE8;->Q81(I)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oE8;

    invoke-virtual {v0, v1}, LX/0oE8;->SI(I)V

    return-void
.end method

.method public static final onChanged$15(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroid/view/View$OnClickListener;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0onb;

    iget-object v0, p0, LX/0onb;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0onb;->LL:LX/02LM;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v2, p0, LX/0onb;->LLJJIJIL:Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    const v0, 0x7f0d0db5

    invoke-static {v0, v3, v2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    iget-object v1, p0, LX/0onb;->LLJJIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a91f1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    iput-object v1, p0, LX/0onb;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    iget-object v0, p0, LX/0onb;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$150(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$151(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0o8Q;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0o8Q;->LLJJI(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$152(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o8Q;

    iget-object v0, v0, LX/0o8Q;->LLJJL:LX/0oog;

    invoke-interface {v0}, LX/0oog;->getRootView()Lcom/bytedance/createx/editor/gesture/GestureLayout;

    move-result-object p0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1, p0}, LX/0nzv;->LIZ(FJLandroid/view/View;)V

    return-void
.end method

.method public static final onChanged$153(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/05PE;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o8Q;

    iget-object v0, v0, LX/0o8Q;->LLJJL:LX/0oog;

    invoke-interface {v0}, LX/0oog;->getRootView()Lcom/bytedance/createx/editor/gesture/GestureLayout;

    move-result-object p0

    invoke-virtual {p1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p0, v2, v1, v0}, LX/0nzv;->LIZIZ(Landroid/view/View;FFF)V

    return-void
.end method

.method public static final onChanged$154(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 9

    iget-object v4, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/h0;->b()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLL()Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIILIIL()Z

    move-result v0

    if-ne v0, v1, :cond_c

    const/4 v2, 0x1

    :goto_0
    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 p1, 0x0

    if-nez v0, :cond_0

    move-object v0, p1

    :cond_0
    invoke-static {v0}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v4, Lcom/ss/android/ugc/gamora/editor/h0;->M:Z

    if-eqz v0, :cond_4

    const-class v5, Lcom/ss/android/ugc/aweme/music/addtodsp/spi/IMusicAddToDspService;

    const/16 p0, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/addtodsp/spi/IMusicAddToDspService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/addtodsp/spi/IMusicAddToDspService;->LIZIZ()Z

    move-result v1

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2

    move-object v0, p1

    :cond_2
    invoke-static {v0}, LX/0oAd;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v4, Lcom/ss/android/ugc/gamora/editor/h0;->I:Z

    if-nez v0, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Lkjp/d;->LLJZ()LX/0otE;

    move-result-object v0

    invoke-interface {v0}, LX/0otE;->Iu()V

    :cond_3
    :goto_1
    iput-boolean v6, v4, Lcom/ss/android/ugc/gamora/editor/h0;->M:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {}, LX/197o;->LIZ()LX/197o;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    new-instance v3, LY/ARunnableS23S0110000_22_I1;

    const/4 v0, 0x4

    invoke-direct {v3, v4, v2, v0}, LY/ARunnableS23S0110000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/h0;ZI)V

    const-wide/16 v0, 0x12c

    invoke-static {v4, v3, v0, v1}, LX/04bH;->LIZLLL(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;J)V

    iget-object v3, v4, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_5

    move-object v3, p1

    :cond_5
    invoke-static {v4}, LX/0aUQ;->LIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "extra_text_mode_enter_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/h0;->b()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLL()Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getEditTextStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    :cond_7
    invoke-static {v6, v3, p1, v2}, LX/0nz8;->LIZJ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Z)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v4}, Lkjp/d;->LLJZ()LX/0otE;

    move-result-object v0

    invoke-interface {v0}, LX/0otE;->Mu()V

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_a

    move-object v0, p1

    :cond_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isFromCrash()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_b

    move-object v0, p1

    :cond_b
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0oUs;->MJ1()V

    goto :goto_1

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$155(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLI()LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLZIL:LX/1SgD;

    if-eqz v1, :cond_0

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0NIz;

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x79

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/gamora/editor/h0;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/h0;->y:LX/0NIz;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0ntj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicOrigin()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0NIz;->c7(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$156(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/image/switchmode/payload/AutoCutPayload;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "image_autocut_child_page_state_fix"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v3, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/1HJM;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    xor-int/lit8 v0, v3, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->isVideoChildPageFromImage:Z

    :goto_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;->LIZIZ()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->livePicCnt:I

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/image/switchmode/payload/SidebarActionPayload;

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v1, v4, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLZIL:LX/1SgD;

    if-eqz v1, :cond_3

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0nnR;

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/h0;Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;->LIZ()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->isVideoChildPageFromImage:Z

    goto :goto_1

    :cond_7
    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v0

    invoke-static {v2, v0}, LX/0oxP;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oUs;)V

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    check-cast p1, Lcom/ss/android/ugc/aweme/image/switchmode/payload/SidebarActionPayload;

    iget v0, p1, Lcom/ss/android/ugc/aweme/image/switchmode/payload/SidebarActionPayload;->actionType:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/h0;->B(I)V

    return-void
.end method

.method public static final onChanged$157(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZZLLIL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getDuration()J

    move-result-wide v3

    iget-object v2, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/h0;

    long-to-int v0, v3

    div-int/lit16 v1, v0, 0x3e8

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/gamora/editor/h0;->Q(IZ)V

    :cond_1
    return-void
.end method

.method public static final onChanged$158(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLI:Lcom/bytedance/als/f0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$159(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ot4;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v1, LX/0ot5;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    iget-object v2, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLILZLLLI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->C4()LX/18tO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18tO;->c40()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1WsV;->LIZJ(Landroid/view/View;)V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iput-boolean v3, v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLJ:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLILZLLLI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/18tr;->LIZ(F)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_3
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLILZLLLI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    int-to-float v0, v3

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_4
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->C4()LX/18tO;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18tO;->c40()Landroid/view/ViewGroup;

    move-result-object v4

    :cond_5
    iget-object v3, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLJ:Z

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLILZLLLI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onChanged$16(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    invoke-virtual {v0, p1}, LX/0onb;->LJIIIZ(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;)LX/036m;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getX()F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getY()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v0, v0, LX/0onb;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setX(F)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v0, v0, LX/0onb;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v1, v0, LX/0onb;->LL:LX/02LM;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getFontSize()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/1P3N;->LJI(FLandroid/content/Context;)F

    move-result v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-virtual {p1, v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setY(F)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getScale()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setScale(F)V

    :cond_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    invoke-virtual {v0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0omo;->k43(LX/036m;)V

    return-void
.end method

.method public static final onChanged$160(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_2
    new-instance v3, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-direct {v3, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iget-object v2, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v0, LX/0acX;

    invoke-direct {v0, p1, v2}, LX/0acX;-><init>(Lkotlin/Pair;Lcom/ss/android/ugc/gamora/editor/lightening/music/v;)V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/music/v;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    return-void

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onChanged$161(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0obv;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-static {p0, p1}, Lcom/ss/android/ugc/gamora/editor/h0;->F(Lcom/ss/android/ugc/gamora/editor/h0;LX/0obv;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$162(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->k7()LX/1HJQ;

    move-result-object v0

    invoke-virtual {v0}, LX/1HJQ;->LJFF()V

    :cond_0
    return-void
.end method

.method public static final onChanged$163(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->k7()LX/1HJQ;

    move-result-object p0

    invoke-virtual {p0}, LX/1HJQ;->LJFF()V

    return-void
.end method

.method public static final onChanged$164(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    const/16 v0, 0x87

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->N9(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$165(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    new-instance v1, Lkotlin/jvm/internal/AwS47S1000000_22_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS47S1000000_22_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$166(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oiT;

    invoke-virtual {p0}, LX/0oiT;->v3()V

    return-void
.end method

.method public static final onChanged$167(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/editor/music/n;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/gamora/editor/music/d;->LJIJJ(Z)V

    return-void
.end method

.method public static final onChanged$168(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/music/n;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/music/d;->hide()V

    return-void
.end method

.method public static final onChanged$169(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/music/p;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object p1

    new-instance p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114a1a

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xfb6

    invoke-static {p1, v0, p0}, LX/1ZRK;->LIZJ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void
.end method

.method public static final onChanged$17(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0onb;

    invoke-virtual {p0, p1}, LX/0onb;->LJJ(Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;)V

    return-void
.end method

.method public static final onChanged$170(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object p1, p0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    instance-of p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLLIL()V

    :cond_0
    return-void
.end method

.method public static final onChanged$171(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object p1, p0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    instance-of p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLLLIL()V

    :cond_0
    return-void
.end method

.method public static final onChanged$172(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oPb;

    sget-object v0, LX/0oMK;->ENTER_SECOND_PAGE:LX/0oMK;

    invoke-virtual {p0, v0}, LX/0oPb;->r3(LX/0oMK;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$173(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0oPb;

    sget-object p0, LX/0oMK;->MUSIC_PANEL_CUT_MUSIC:LX/0oMK;

    invoke-virtual {p1, p0}, LX/0oPb;->r3(LX/0oMK;)V

    return-void
.end method

.method public static final onChanged$174(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0oPb;

    sget-object p0, LX/0oMK;->MUSIC_PANEL_CHANGE_VOLUME:LX/0oMK;

    invoke-virtual {p1, p0}, LX/0oPb;->r3(LX/0oMK;)V

    return-void
.end method

.method public static final onChanged$175(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oPb;

    sget-object v0, LX/0oMK;->MUSIC_PANEL_RESET_ORIGIN_SOUND:LX/0oMK;

    invoke-virtual {p0, v0}, LX/0oPb;->r3(LX/0oMK;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$176(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0oPb;

    sget-object p0, LX/0oMK;->MUSIC_PANEL_CLEAN_MUSIC:LX/0oMK;

    invoke-virtual {p1, p0}, LX/0oPb;->r3(LX/0oMK;)V

    return-void
.end method

.method public static final onChanged$177(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oQV;

    invoke-virtual {p0}, LX/0oQV;->BL0()V

    return-void
.end method

.method public static final onChanged$178(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0obv;

    if-eqz p1, :cond_3

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZZZZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lglp/e;->LIZ:Lglp/e;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0oOk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->G()V

    :cond_2
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iput-object p1, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLZLL:LX/0obv;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/editor/h0;->D(LX/0obv;)V

    :cond_3
    return-void
.end method

.method public static final onChanged$179(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJII(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZZLLIL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getDuration()J

    move-result-wide v3

    iget-object v2, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/h0;

    long-to-int v0, v3

    div-int/lit16 v1, v0, 0x3e8

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/gamora/editor/h0;->Q(IZ)V

    :cond_1
    return-void
.end method

.method public static final onChanged$18(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 120

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    const-string v4, ""

    move-object/from16 v1, p0

    iget-object v2, v1, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0onb;

    iget-object v2, v2, LX/0onb;->LLJJJ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getCurTxtMode()I

    move-result v5

    iget-object v2, v1, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0onb;

    iget-object v2, v2, LX/0onb;->LLJJJ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getCurColor()I

    move-result v6

    iget-object v2, v1, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0onb;

    iget-object v2, v2, LX/0onb;->LLJJJ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getAlignTxt()I

    move-result v7

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v2

    iget-object v8, v2, LX/1SAx;->LJI:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, v3

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v117, -0x20

    const/16 v118, -0x1

    const/16 p0, 0xfff

    move v11, v10

    move v12, v10

    move v13, v10

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v10

    move-object/from16 v17, v9

    move-wide/from16 v20, v18

    move/from16 v23, v22

    move-wide/from16 v24, v18

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v31, v22

    move/from16 v32, v22

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v10

    move/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move/from16 v41, v10

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move/from16 v44, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move/from16 v50, v10

    move/from16 v51, v10

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    move/from16 v60, v22

    move/from16 v61, v22

    move/from16 v62, v10

    move/from16 v63, v10

    move/from16 v64, v10

    move/from16 v65, v10

    move/from16 v66, v22

    move-object/from16 v67, v9

    move/from16 v68, v10

    move-object/from16 v69, v9

    move-object/from16 v70, v9

    move-object/from16 v71, v9

    move-object/from16 v72, v9

    move-object/from16 v73, v9

    move-object/from16 v74, v9

    move-object/from16 v75, v9

    move/from16 v76, v10

    move-object/from16 v77, v9

    move-wide/from16 v78, v18

    move-wide/from16 v80, v18

    move-object/from16 v82, v9

    move-object/from16 v83, v9

    move-object/from16 v84, v9

    move-object/from16 v85, v9

    move-object/from16 v86, v9

    move-object/from16 v87, v9

    move-object/from16 v88, v9

    move-object/from16 v89, v9

    move-object/from16 v90, v9

    move-object/from16 v91, v9

    move-object/from16 v92, v9

    move-object/from16 v93, v9

    move-object/from16 v94, v9

    move/from16 v95, v10

    move/from16 v96, v10

    move/from16 v97, v10

    move/from16 v98, v10

    move/from16 v99, v10

    move/from16 v100, v10

    move-object/from16 v101, v9

    move/from16 v102, v10

    move-object/from16 v103, v9

    move-object/from16 v104, v9

    move-object/from16 v105, v9

    move-object/from16 v106, v9

    move-object/from16 v107, v9

    move/from16 v108, v10

    move/from16 v109, v10

    move-object/from16 v110, v9

    move-object/from16 v111, v9

    move/from16 v112, v10

    move/from16 v113, v10

    move/from16 v114, v10

    move/from16 v115, v10

    move-object/from16 v116, v9

    move/from16 v119, v118

    move-object/from16 p1, v9

    invoke-direct/range {v3 .. v121}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;-><init>(Ljava/lang/String;IIILjava/lang/String;Landroid/graphics/Point;IIIILjava/util/List;Ljava/lang/String;ZLjava/util/List;JJFFJZZZLcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData$Pair;LX/0G8W;FFZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;I[Ljava/lang/String;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;Ljava/util/List;Lcom/ss/android/ugc/aweme/editSticker/text/bean/InnerEffectTextLayoutConfig;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerCoverExtraData;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;FFIIIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZIILcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSAudioBean;ILjava/util/Map;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;ZZLjava/lang/String;Ljava/util/List;ZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v1, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0onb;

    iget-object v3, v3, LX/0onb;->LLJJJ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getEditInputCenterPoint()Landroid/graphics/Point;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setEditCenterPoint(Landroid/graphics/Point;)V

    invoke-static {v0, v10}, LX/1Rwo;->LIZIZ(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setTextWrapList(Ljava/util/List;)V

    iget-object v0, v1, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    invoke-virtual {v0, v2}, LX/0onb;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setScale(F)V

    iget-object v0, v1, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v3, v0, LX/0onb;->LLJJJ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    invoke-virtual {v0}, LX/0onb;->LJIIJ()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIIJJI(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setFontSize(I)V

    iget-object v0, v1, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v0, v0, LX/0onb;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setX(F)V

    iget-object v0, v1, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v0, v0, LX/0onb;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v3, v0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v0

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setY(F)V

    iget-object v0, v1, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v0, v0, LX/0onb;->LLJJJ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    iget-boolean v0, v0, LX/1SiV;->LLLIIIL:Z

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setUseAutoTextSize(Z)V

    iget-object v0, v1, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v0, v0, LX/0onb;->LLJJJ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getHasFontSizeChanged()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setHasChangedFontSize(Z)V

    iget-object v0, v1, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v0, v0, LX/0onb;->LLJLL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setTtsVoiceModel(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;)V

    iget-object v0, v1, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v0, v0, LX/0onb;->LLJJJ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLJ:Z

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setUseColorDropper(Z)V

    iget-object v0, v1, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v0, v0, LX/0onb;->LLJJJ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLJIL:Z

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setAdjustTextRollbar(Z)V

    iget-object v0, v1, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v0, v0, LX/0onb;->LLJJJ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getInlineTextStyleDatas()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setInlineTextStyles(Ljava/util/List;)V

    iget-object v0, v1, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    invoke-virtual {v0, v2, v10}, LX/0onb;->LIZIZ(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;Z)V

    return-void
.end method

.method public static final onChanged$180(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0niA;

    invoke-virtual {p0}, LX/0niA;->vr0()V

    return-void
.end method

.method public static final onChanged$181(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLJIL()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oj7;->vL()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1, p0}, LX/0nzv;->LIZ(FJLandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$182(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object p0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLL:Landroid/widget/FrameLayout;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1, p0}, LX/0nzv;->LIZ(FJLandroid/view/View;)V

    return-void
.end method

.method public static final onChanged$183(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/05PE;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLJIL()LX/0oj7;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-interface {v1}, LX/0oj7;->vL()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLL()LX/0NGP;

    move-result-object v1

    invoke-virtual {p1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-interface {v1}, LX/0NGP;->xK2()I

    move-result v0

    int-to-float v1, v0

    mul-float v0, v1, v3

    sub-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {p0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {p0, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-static {p0, v3}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p0, v3}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onChanged$184(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/05PE;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object p0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLL:Landroid/widget/FrameLayout;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p0, v2, v1, v0}, LX/0nzv;->LIZIZ(Landroid/view/View;FFF)V

    return-void
.end method

.method public static final onChanged$185(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/05PE;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object p0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLII:Landroid/widget/FrameLayout;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p0, v2, v1, v0}, LX/0nzv;->LIZIZ(Landroid/view/View;FFF)V

    return-void
.end method

.method public static final onChanged$186(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLJLJLL()LX/0ohK;

    move-result-object v0

    invoke-interface {v0}, LX/0ohK;->LJJJZ()V

    if-nez p1, :cond_2

    :goto_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLJ()LX/0obx;

    move-result-object v0

    invoke-interface {v0}, LX/0obx;->LJJJZ()Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0
.end method

.method public static final onChanged$187(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getTtsVoiceModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v16, "auto"

    :goto_0
    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;

    move-object/from16 v1, p0

    iget-object v0, v1, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    iget-object v0, v1, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const/4 v7, 0x0

    const-string v11, ""

    move v8, v7

    move v9, v7

    move v10, v7

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v2 .. v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "bubble"

    const/16 p1, 0x32

    move-object v13, v2

    move-object v14, v12

    move-object/from16 v17, v12

    move/from16 p0, v7

    invoke-static/range {v13 .. v19}, LX/0obL;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void

    :cond_0
    const-string v16, "user_click"

    goto :goto_0
.end method

.method public static final onChanged$188(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object p0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final onChanged$189(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLL()Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->setReadTextIcon(Z)V

    return-void
.end method

.method public static final onChanged$19(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkotlin/Pair;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0onb;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0onb;->LLLLII:Lkotlin/Pair;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0onb;->LLLLII:Lkotlin/Pair;

    invoke-virtual {p0}, LX/0onb;->LJJIJL()V

    return-void
.end method

.method public static final onChanged$190(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/Pair;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLJLJLL()LX/0ohK;

    move-result-object p0

    invoke-interface {p0, p1}, LX/0ohK;->Z(Lkotlin/Pair;)V

    return-void
.end method

.method public static final onChanged$191(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_0

    iget-object v2, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object v1, v2, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZ:LX/0omo;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0omo;->KZ0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0omo;->a61()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLL()LX/0NGP;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    const/16 p1, 0xc

    move p0, v4

    invoke-static/range {v1 .. v6}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    :cond_0
    return-void
.end method

.method public static final onChanged$192(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLJLJLL()LX/0ohK;

    move-result-object p0

    invoke-interface {p0}, LX/0ohK;->E0()V

    return-void
.end method

.method public static final onChanged$193(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLL()LX/0NGP;

    move-result-object p0

    invoke-interface {p0, p1}, LX/0NGP;->Mb0(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$194(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nz3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/b;->e9()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nz3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/b;->Fg1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$195(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLJ()LX/0obx;

    move-result-object p0

    invoke-interface {p0}, LX/0obx;->LLJJL()V

    return-void
.end method

.method public static final onChanged$196(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLJLJLL()LX/0ohK;

    move-result-object p0

    invoke-interface {p0}, LX/0ohK;->LJJJZ()V

    :cond_0
    return-void
.end method

.method public static final onChanged$197(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLJLJLL()LX/0ohK;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p0, v0}, LX/0ohK;->b7(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$198(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/List;

    sget-object v2, LX/0cNN;->LIZIZ:LX/0cNN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditStickerScene -> caption list.size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;->utterance:Lcom/ss/android/ugc/aweme/sticker/data/Utterance;

    if-eqz v0, :cond_1

    const-string v0, "EditStickerScene -> current is closed caption"

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZ:LX/0omo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0omo;->Fb()V

    :cond_2
    invoke-static {p1}, La1m/b;->LJIIIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setAddToLayout(Z)V

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZ:LX/0omo;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0omo;->qZ0(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;)V

    goto :goto_1

    :cond_4
    const-string v0, "caption is null or empty"

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZ:LX/0omo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0omo;->Fb()V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$199(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Long;

    sget-object v2, LX/0cNN;->LIZIZ:LX/0cNN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditStickerScene -> refreshCaptionVisibility -> position = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZ:LX/0omo;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0omo;->Qi1(J)V

    :cond_0
    return-void
.end method

.method public static final onChanged$2(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0onb;

    invoke-virtual {p1}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0}, LX/0omo;->wF2()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/036m;

    invoke-static {v1}, LX/0on5;->LIZIZ(LX/036m;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    invoke-virtual {p1, v1}, LX/0onb;->LJJIFFI(LX/036m;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, LX/0onb;->LLLFFI:LX/036m;

    :cond_1
    return-void
.end method

.method public static final onChanged$20(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    invoke-virtual {v0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    invoke-virtual {v0}, LX/0onb;->LJIILIIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1Rwo;->LJII(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0omo;->v81(Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$200(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLJLJLL()LX/0ohK;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0ohK;->F0(IZ)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZ:LX/0omo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0omo;->LJJJJLI(I)V

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLJIL()LX/0oj7;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0oj7;->Hu(ILX/0Aql;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$201(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nz2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/b;->e9()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nz2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/b;->Fg1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$202(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLJ()LX/0obx;

    move-result-object p0

    invoke-interface {p0}, LX/0obx;->S5()V

    return-void
.end method

.method public static final onChanged$203(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    move-object v4, p1

    check-cast v4, LX/036m;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLIILLL:LX/0oF4;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    const-string p0, "tts_toolBar"

    new-instance p1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x1e3

    invoke-direct {p1, v4, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/036m;I)V

    move v3, v2

    invoke-interface/range {v1 .. v6}, LX/0oF4;->l61(ZZLX/036m;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$204(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    const/4 p0, 0x0

    const/4 v0, 0x3

    invoke-static {p1, p0, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZLL(Lcom/ss/android/ugc/gamora/editor/sticker/core/i;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static final onChanged$205(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object p0, p1, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLZ:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLZIL:[LX/02zm;

    const/16 v0, 0xb

    aget-object v0, v1, v0

    invoke-virtual {p0, p1, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oan;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Oan;->Ts()V

    :cond_0
    return-void
.end method

.method public static final onChanged$206(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nz7;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLL()Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nz7;

    iget-object v1, v0, LX/0nz7;->LLZL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nz7;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isFromCrash()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-nez v0, :cond_0

    iget-object v6, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0nz7;

    iget-boolean v0, v6, LX/0nz7;->LLZLLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0nz6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0nz7;->LLZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0ocH;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v4, "tips_privacy_setting_shown"

    invoke-virtual {v5, v4, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLL()Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0nz7;->LLZLI:LX/0ykD;

    sget-object v0, LX/0nz7;->LLZZLLIL:[LX/02zm;

    aget-object v0, v0, v2

    invoke-virtual {v1, v6, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    iget-object v0, v6, LX/0nz7;->LLZZJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x7f3

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v0, v6, LX/0nz7;->LLZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nz7;

    iput-boolean v3, v0, LX/0nz7;->LLZLLLL:Z

    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nz7;

    iget-object v1, v0, LX/0nz7;->LLZL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public static final onChanged$207(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLJ()LX/0obx;

    move-result-object p0

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-interface {p0, v0, p1}, LX/0obx;->fK0(FZ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$208(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/036m;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLJLILLLLZIIL:LX/1SgD;

    invoke-static {v0}, LX/0nCd;->LJ(LX/1SgD;)Lcom/bytedance/als/f0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZ:LX/0omo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0omo;->WO1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    new-instance v4, Lkotlin/jvm/internal/AwS90S0201000_22_I1;

    const/16 v0, 0x8

    invoke-direct {v4, p0, v1, p1, v0}, Lkotlin/jvm/internal/AwS90S0201000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/core/i;ILX/036m;I)V

    iget v3, p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLJIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLFF()Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS90S0201000_22_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v3, v4, v0}, Lkotlin/jvm/internal/AwS90S0201000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/core/i;ILkotlin/jvm/functions/Function1;I)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/image/sticker/ImageEditStickerAdapter;->LIZ:Lcom/bytedance/als/f0;

    invoke-static {v0, p0, v1}, LX/0nCY;->LIZ(Lcom/bytedance/als/f0;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLIIIILLL:LX/0omd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0omd;->SD(LX/036m;)V

    return-void
.end method

.method public static final onChanged$209(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/036m;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object p0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLIILLL:LX/0oF4;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getSpeakerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, LX/0oF4;->FO2(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$21(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0onb;

    invoke-virtual {p0}, LX/0onb;->LJJIJL()V

    return-void
.end method

.method public static final onChanged$210(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object p0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLIILLL:LX/0oF4;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0oF4;->Ab1()V

    :cond_0
    return-void
.end method

.method public static final onChanged$211(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object p0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLIILLL:LX/0oF4;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0oF4;->NJ0()V

    :cond_0
    return-void
.end method

.method public static final onChanged$212(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object p0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLIILLL:LX/0oF4;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/0oF4;->px(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$213(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLL()Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLLLL:Z

    return-void
.end method

.method public static final onChanged$214(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object p0, p1, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZI:LX/0obx;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLJ()LX/0obx;

    move-result-object p0

    invoke-interface {p0}, LX/0obx;->r4()V

    :cond_0
    return-void
.end method

.method public static final onChanged$215(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v0, v0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object v12, v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLIILLL:LX/0oF4;

    if-eqz v12, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter;->LIZLLL()Ljava/lang/String;

    move-result-object v14

    new-instance v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter$KevaSpeakerBean;

    invoke-static {}, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter;->LJ()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move-object v15, v0

    const-string v5, ""

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v5

    move-wide v10, v8

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter$KevaSpeakerBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    move-object/from16 p0, v2

    move/from16 p1, v7

    invoke-interface/range {v12 .. v17}, LX/0oF4;->fI1(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter$KevaSpeakerBean;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$216(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0obv;

    invoke-interface {p0}, LX/0obv;->la3()LX/025S;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$217(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getTextWrapList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1Rwo;->LJII(Ljava/util/List;)Ljava/lang/String;

    move-result-object v15

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object v14, v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLIILLL:LX/0oF4;

    if-eqz v14, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getSpeakerID()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1

    const-string v16, ""

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter$KevaSpeakerBean;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getVoiceEffectId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v7, ""

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v7

    move-wide v12, v10

    invoke-direct/range {v2 .. v13}, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter$KevaSpeakerBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    move-object/from16 v17, v2

    move/from16 p1, v9

    move-object/from16 p0, v1

    invoke-interface/range {v14 .. v19}, LX/0oF4;->fI1(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter$KevaSpeakerBean;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;Z)V

    :cond_2
    return-void
.end method

.method public static final onChanged$218(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lkotlin/Pair;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->qr(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$219(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->Qu()V

    return-void
.end method

.method public static final onChanged$22(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lkotlin/Pair;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0onb;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0onb;->LIZIZ(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;Z)V

    return-void
.end method

.method public static final onChanged$220(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->Fe()V

    return-void
.end method

.method public static final onChanged$221(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;->utterances:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLJ()LX/0obx;

    move-result-object v0

    invoke-interface {v0}, LX/0obx;->EQ0()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLIL()LX/0ol4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0ol4;->Z81(Ljava/util/ArrayList;)V

    :cond_1
    sget-object v1, LX/0cNN;->LIZIZ:LX/0cNN;

    const-string v0, "EditStickerScene -> update caption details in publishEditModel"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;->utterances:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_6

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;->utterances:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-static {v0, v3}, LX/0ogG;->LIZ(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;I)Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLIL()LX/0ol4;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0ol4;->Z81(Ljava/util/ArrayList;)V

    :cond_5
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLL()LX/0NGP;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 p0, 0xc

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    :cond_6
    return-void
.end method

.method public static final onChanged$222(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZZ()V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLIL()LX/0ol4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ol4;->Am1()V

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLIL()LX/0ol4;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "edit_page_subtitle_sidebar"

    invoke-interface {p0, v0}, LX/0ol4;->SN(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$223(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v4, p1

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v2, p0

    iget-object v0, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIIJIL()LX/0yJA;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILJJIL()LX/0yHe;

    move-result-object v0

    iget-object v9, v0, LX/0yHe;->LJIILIIL:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    iget-object v0, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLLILZ:Lkotlin/Pair;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/0yJ9;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v0, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    iput-object v5, v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLLILZ:Lkotlin/Pair;

    invoke-static {v3}, LX/1SwM;->LJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v11

    if-nez v9, :cond_d

    if-nez v11, :cond_d

    move-object v12, v5

    :goto_1
    new-instance v0, LX/0oue;

    invoke-direct {v0, v6}, LX/0oue;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0xr5;->LIZIZ(LX/0wzn;)V

    new-instance v0, LX/0oat;

    invoke-direct {v0, v6}, LX/0oat;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0xr5;->LIZIZ(LX/0wzn;)V

    new-instance v1, LX/0oad;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0oad;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0xr5;->LIZIZ(LX/0wzn;)V

    invoke-static {v3}, LX/0yJ9;->LJIJJLI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v6, LX/0AG4;

    invoke-direct {v6}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "sticker"

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v5}, LX/0tsA;->LJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_way"

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_video_at"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-static {v3}, LX/0yJ9;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    new-instance v1, Lkotlin/jvm/internal/AwS234S0300000_22_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v2, v3, v4, v0}, Lkotlin/jvm/internal/AwS234S0300000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/Pair;I)V

    invoke-static {v12, v1}, LX/0ycH;->LIZIZ(Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0fTB;->LIZIZ:LX/0fTB;

    invoke-virtual {v0}, LX/0fTB;->LJFF()LX/0e7f;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0e7f;->LIZJ(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    new-instance v1, Lkotlin/jvm/internal/AwS234S0300000_22_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v2, v3, v4, v0}, Lkotlin/jvm/internal/AwS234S0300000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/Pair;I)V

    invoke-static {v12, v1}, LX/0ycH;->LIZIZ(Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {v3}, LX/0yJ9;->LJIJJLI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v7, LX/0dsP;->LIZIZ:LX/0dsP;

    iget-object v8, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->mentionStickerModel:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v6, 0x0

    :cond_6
    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMentionList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/mention/MentionStickerModel;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_9

    invoke-static {}, LX/0304;->LJIJ()V

    throw v5

    :cond_a
    add-int/2addr v6, v1

    iget-object v0, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    :cond_b
    sget-object v0, LX/0dsN;->MENTION_STICKER:LX/0dsN;

    invoke-virtual {v7, v6, v5, v0}, LX/0dsP;->LIZ(ILandroid/app/Activity;LX/0dsN;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_c
    invoke-static {v3}, LX/0yJ9;->LJIJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    invoke-static {v0}, LX/1SwL;->LJII(Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_3

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114a19

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_d
    invoke-static {v3}, LX/0yJ9;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v10

    invoke-static {v3}, LX/0xsN;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFileUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_4
    iget-object v1, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "custom"

    if-nez v7, :cond_f

    if-eqz v10, :cond_17

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFavoriteSource()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_e
    move-object v7, v1

    :cond_f
    :goto_5
    if-eqz v9, :cond_10

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_11

    :cond_10
    const-string v16, ""

    :cond_11
    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v24

    if-nez v10, :cond_12

    if-eqz v24, :cond_12

    invoke-static/range {v24 .. v24}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    move-object/from16 v24, v5

    :cond_13
    iget-object v0, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJLILLLLZIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 p1, 0x1

    :goto_6
    if-nez v10, :cond_15

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJZIJLIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    :goto_7
    new-instance v12, Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

    const-string v13, ""

    const/4 v15, -0x1

    const/16 v20, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v20

    move-object/from16 v22, v13

    move/from16 v23, v15

    move-object/from16 p0, v7

    invoke-direct/range {v12 .. v26}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    if-eqz v11, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "interactive:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/0ouf;->LIZ(Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;->setStickerType(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    invoke-static {v12}, LX/0ouf;->LIZ(Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_15
    const-string v14, "upload"

    goto :goto_7

    :cond_16
    const/16 p1, 0x0

    goto :goto_6

    :cond_17
    move-object v7, v5

    goto/16 :goto_5

    :cond_18
    move-object v8, v5

    goto/16 :goto_4

    :cond_19
    move-object v9, v5

    goto/16 :goto_0

    :cond_1a
    iget-object v0, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIIJIL()LX/0yJA;

    move-result-object v0

    invoke-interface {v0}, LX/0yJA;->hide()V

    iget-object v2, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    new-instance v1, Lkotlin/jvm/internal/AwS234S0300000_22_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v2, v3, v4, v0}, Lkotlin/jvm/internal/AwS234S0300000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/Pair;I)V

    invoke-static {v12, v1}, LX/0ycH;->LIZIZ(Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$224(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    iget-object p0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLLJ:LX/0oVJ;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/0oVJ;->q0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$225(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 38

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v2, p0

    iget-object v5, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIIJIL()LX/0yJA;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILJJIL()LX/0yHe;

    move-result-object v0

    iget-object v3, v0, LX/0yHe;->LJIILIIL:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iput-object v4, v5, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLLILZ:Lkotlin/Pair;

    iget-object v0, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    iget-object v4, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v5

    iget-object v0, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    iget-object v0, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v0, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v0, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u6M;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v14

    iget-object v0, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v15

    iget-object v0, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v20

    const-string v3, ""

    if-nez v20, :cond_1

    move-object/from16 v20, v3

    :cond_1
    iget-object v0, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIJIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/19No;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_2

    move-object/from16 v19, v3

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;

    const/16 v22, 0x0

    const-string v16, ""

    move-object/from16 v18, v16

    move-object v7, v0

    move-object v8, v6

    move-object/from16 v17, v22

    invoke-direct/range {v7 .. v20}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/e;->LLJJIII()I

    move-result v2

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v6

    iget-object v7, v6, LX/05gW;->LIZLLL:LX/05kZ;

    sget-object v6, LX/0gQb;->LIZ:LX/0gQb;

    invoke-interface {v7, v6}, LX/05kZ;->LIZJ(LX/0CJS;)I

    new-instance v6, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;->shootWay:Ljava/lang/String;

    if-nez v7, :cond_3

    move-object v7, v3

    :cond_3
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;->creationId:Ljava/lang/String;

    if-nez v8, :cond_4

    move-object v8, v3

    :cond_4
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;->shootEnterFrom:Ljava/lang/String;

    if-nez v9, :cond_5

    move-object v9, v3

    :cond_5
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;->shootEnterMethod:Ljava/lang/String;

    if-nez v10, :cond_6

    move-object v10, v3

    :cond_6
    invoke-static {v2, v3}, LX/0b0v;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v3}, LX/0b0v;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v16, ""

    const-string v35, "click"

    const/4 v11, 0x0

    const-wide/16 v37, 0x0

    move v12, v11

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v21, v11

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move/from16 v33, v11

    move-object/from16 v34, v22

    move-object/from16 v36, v22

    move-object/from16 p1, v22

    invoke-direct/range {v6 .. v39}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getMdpShareToStoryBackgroundReplacementParams()Ljava/util/Map;

    move-result-object v3

    invoke-static {v6, v3}, LX/0alE;->LJ(Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;Ljava/util/Map;)V

    if-eqz v4, :cond_7

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v6

    const-class v3, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/model/CustomStickerExtra;

    invoke-static {v7, v6, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/model/CustomStickerExtra;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v6, "key_choose_scene"

    invoke-virtual {v3, v6, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "key_custom_effect_sticker"

    invoke-static {v3, v2, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "key_photo_select_min_count"

    const/4 v6, 0x1

    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_photo_select_max_count"

    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_video_select_min_count"

    invoke-virtual {v3, v1, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/model/CustomStickerExtra;->getGifSizeLimit()I

    move-result v2

    const-string v1, "key_max_gif_size"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "key_max_compress_width"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/model/CustomStickerExtra;->getUploadWidthLimit()I

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "key_max_compress_height"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/model/CustomStickerExtra;->getUploadHeightLimit()I

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_support_flag"

    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_enable_album_refresh"

    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;->shootWay:Ljava/lang/String;

    const-string v1, "shoot_way"

    invoke-static {v1, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;->contentSource:Ljava/lang/String;

    const-string v1, "content_source"

    invoke-static {v1, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;->contentType:Ljava/lang/String;

    const-string v1, "content_type"

    invoke-static {v1, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "enter_from"

    const-string v1, "sticker_page"

    invoke-static {v2, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;->videoCnt:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "video_cnt"

    invoke-static {v1, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;->photoCnt:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "pic_cnt"

    invoke-static {v1, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;->isMultiContent:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_multi_content"

    invoke-static {v1, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;->creationDuration:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "creation_duration"

    invoke-static {v1, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;->shootEnterFrom:Ljava/lang/String;

    const-string v1, "shoot_enter_from"

    invoke-static {v1, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;->shootEnterMethod:Ljava/lang/String;

    const-string v0, "shoot_enter_method"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3, v5}, LX/0d0G;->LJFF(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v1

    const/16 v0, 0x2714

    invoke-interface {v1, v4, v3, v0, v0}, LX/04OU;->LJIILLIIL(Landroid/app/Activity;Landroid/os/Bundle;II)V

    :cond_7
    return-void
.end method

.method public static final onChanged$226(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oiN;

    invoke-virtual {v0}, LX/0oiN;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->instantCloneConsumption:Lcom/ss/android/ugc/aweme/creative/model/audio/InstantCloneConsumptionModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/audio/InstantCloneConsumptionModel;->speakerInfo:Lcom/ss/android/ugc/aweme/creative/model/audio/ConsumptionSpeakerInfo;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oiN;

    invoke-virtual {v0}, LX/0oiN;->d4()LX/0otE;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0otE;->Wu(Z)V

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oiN;

    invoke-virtual {v0}, LX/0oiN;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isFromCrash()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oiN;

    invoke-virtual {v0}, LX/0oiN;->E3()LX/0oZB;

    move-result-object v0

    invoke-interface {v0}, LX/0oZB;->lM()LX/01eO;

    move-result-object v2

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oiN;

    sget-object v0, LX/0oiM;->LL:LX/0oiM;

    invoke-virtual {v2, v1, v0}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oiN;

    invoke-virtual {v0}, LX/0oiN;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oiN;

    invoke-virtual {v0}, LX/0oiN;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oiN;

    invoke-virtual {v0}, LX/0oiN;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0oUs;->lU0()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v2, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0oiN;

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x83

    invoke-direct {v1, v2, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_3
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oiN;

    invoke-virtual {v0}, LX/0oiN;->Mm0()V

    return-void
.end method

.method public static final onChanged$227(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oaR;

    invoke-virtual {v0}, LX/0oaR;->I9()V

    :cond_0
    return-void
.end method

.method public static final onChanged$228(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/util/List;

    iget-object v3, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0oEc;

    iget-object v5, v3, LX/0oEc;->LLJJIJIIJIL:LX/0nVa;

    if-eqz v5, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v5, LX/0nVa;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0nVa;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_2
    iget-object v1, v5, LX/0nVa;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0oEc;->LLJL:LX/025S;

    invoke-virtual {v0, v4}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0nVa;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0oEc;->LLJJL:Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public static final onChanged$229(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oEc;

    iget-object v2, v0, LX/0oEc;->LLJJIJIIJIL:LX/0nVa;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0nVa;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v1}, LX/09Wl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oEc;

    invoke-virtual {v0}, LX/0oEc;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "tone_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    invoke-static {v3}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "text_reading_voice_unlock"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oEc;

    invoke-virtual {v0, p1}, LX/0oEc;->A4(Ljava/util/List;)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oEc;

    invoke-virtual {v0}, LX/0oEc;->t4()Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getReadIconPosition()Landroid/graphics/Point;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0oEc;

    invoke-virtual {v4, p1}, LX/0oEc;->v3(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0oEc;->LLJLL:LX/06FY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_2
    new-instance v3, LX/0S0S;

    invoke-static {v4}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    iget v1, v2, Landroid/graphics/Point;->x:I

    iget v0, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v3, v1, v0}, LX/0NWd;->LIZ(II)V

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v5, v0, LX/0NWe;->LJIJJ:Z

    new-instance v1, LY/ACListenerS101S0100000_22_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v4, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, 0xbb8

    iput-wide v0, v2, LX/0NWe;->LJII:J

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v4, LX/0oEc;->LLJLL:LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_3
    return-void
.end method

.method public static final onChanged$23(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 120

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p0

    iget-object v4, v1, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0onb;

    invoke-virtual {v4}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v2

    invoke-interface {v2}, LX/0omo;->ER1()I

    move-result v3

    iget v2, v4, LX/0onb;->LLJJJJLIIL:I

    const/4 v10, 0x0

    if-lt v3, v2, :cond_0

    invoke-static {}, LX/0otK;->LIZLLL()LX/0onu;

    move-result-object v2

    iget-object v1, v4, LX/0onb;->LL:LX/02LM;

    const v0, 0x7f114671

    invoke-interface {v2, v0, v1}, LX/0onu;->LIZIZ(ILandroid/content/Context;)V

    return-void

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    const-string v4, ""

    iget-object v2, v1, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0onb;

    iget-object v2, v2, LX/0onb;->LLJJJ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getCurTxtMode()I

    move-result v5

    iget-object v2, v1, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0onb;

    iget-object v2, v2, LX/0onb;->LLJJJ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getCurColor()I

    move-result v6

    iget-object v2, v1, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0onb;

    iget-object v2, v2, LX/0onb;->LLJJJ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getAlignTxt()I

    move-result v7

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v2

    iget-object v8, v2, LX/1SAx;->LJI:Ljava/lang/String;

    const/4 v9, 0x0

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v117, -0x20

    const/16 v118, -0x1

    const/16 p0, 0xfff

    move v11, v10

    move v12, v10

    move v13, v10

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v10

    move-object/from16 v17, v9

    move-wide/from16 v20, v18

    move/from16 v23, v22

    move-wide/from16 v24, v18

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v31, v22

    move/from16 v32, v22

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v10

    move/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move/from16 v41, v10

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move/from16 v44, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move/from16 v50, v10

    move/from16 v51, v10

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    move/from16 v60, v22

    move/from16 v61, v22

    move/from16 v62, v10

    move/from16 v63, v10

    move/from16 v64, v10

    move/from16 v65, v10

    move/from16 v66, v22

    move-object/from16 v67, v9

    move/from16 v68, v10

    move-object/from16 v69, v9

    move-object/from16 v70, v9

    move-object/from16 v71, v9

    move-object/from16 v72, v9

    move-object/from16 v73, v9

    move-object/from16 v74, v9

    move-object/from16 v75, v9

    move/from16 v76, v10

    move-object/from16 v77, v9

    move-wide/from16 v78, v18

    move-wide/from16 v80, v18

    move-object/from16 v82, v9

    move-object/from16 v83, v9

    move-object/from16 v84, v9

    move-object/from16 v85, v9

    move-object/from16 v86, v9

    move-object/from16 v87, v9

    move-object/from16 v88, v9

    move-object/from16 v89, v9

    move-object/from16 v90, v9

    move-object/from16 v91, v9

    move-object/from16 v92, v9

    move-object/from16 v93, v9

    move-object/from16 v94, v9

    move/from16 v95, v10

    move/from16 v96, v10

    move/from16 v97, v10

    move/from16 v98, v10

    move/from16 v99, v10

    move/from16 v100, v10

    move-object/from16 v101, v9

    move/from16 v102, v10

    move-object/from16 v103, v9

    move-object/from16 v104, v9

    move-object/from16 v105, v9

    move-object/from16 v106, v9

    move-object/from16 v107, v9

    move/from16 v108, v10

    move/from16 v109, v10

    move-object/from16 v110, v9

    move-object/from16 v111, v9

    move/from16 v112, v10

    move/from16 v113, v10

    move/from16 v114, v10

    move/from16 v115, v10

    move-object/from16 v116, v9

    move/from16 v119, v118

    move-object/from16 p1, v9

    invoke-direct/range {v3 .. v121}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;-><init>(Ljava/lang/String;IIILjava/lang/String;Landroid/graphics/Point;IIIILjava/util/List;Ljava/lang/String;ZLjava/util/List;JJFFJZZZLcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData$Pair;LX/0G8W;FFZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;I[Ljava/lang/String;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;Ljava/util/List;Lcom/ss/android/ugc/aweme/editSticker/text/bean/InnerEffectTextLayoutConfig;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerCoverExtraData;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;FFIIIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZIILcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSAudioBean;ILjava/util/Map;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;ZZLjava/lang/String;Ljava/util/List;ZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v1, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0onb;

    iget-object v2, v2, LX/0onb;->LLJJJ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getEditInputScreenCenterPoint()Landroid/graphics/Point;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setEditCenterPoint(Landroid/graphics/Point;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setTextWrapList(Ljava/util/List;)V

    iget-object v0, v1, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    invoke-virtual {v0, v3}, LX/0onb;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;)V

    iget-object v0, v1, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v2, v0, LX/0onb;->LLJJJ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    invoke-virtual {v0}, LX/0onb;->LJIIJ()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIIJJI(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setFontSize(I)V

    iget-object v0, v1, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v0, v0, LX/0onb;->LLJJJ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    iget-boolean v0, v0, LX/1SiV;->LLLIIIL:Z

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setUseAutoTextSize(Z)V

    iget-object v0, v1, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    iget-object v0, v0, LX/0onb;->LLJJJ:Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getHasFontSizeChanged()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setHasChangedFontSize(Z)V

    iget-object v0, v1, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    invoke-virtual {v0, v3, v10}, LX/0onb;->LIZIZ(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;Z)V

    return-void
.end method

.method public static final onChanged$230(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oEc;

    invoke-virtual {v0}, LX/0oEc;->o4()LX/0oF4;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/0oF4;->i41(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oEc;

    invoke-virtual {v0}, LX/0oEc;->r3()V

    return-void
.end method

.method public static final onChanged$231(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLLFF:LX/1HF2;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1HF2;->LLJJJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLLFF:LX/1HF2;

    if-eqz v0, :cond_0

    new-instance v1, LX/1HJl;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 p1, 0x7e

    move v3, v2

    move v5, v2

    move p0, v2

    invoke-direct/range {v1 .. v7}, LX/1HJl;-><init>(ZZLX/1HGP;ZZI)V

    invoke-interface {v0, v1}, LX/1HF2;->zL0(LX/1HJl;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJJJ()V

    return-void
.end method

.method public static final onChanged$232(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/image/switchmode/payload/AutoCutPayload;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oOQ;

    invoke-virtual {v0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->isVideoChildPageFromImage:Z

    :goto_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oOQ;

    invoke-virtual {v0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;->LIZIZ()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->livePicCnt:I

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/image/switchmode/payload/SidebarActionPayload;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oOQ;

    invoke-virtual {v0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oOQ;

    invoke-virtual {v0}, LX/0oOQ;->tl0()LX/0oUs;

    move-result-object v0

    invoke-static {v1, v0}, LX/0oxP;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oUs;)V

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oOQ;

    check-cast p1, Lcom/ss/android/ugc/aweme/image/switchmode/payload/SidebarActionPayload;

    iget v0, p1, Lcom/ss/android/ugc/aweme/image/switchmode/payload/SidebarActionPayload;->actionType:I

    invoke-virtual {v1, v0}, LX/0oOQ;->q6(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oOQ;

    invoke-virtual {v0}, LX/0oOQ;->i5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;->LIZ()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->isVideoChildPageFromImage:Z

    goto :goto_0
.end method

.method public static final onChanged$233(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nJ3;

    invoke-virtual {p0}, LX/0nJ3;->LLJJ()V

    return-void
.end method

.method public static final onChanged$234(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLLLLLIL()V

    return-void
.end method

.method public static final onChanged$235(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$236(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLIL()LX/0nqa;

    move-result-object p0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    const/16 v0, 0x44d

    invoke-interface {p0, v0, v1}, LX/0nqa;->jn1(IZ)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$237(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    iget-object v2, v3, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLLIL:Lo1o/d0;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onChanged$238(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nbr;

    invoke-virtual {p0}, LX/0nbr;->LLJJ()V

    return-void
.end method

.method public static final onChanged$239(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLLIL:Lo1o/d0;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Lo1o/d0;->LJJI()V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLLIL:Lo1o/d0;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Lo1o/d0;->LJJIFFI()V

    return-void
.end method

.method public static final onChanged$24(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    const v0, 0x31666

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    check-cast p1, LX/036m;

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0onb;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0onb;->LJJIJIIJIL(LX/036m;Ljava/lang/Integer;)V

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public static final onChanged$240(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o8m;

    invoke-virtual {v0}, LX/0o8m;->LLJLIL()LX/0nqa;

    move-result-object p0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    const/16 v0, 0x44d

    invoke-interface {p0, v0, v1}, LX/0nqa;->jn1(IZ)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$241(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_3

    iget-object v3, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0o8m;

    iget-object v1, v3, LX/0o8m;->LLLFZ:LX/0ykD;

    sget-object v0, LX/0o8m;->LLLLII:[LX/02zm;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v1, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol0;

    invoke-static {v0}, LX/0o0k;->LIZ(LX/0ol0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o8m;

    iget-object p0, v0, LX/0o8m;->LLJLLIL:LX/0oAA;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz p0, :cond_3

    if-eqz v3, :cond_0

    invoke-static {v2, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-direct {v2, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v0, LX/0o0j;

    invoke-direct {v0, p0, v3}, LX/0o0j;-><init>(LX/0oAA;Z)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    return-void

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_5
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o8m;

    iget-object v1, v0, LX/0o8m;->LLJLLIL:LX/0oAA;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v2, 0x8

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$242(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$243(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$244(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$245(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$246(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_4

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLLLLJIL(LX/18LP;)V

    iget-object v3, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    iget-object v1, v3, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLLL:LX/0ykD;

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLLJIL:[LX/02zm;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v1, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ol0;

    invoke-static {v0}, LX/0o0k;->LIZ(LX/0ol0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLILLLLZIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->isVideoChildPageFromImage:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    iget-object p0, v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLLIL:Lo1o/d0;

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-direct {v2, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v0, LX/0o0e;

    invoke-direct {v0, p0, v3}, LX/0o0e;-><init>(Lo1o/d0;Z)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_4
    return-void

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_6
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;->LLJLLIL:Lo1o/d0;

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v2, 0x8

    :cond_8
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onChanged$247(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object p0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->l0:LX/1WcP;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/1WcP;->LJJIIJ:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, LX/1WcP;->LJJIIJ:Z

    invoke-virtual {p0}, LX/1WcP;->LJJ()V

    :cond_0
    return-void
.end method

.method public static final onChanged$248(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$249(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/image/switchmode/payload/AutoCutPayload;

    if-eqz v0, :cond_1c

    move-object/from16 v0, p0

    iget-object v1, v0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v1, v1, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v1}, LX/1HJM;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v1, LX/0bfB;->LIZ:LX/0bfB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "image autocut skip photo preview"

    invoke-static {v1}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v1, v1, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, LX/0o9h;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-nez v5, :cond_10

    iget-object v1, v0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v1, v1, Lcom/ss/android/ugc/gamora/editor/h0;->z:Lcom/ss/android/ugc/aweme/image/switchmode/c;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v1, v0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/h0;->e()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v1, Lcom/ss/android/ugc/gamora/editor/h0;->B:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/025Q;

    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget-object v3, v1, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-static {v3}, LX/0o9h;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v1, Lcom/ss/android/ugc/gamora/editor/h0;->z:Lcom/ss/android/ugc/aweme/image/switchmode/c;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

    if-eqz v3, :cond_f

    iget-object v5, v3, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v20

    if-eqz v20, :cond_f

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v6, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v6, 0x1

    if-ltz v6, :cond_e

    check-cast v8, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getNeedCompileLocalImage()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getFilterInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->getNeedRender()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;->getStickers()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isTextSticker()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_6
    iget-object v3, v1, Lcom/ss/android/ugc/gamora/editor/h0;->F:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ExecutorService;

    new-instance v9, LX/0zKb;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    :cond_7
    sget-object v4, LX/19XL;->SYNTHESISE:LX/19XL;

    const-string v3, "image_mode_synthesis"

    invoke-static {v5, v4, v3}, LX/0oV2;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19XL;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    const/16 v14, 0x5f

    if-eqz v12, :cond_8

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/0qIy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    const-string v4, ""

    :cond_9
    new-instance v12, LX/02xh;

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-static {v15}, LX/0qIy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "_cover_"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LX/0oV6;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, ".webp"

    :goto_2
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v12, v11, v3}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v22

    new-instance v23, LX/19NH;

    const/16 v26, 0x0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v3

    invoke-interface {v3}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v27

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v28

    sget-object v29, LX/0FGy;->VE_PREVIEW_WORKSPACE:LX/0FGy;

    const/16 v32, 0xc

    const/16 v31, 0x0

    move-object/from16 v30, v26

    invoke-static/range {v27 .. v32}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v30

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->map:Ljava/util/HashMap;

    const/16 v27, 0x0

    const/16 p1, 0x73

    move-object/from16 v28, v23

    move-object/from16 v29, v26

    move-object/from16 v31, v3

    move/from16 v32, v27

    move/from16 p0, v27

    invoke-direct/range {v28 .. v34}, LX/19NH;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;ZZI)V

    new-instance v3, Lkotlin/jvm/internal/AwS90S0201000_22_I1;

    const/4 v4, 0x2

    invoke-direct {v3, v8, v1, v6, v4}, Lkotlin/jvm/internal/AwS90S0201000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/gamora/editor/h0;II)V

    const/4 v4, 0x1

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS291S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS291S0000000_22_I1;

    move-result-object v25

    const/16 v28, 0x180

    move-object/from16 v21, v10

    move-object/from16 v24, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    invoke-direct/range {v18 .. v28}, LX/0zKb;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/lang/String;LX/19NH;Lkotlin/jvm/functions/Function1;LX/038Y;Ljava/lang/String;ZI)V

    iget-object v3, v1, Lcom/ss/android/ugc/gamora/editor/h0;->D:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v9}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_a
    :goto_3
    move/from16 v6, v16

    goto/16 :goto_1

    :cond_b
    const-string v3, ".jpeg"

    goto :goto_2

    :cond_c
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfoNewEngine()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;->getTextStickerModels()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_d
    iget-object v3, v1, Lcom/ss/android/ugc/gamora/editor/h0;->A:LX/0oUw;

    if-eqz v3, :cond_3

    invoke-interface {v3, v6}, LX/0oUw;->do2(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_f
    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/h0;->e()Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v1, v1, Lcom/ss/android/ugc/gamora/editor/h0;->A:LX/0oUw;

    if-eqz v1, :cond_11

    invoke-interface {v1, v5}, LX/0oUw;->pP0(Z)V

    goto :goto_4

    :cond_10
    const/4 v8, 0x0

    :cond_11
    :goto_4
    iget-object v1, v0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v1, v1, Lcom/ss/android/ugc/gamora/editor/h0;->o0:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    check-cast v2, Lcom/ss/android/ugc/aweme/image/switchmode/payload/AutoCutPayload;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/image/switchmode/payload/AutoCutPayload;->imageAlbumData:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    if-eqz v7, :cond_13

    iget-object v4, v0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v3, v4, Lcom/ss/android/ugc/gamora/editor/h0;->o0:Ljava/util/Map;

    invoke-static {v7}, LX/19Ns;->LJIILIIL(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v6, v4, Lcom/ss/android/ugc/gamora/editor/h0;->o0:Ljava/util/Map;

    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getCurrentPreviewIndex()I

    move-result v1

    invoke-static {v1, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/19Ns;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "click_photo_content"

    invoke-virtual {v4, v1, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_13
    iget-object v1, v0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v1, v1, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_14

    move-object v1, v8

    :cond_14
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/image/switchmode/payload/AutoCutPayload;->imageAlbumData:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    if-nez v7, :cond_15

    new-instance v7, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    const/4 v9, 0x0

    const v31, 0x7fffff

    move v10, v9

    move-object v11, v8

    move v12, v9

    move v13, v9

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move-object/from16 v25, v8

    move/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v32, v8

    invoke-direct/range {v7 .. v32}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;-><init>(Ljava/util/List;IZLcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;IILcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;Ljava/util/ArrayList;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageUiBusinessData;ZZZZZZZLjava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/edit/aicover/AICoverInfo;Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantContext;Lcom/ss/android/ugc/aweme/creative/model/edit/aicover/AICoverPreloadTaskSnapshot;Lcom/ss/android/ugc/aweme/creative/model/edit/aismart/AISmartTextInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_15
    iput-object v7, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeAutoCutModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iget-object v4, v0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v1, v4, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_16

    move-object v1, v8

    :cond_16
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;->photoModeEnterAutoCut:Z

    const-string v1, "image autocut before seek"

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/gamora/editor/h0;->K(Ljava/lang/String;)V

    if-nez v5, :cond_17

    iget-object v1, v0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v1

    invoke-interface {v1}, LX/0NGP;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-static {}, LX/197o;->LIZJ()LX/197o;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_17
    iget-object v1, v0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLLIL()LX/0oUs;

    move-result-object v1

    invoke-interface {v1}, LX/0NGP;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, LX/197o;->LIZLLL(J)LX/197o;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/h0;

    const-string v1, "image autocut after seek"

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/gamora/editor/h0;->K(Ljava/lang/String;)V

    iget-object v1, v0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v4, v1, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_23

    move-object v1, v8

    :goto_5
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    sget-object v1, LX/0ILx;->MULTI_IMAGE:LX/0ILx;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;->photoModeEntryMode:LX/0ILx;

    if-nez v4, :cond_18

    move-object v4, v8

    :cond_18
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/image/switchmode/payload/AutoCutPayload;->imageAlbumData:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/19Ns;->LJIIJJI(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;)I

    move-result v1

    :goto_6
    iput v1, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->livePicCnt:I

    iget-object v1, v0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v2, v1, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_21

    move-object v1, v8

    :goto_7
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;->itemType:LX/0IAY;

    if-nez v1, :cond_1d

    if-nez v2, :cond_19

    move-object v2, v8

    :cond_19
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    sget-object v1, LX/0IAY;->TEMPLATE:LX/0IAY;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;->itemType:LX/0IAY;

    :cond_1a
    :goto_8
    iget-object v2, v0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1b

    move-object v0, v8

    :cond_1b
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->isNone:Z

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLZI(Z)V

    :cond_1c
    return-void

    :cond_1d
    if-nez v2, :cond_1e

    move-object v2, v8

    :cond_1e
    invoke-static {v2}, LX/0o9h;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v3, v1, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_20

    move-object v1, v8

    :goto_9
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;->itemType:LX/0IAY;

    sget-object v1, LX/0IAY;->TEMPLATE:LX/0IAY;

    if-eq v2, v1, :cond_1a

    if-nez v3, :cond_1f

    move-object v3, v8

    :cond_1f
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    sget-object v1, LX/0IAY;->NONE:LX/0IAY;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;->itemType:LX/0IAY;

    goto :goto_8

    :cond_20
    move-object v1, v3

    goto :goto_9

    :cond_21
    move-object v1, v2

    goto :goto_7

    :cond_22
    const/4 v1, 0x0

    goto :goto_6

    :cond_23
    move-object v1, v4

    goto :goto_5
.end method

.method public static final onChanged$25(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/036m;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0onb;

    invoke-virtual {p0, p1}, LX/0onb;->LJJIII(LX/036m;)V

    return-void
.end method

.method public static final onChanged$250(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v2

    new-instance v1, LX/0oHb;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-direct {v1, v0}, LX/0oHb;-><init>(Lcom/ss/android/ugc/gamora/editor/h0;)V

    invoke-static {v1, v2}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    return-void
.end method

.method public static final onChanged$251(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0yJO;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oVG;

    invoke-virtual {p0}, LX/0oVG;->u3()LX/0orp;

    move-result-object p0

    invoke-interface {p0, p1}, LX/0orp;->U31(LX/0yJO;)V

    return-void
.end method

.method public static final onChanged$252(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oVG;

    invoke-virtual {p0}, LX/0oVG;->d4()V

    return-void
.end method

.method public static final onChanged$253(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "studio_editor_sticker_panel_show_opti"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lgml/g1;->LIZ:Lgml/g1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgml/g1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oVG;

    invoke-virtual {v0}, LX/0oVG;->u3()LX/0orp;

    move-result-object v0

    invoke-interface {v0}, LX/0orp;->J1()V

    :cond_0
    return-void
.end method

.method public static final onChanged$254(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0nqM;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0nqM;->Fk()Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oVG;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x103

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$255(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oVG;

    iget v1, v0, LX/0oVG;->LLJJIJIL:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oVG;

    invoke-virtual {v0}, LX/0oVG;->Q01()V

    :cond_0
    return-void
.end method

.method public static final onChanged$256(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oVG;

    invoke-virtual {p0}, LX/0oVG;->u3()LX/0orp;

    move-result-object p0

    invoke-interface {p0}, LX/0orp;->lc()V

    return-void
.end method

.method public static final onChanged$257(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0oUj;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oVG;

    invoke-virtual {v0}, LX/0oVG;->u3()LX/0orp;

    move-result-object p0

    iget-object v1, p1, LX/0oUj;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p1, LX/0oUj;->LIZIZ:Lcom/ss/android/ugc/aweme/infoSticker/customsticker/model/CustomStickerInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/model/CustomStickerInfo;->LIZ()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/0FGw;->LIZJ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0orp;->Ej(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$258(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object p1, p0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLIL:LX/0oED;

    sget-object p0, LX/0oMV;->GO_TO_PUBLISH:LX/0oMV;

    invoke-virtual {p1, p0}, LX/0oED;->LIZ(LX/0oMV;)V

    return-void
.end method

.method public static final onChanged$259(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oVG;

    iget v1, v0, LX/0oVG;->LLJJIJIL:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oVG;

    invoke-virtual {v0}, LX/0oVG;->Q01()V

    :cond_0
    return-void
.end method

.method public static final onChanged$26(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lkotlin/Pair;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0onb;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/036m;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, LX/0onb;->LJJIJIIJIL(LX/036m;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final onChanged$260(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 9

    sget-object v0, LX/0dfz;->SOUND:LX/0dfz;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovs;

    invoke-virtual {v0}, LX/0ovs;->E5()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->R91()LX/18aY;

    move-result-object v2

    const-class v0, LX/0oyZ;

    invoke-interface {v2, v0}, LX/18aY;->LIZ(Ljava/lang/Class;)LX/18aZ;

    move-result-object v0

    check-cast v0, LX/0oyZ;

    invoke-virtual {v0, v1}, LX/0oyZ;->LJIILJJIL(Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0dfz;->TTS_PANEL:LX/0dfz;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovs;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v2, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ovs;

    const-string v0, "text"

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0ovs;->LLJLLIL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v6, 0x1

    new-instance v7, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x253

    invoke-direct {v7, v2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0ovs;I)V

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0ovs;->EM(LX/02LM;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovs;

    invoke-virtual {v0, v1}, LX/0ovs;->qz1(Z)V

    return-void
.end method

.method public static final onChanged$261(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;

    if-eqz p1, :cond_2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovs;

    invoke-virtual {v0}, LX/0ovs;->K5()LX/18Wa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18Wa;->GQ()LX/18Z5;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/18Z5;->LJIJ:Z

    invoke-virtual {v3, v0, p1}, LX/18Z5;->LIZ(ZLcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, LX/18Z5;->LIZLLL()LX/1EB2;

    move-result-object v1

    iget-boolean v0, v3, LX/18Z5;->LJIJ:Z

    invoke-virtual {v1, v2}, LX/1EB2;->LJI(Ljava/util/List;)V

    iput-boolean v0, v1, LX/1EB2;->LJIIIZ:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/18Z5;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/18Z5;->LJII()V

    :cond_0
    iput-object p1, v3, LX/18Z5;->LJIJI:Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;

    :cond_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovs;

    invoke-virtual {v0}, LX/0ovs;->E5()LX/18Z9;

    move-result-object v0

    invoke-interface {v0}, LX/18Z9;->lR()LX/18Uf;

    move-result-object v3

    const-string v4, "bottom_item_root_sound"

    if-eqz v3, :cond_2

    invoke-interface {v3, v4}, LX/18Uf;->LIZIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovs;

    iget-object v0, v0, LX/0ovs;->LLJLLIL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/voiceclone/p0;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/voiceclone/p0;

    iget-object v0, v5, LX/18dN;->LJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/voiceclone/p0;->LIZJ(Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;LX/02LM;Ljava/lang/String;)LX/18dN;

    move-result-object v2

    const-string v1, "bottom_item_sound_voice_clone"

    invoke-interface {v3, v1}, LX/18Uf;->LIZIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-interface {v3, v1, v2, v0}, LX/18Uf;->LJIIJ(Ljava/lang/String;LX/18dN;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v5, LX/18cy;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v3, v4, v2, v1, v0}, LX/18Uf;->LJIIIIZZ(Ljava/lang/String;LX/18dN;IZ)V

    return-void
.end method

.method public static final onChanged$262(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18fU;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0odf;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18fU;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0odf;-><init>(LX/18fU;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onChanged$263(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/00QW;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p13;

    invoke-virtual {v0}, LX/0p13;->s4()LX/0nmH;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/00QW;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-interface {p0, v0, v1}, LX/18eq;->t5(J)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$264(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p13;

    invoke-virtual {v0}, LX/0p13;->a4()LX/0nd2;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0oMk;->CONFIRM:LX/0oMk;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0nd2;->xR0(LX/0oMk;Z)V

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p13;

    invoke-virtual {v0}, LX/0p13;->a4()LX/0nd2;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0oMk;->RESET:LX/0oMk;

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0nd2;->xR0(LX/0oMk;Z)V

    :cond_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p13;

    invoke-virtual {v0}, LX/0p13;->a4()LX/0nd2;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const v5, 0x7f0101bf

    :goto_0
    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    new-instance v2, LX/0ndG;

    const v0, 0x7f010c76

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v4, v3, v1, v0}, LX/0ndG;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {p0, v2}, LX/0nd2;->wH0(LX/0ndG;)V

    :cond_2
    return-void

    :cond_3
    const v5, 0x7f0103d1

    goto :goto_0
.end method

.method public static final onChanged$265(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0oMf;

    sget-object v0, LX/0oMf;->LOADING:LX/0oMf;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nmE;

    invoke-virtual {v0}, LX/0nmE;->K5()LX/0p0s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0p0s;->tY1()LX/01eO;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nmE;

    invoke-virtual {v1, v0}, LX/01eO;->LJI(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    if-eqz p1, :cond_1

    sget-object v1, LX/0nmG;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nmE;

    const/16 v0, 0xcd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nmE;

    const/16 v0, 0xcc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nmE;

    const/16 v0, 0xca

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nmE;

    invoke-virtual {v0}, LX/0nmE;->L6()V

    return-void
.end method

.method public static final onChanged$266(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0p0n;

    sget-object v4, LX/0p0i;->STROKE:LX/0p0i;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0, v4, v3}, LX/0p0n;->N7(LX/0p0i;Z)V

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nlz;

    invoke-static {v1}, LX/0nll;->LIZ(LX/0nlz;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0nlz;->LJI:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public static final onChanged$267(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0nrO;

    if-eqz p1, :cond_0

    iget-boolean v3, p1, LX/0nrO;->LJ:Z

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p4k;

    iget-object v2, v0, LX/0p4k;->LJII:Lkotlin/jvm/functions/Function2;

    iget-object v1, p1, LX/0nrO;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    iget-object v0, v0, LX/0p5F;->LLLFZ:LX/0p5a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0p5a;->i4()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p5X;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0p5X;->LIZ:LX/002k;

    :goto_0
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_0

    iget-object v1, p1, LX/0nrO;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "text_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    invoke-virtual {v0}, LX/0p5F;->LLLFF()LX/0pA9;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0p4U;

    iget-object v0, v0, LX/0p4U;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-interface {v1, v0}, LX/0pA9;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    return-void

    :sswitch_1
    const-string v0, "text_style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    invoke-virtual {v0}, LX/0p5F;->LLLFF()LX/0pA9;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0p4U;

    iget-object v0, v0, LX/0p4U;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-interface {v1, v0}, LX/0pA9;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    return-void

    :sswitch_2
    const-string v0, "text_alignment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    invoke-virtual {v0}, LX/0p5F;->LLLFF()LX/0pA9;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0p4U;

    iget-object v0, v0, LX/0p4U;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-interface {v1, v0}, LX/0pA9;->LJJIJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    return-void

    :sswitch_3
    const-string v0, "text_font"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    invoke-virtual {v0}, LX/0p5F;->LLLFF()LX/0pA9;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0p4U;

    iget-object v0, v0, LX/0p4U;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-interface {v1, v0}, LX/0pA9;->LJJIFFI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    return-void

    :sswitch_4
    const-string v0, "text_motion"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    invoke-virtual {v0}, LX/0p5F;->LLLFF()LX/0pA9;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0p4U;

    invoke-interface {v1}, LX/0pA9;->LJJIIZI()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_0
        -0x7d318fe1 -> :sswitch_1
        -0x6a47f2af -> :sswitch_2
        -0x3dde4bdf -> :sswitch_3
        -0x338644f8 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final onChanged$268(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, LX/002k;->HIDE:LX/002k;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0p4U;

    iget-object v1, v0, LX/0p4U;->LJ:LX/0JbW;

    sget-object v0, LX/0JbW;->VISIBLE:LX/0JbW;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p4k;

    iget-object v2, v0, LX/0p4k;->LJII:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    iget-object v0, v0, LX/0p5F;->LLLFZ:LX/0p5a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0p5a;->i4()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p5X;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0p5X;->LIZ:LX/002k;

    :goto_0
    const-string v0, "text_color"

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$269(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/0p5X;

    if-eqz p1, :cond_0

    iget-object v2, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0p5F;

    iget v0, p1, LX/0p5X;->LIZIZ:I

    iput v0, v2, LX/0p5F;->LLLIL:I

    iget-boolean v0, v2, LX/0p5F;->LLLIILIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0p5X;->LIZ:LX/002k;

    sget-object v0, LX/002k;->SHOW:LX/002k;

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0p5F;->LLLI:LX/0p5K;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0p5X;->LIZ:LX/002k;

    invoke-interface {v1, v0}, LX/0p5K;->v2(LX/002k;)V

    :cond_2
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    iget-object v1, v0, LX/0p5F;->LLLII:LX/0p5L;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0p5X;->LIZ:LX/002k;

    invoke-interface {v1, v0}, LX/0p5L;->v2(LX/002k;)V

    :cond_3
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    iget-object v1, v0, LX/0p5F;->LLLIIII:LX/0p5H;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/0p5X;->LIZ:LX/002k;

    invoke-interface {v1, v0}, LX/0p5H;->v2(LX/002k;)V

    :cond_4
    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0p5F;

    iget-boolean v0, v1, LX/0p5F;->LLLIILIL:Z

    const-string v2, "show"

    if-eqz v0, :cond_5

    iget-object v4, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0p5F;

    iget v3, v4, LX/0p5F;->LLLIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x2b3

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0p5F;I)V

    invoke-virtual {v4, v3, v1}, LX/0p5F;->LLJZIJLIL(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    invoke-virtual {v0}, LX/0p5F;->LLLFF()LX/0pA9;

    move-result-object v3

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0p4U;

    iget-object v1, v0, LX/0p4U;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0pA9;->LJIILIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/Integer;)V

    return-void

    :cond_5
    invoke-virtual {v1}, LX/0p5F;->LLLLLILLIL()V

    iget-object v5, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0p5F;

    iget-object v0, v5, LX/0p5F;->LLLFZ:LX/0p5a;

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0p5a;->i4()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p5X;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0p5X;->LIZ:LX/002k;

    :goto_0
    sget-object v1, LX/002k;->SHOW:LX/002k;

    if-eq v0, v1, :cond_8

    invoke-virtual {v5}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0p4U;

    iget-object v0, v0, LX/0p4U;->LJI:LX/0JbW;

    sget-object v4, LX/0JbW;->VISIBLE:LX/0JbW;

    if-ne v0, v4, :cond_6

    iget-object v0, v5, LX/0p5F;->LLLI:LX/0p5K;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0p5K;->B5()V

    :cond_6
    invoke-virtual {v5}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0p4U;

    iget-object v0, v0, LX/0p4U;->LJFF:LX/0JbW;

    if-ne v0, v4, :cond_7

    iget-object v0, v5, LX/0p5F;->LLLII:LX/0p5L;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0p5L;->B5()V

    :cond_7
    invoke-virtual {v5}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0p4U;

    iget-object v0, v0, LX/0p4U;->LIZLLL:LX/0JbW;

    if-ne v0, v4, :cond_8

    iget-object v0, v5, LX/0p5F;->LLLIIII:LX/0p5H;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0p5H;->B5()V

    :cond_8
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p4k;

    iget-object v4, v0, LX/0p4k;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0p5X;->LIZ:LX/002k;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    iget-object v4, v0, LX/0p5F;->LLLFF:LX/0p5G;

    if-eqz v4, :cond_c

    iget-object v5, v4, LX/0p5G;->LIZ:Landroid/view/View;

    if-eqz v5, :cond_c

    const v0, 0x7f0a145f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_c

    invoke-virtual {v4}, LX/0p5G;->LIZIZ()I

    move-result v6

    iget-object v5, v4, LX/0p5G;->LIZJ:Lcom/bytedance/scene/Scene;

    if-eqz v5, :cond_10

    const v0, 0x7f0a26c7

    invoke-virtual {v5, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v10

    :goto_1
    iget-object v0, p1, LX/0p5X;->LIZ:LX/002k;

    const/4 v8, 0x0

    if-eq v0, v1, :cond_9

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_2
    iput v0, v4, LX/0p5G;->LJ:I

    :cond_9
    iget-object v0, p1, LX/0p5X;->LIZ:LX/002k;

    if-ne v0, v1, :cond_e

    sget v11, LX/0p5F;->LLLJIL:I

    :goto_3
    if-ne v0, v1, :cond_d

    iget v12, v4, LX/0p5G;->LJ:I

    :goto_4
    iget v9, p1, LX/0p5X;->LIZIZ:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_a
    iget-object v0, p1, LX/0p5X;->LIZ:LX/002k;

    if-eq v0, v1, :cond_b

    move v9, v6

    :cond_b
    if-eq v9, v8, :cond_c

    iget-object v4, v4, LX/0p5G;->LIZLLL:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x96

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v4}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    new-instance v6, LX/0aWx;

    invoke-direct/range {v6 .. v12}, LX/0aWx;-><init>(Landroid/widget/FrameLayout;IILandroid/view/View;II)V

    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS5S0200000_22_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v10, p1, v0}, LY/ALAdapterS5S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    :cond_c
    iget-object v1, p1, LX/0p5X;->LIZ:LX/002k;

    sget-object v0, LX/002k;->HIDE:LX/002k;

    if-ne v1, v0, :cond_12

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    invoke-virtual {v0, v3}, LX/0p5F;->LLLFZ(LX/0p56;)V

    return-void

    :cond_d
    sget v12, LX/0p5F;->LLLJIL:I

    goto :goto_4

    :cond_e
    iget v11, v4, LX/0p5G;->LJ:I

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    goto :goto_2

    :cond_10
    move-object v10, v3

    goto :goto_1

    :cond_11
    move-object v0, v3

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p4k;

    iget-object v0, v0, LX/0p4k;->LJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    invoke-virtual {v0}, LX/0p5F;->LLLFF()LX/0pA9;

    move-result-object v3

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0p4U;

    iget-object v1, v0, LX/0p4U;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0pA9;->LJIILIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final onChanged$27(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0onl;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0onb;

    iput-object p1, p0, LX/0onb;->LLLFZ:LX/0onl;

    return-void
.end method

.method public static final onChanged$270(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5F;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p4k;

    iget-object v0, v0, LX/0p4k;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$271(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0p5F;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0p4k;

    iget-object p0, p0, LX/0p4k;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$272(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/VoiceCloneReadTextEffectBean;

    iget-object v2, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/VoiceCloneReadTextEffectBean;

    if-eqz v0, :cond_0

    :goto_0
    iput-object p1, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLL:Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/VoiceCloneReadTextEffectBean;

    if-eqz p1, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLJ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v1, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZZ:LX/1TCV;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLJ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/1TCV;->LLJZ(Ljava/util/ArrayList;)V

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->F00()V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZZ:LX/1TCV;

    if-eqz v1, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLJ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/1TCV;->LLJZ(Ljava/util/ArrayList;)V

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->F00()V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$273(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/18VW;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ok4;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2f2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/18VW;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$274(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ok4;

    invoke-virtual {p0}, LX/0ok4;->d8()V

    return-void
.end method

.method public static final onChanged$275(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ok4;

    invoke-virtual {p0}, LX/0ok4;->P6()V

    return-void
.end method

.method public static final onChanged$276(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0p5n;

    invoke-virtual {p0}, LX/0p5n;->J7()V

    return-void
.end method

.method public static final onChanged$277(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oug;

    invoke-virtual {v0}, LX/0oug;->G7()LX/0okY;

    move-result-object v0

    iget-object v1, v0, LX/0okY;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "bottom_item_edit_adjust_opacity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "bottom_item_overlay_edit_adjust_opacity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oug;

    invoke-virtual {v0}, LX/0oug;->Y7()LX/18VD;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18VD;->rz1(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oug;

    invoke-virtual {v0}, LX/0oug;->X6()LX/18gJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18gJ;->i42()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oug;

    invoke-virtual {v0}, LX/0oug;->Y7()LX/18VD;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18VD;->rz1(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final onChanged$278(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oug;

    invoke-virtual {p0}, LX/0oug;->W7()LX/0ouh;

    move-result-object p0

    invoke-interface {p0}, LX/0ouh;->W63()V

    return-void
.end method

.method public static final onChanged$279(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0neM;

    iget-object v0, v0, LX/0neM;->LLLIIII:LX/0QQL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;->getProgress()I

    move-result v0

    :goto_0
    int-to-float p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0neM;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0neC;

    iget-object p0, v0, LX/0neC;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x64

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0neM;

    invoke-virtual {v0}, LX/0oTo;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object p1

    const-string p0, "is_apply_to_all"

    const-string v0, "false"

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$28(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0onb;

    invoke-virtual {v2}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0}, LX/0omo;->wF2()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036m;

    invoke-virtual {v2, v0}, LX/0onb;->LJJIFFI(LX/036m;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0}, LX/0omo;->b31()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0onb;->LLLFFI:LX/036m;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    invoke-virtual {v0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0}, LX/0omo;->Wp2()V

    return-void
.end method

.method public static final onChanged$280(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oum;

    invoke-virtual {p0}, LX/0oum;->v5()LX/18VD;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 p0, 0x10e

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object p0

    invoke-interface {p1, p0}, LX/18VD;->rz1(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$281(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oQg;

    iget-object v0, p0, LX/0oQg;->LLJJJJJIL:LX/03LW;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0oQg;->o4()LX/03LW;

    move-result-object v0

    iput-object v0, p0, LX/0oQg;->LLJJJJJIL:LX/03LW;

    :cond_0
    return-void
.end method

.method public static final onChanged$282(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oqN;

    invoke-virtual {v0}, LX/0oqN;->m5()V

    sget-object v1, Lkrp/h;->LIZ:Lkrp/h;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oqN;

    invoke-virtual {v0}, LX/0oqN;->A4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkrp/h;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/0oqb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oqN;

    invoke-virtual {v0}, LX/0oqN;->v4()LX/18sg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/18YU;->LJ:LX/18r8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/18r8;->getNeedStartEditorProImmediately()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oqN;

    invoke-virtual {v0}, LX/0oqN;->Y4()V

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oqN;

    invoke-virtual {v0}, LX/0oqN;->E5()V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$283(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oqN;

    invoke-virtual {v1}, LX/0oqN;->s4()LX/18Hi;

    move-result-object v0

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getStage()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    iput-object v0, v1, LX/0oqN;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0oqN;

    iget-object v0, v1, LX/0oqN;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object v0, v1, LX/0oqN;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v1}, LX/0oqN;->G5()V

    return-void
.end method

.method public static final onChanged$284(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oqN;

    invoke-virtual {p0}, LX/0oqN;->K5()V

    return-void
.end method

.method public static final onChanged$285(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/046Z;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$286(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nYO;

    iget-object v1, v0, LX/0nYO;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->N0(Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;I)V

    iget-object v3, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0nYO;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x1

    const/4 p0, 0x0

    if-nez v0, :cond_7

    iget v1, v3, LX/0nYO;->LLJLLIL:I

    if-gez v1, :cond_5

    invoke-virtual {v3}, LX/0nYO;->LLJJ()I

    move-result v0

    if-gez v0, :cond_1

    const v0, 0x7f1171a2

    invoke-static {v0}, LX/0nYQ;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0nYO;->LLJJI(Ljava/lang/Object;)I

    move-result v0

    :cond_1
    iput v0, v3, LX/0nYO;->LLJLLIL:I

    iget-object v0, v3, LX/0nYO;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0d3w;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v7, 0x8

    :goto_0
    iget-object v4, v3, LX/0nYO;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    iget v6, v3, LX/0nYO;->LLJLLIL:I

    iget-object v0, v3, LX/0nYO;->LLL:LX/0xB9;

    if-eqz v0, :cond_3

    iget-boolean p0, v0, LX/0xB9;->LJII:Z

    :cond_3
    move p1, v5

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJIIIIZZ(ZIIZZ)V

    :goto_1
    iput-object v2, v3, LX/0nYO;->LLL:LX/0xB9;

    return-void

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/0nYO;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    invoke-virtual {v0, v1, p0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJI(IIZ)V

    goto :goto_1

    :cond_7
    iget v0, v3, LX/0nYO;->LLJLLIL:I

    if-ltz v0, :cond_9

    iget-object v0, v3, LX/0nYO;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getCurrentIndex()I

    move-result v0

    iput v0, v3, LX/0nYO;->LLJLLIL:I

    :cond_9
    iget-object v1, v3, LX/0nYO;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v1, :cond_a

    move-object v1, v2

    :cond_a
    const/4 v0, -0x1

    invoke-virtual {v1, v0, p0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJI(IIZ)V

    goto :goto_1
.end method

.method public static final onChanged$287(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, LX/0nYF;->LIZ()I

    move-result v5

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nYO;

    iget v0, v1, LX/0nYO;->LLJZ:I

    add-int/2addr v5, v0

    iget-object v0, v1, LX/0nYO;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0nYO;

    iget-object v1, v2, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v5, v0

    iget-object v1, v2, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/high16 v0, -0x3eb80000    # -12.5f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v5, v0

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, v2, LX/0nYO;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onChanged$288(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nzc;

    iget-object p0, v0, LX/0nzc;->LL:LX/0JGm;

    const-string v0, "RecordBottomTabScene"

    invoke-virtual {p0, v0}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJJJ(Ljava/lang/Integer;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final onChanged$289(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nzc;

    iget-object p0, v0, LX/0nzc;->LL:LX/0JGm;

    const-string v0, "RecordBottomTabScene"

    invoke-virtual {p0, v0}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJJIJIL(Ljava/lang/Integer;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final onChanged$29(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0ooA;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0onb;

    iput-object p1, p0, LX/0onb;->LLLI:LX/0ooA;

    return-void
.end method

.method public static final onChanged$290(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xPl;

    invoke-virtual {v0}, LX/0xPl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIIIZZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xPl;

    invoke-virtual {v0}, LX/0xPl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isRetakeMode:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xPl;

    invoke-virtual {v0}, LX/0xPl;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xPl;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0xPl;->showBottomTab(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$291(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0xPl;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/0xPl;->showBottomTab(Z)V

    return-void
.end method

.method public static final onChanged$292(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xPl;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0xPl;->showBottomTab(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$293(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0nzz;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xPl;

    iget-object p0, v0, LX/0xPl;->bottomTabScene:Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    iget-object v2, p1, LX/0nzz;->LIZ:Landroid/view/animation/Animation;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static final onChanged$294(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xPl;

    iget-object p0, v0, LX/0xPl;->parentScene:LX/0JGm;

    const-string v0, "RecordBottomTabScene"

    invoke-virtual {p0, v0}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJJJ(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final onChanged$295(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xPl;

    iget-object p0, v0, LX/0xPl;->parentScene:LX/0JGm;

    const-string v0, "RecordBottomTabScene"

    invoke-virtual {p0, v0}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJJIJIL(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final onChanged$296(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xPl;

    iget-object p1, p0, LX/0xPl;->bottomTabManager:LX/0xPo;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/0oS0;->LIZJ(Z)V

    return-void
.end method

.method public static final onChanged$297(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, LX/0OUm;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lea8/g0;->LJFF:LX/0nYB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0nYB;->LIZIZ()I

    move-result v0

    :goto_0
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0nYF;->LIZIZ()I

    move-result v2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v1

    const/high16 v0, 0x42440000    # 49.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-void
.end method

.method public static final onChanged$298(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LighteningBottomTabComponent Bottom tab is in touching state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->R5()LX/0xPQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0wqI;->CP0(LX/0xPQ;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->R5()LX/0xPQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0wqI;->y30(LX/0xPQ;)V

    return-void
.end method

.method public static final onChanged$299(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0nzz;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    invoke-virtual {v0}, LX/0nzc;->v3()Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    move-result-object p0

    iget-object v2, p1, LX/0nzz;->LIZ:Landroid/view/animation/Animation;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static final onChanged$3(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0onb;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0}, LX/0omo;->wF2()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/036m;

    invoke-static {v3}, LX/0on5;->LIZ(LX/036m;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/036m;->getCurColor()I

    move-result v2

    invoke-virtual {v3}, LX/036m;->getCurAlignTxt()I

    move-result v1

    invoke-virtual {v3}, LX/036m;->getCurFontType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v2, v1, v0}, LX/036m;->LJJIIJ(IIILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0}, LX/0omo;->ia1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setBgMode(I)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final onChanged$30(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0onb;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0onb;->LJJIIJZLJL(Z)V

    return-void
.end method

.method public static final onChanged$300(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    invoke-virtual {v0}, LX/0nzc;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->exteriorRecordPageType:I

    sget-object v0, LX/0xvU;->PHOTO_SEARCH:LX/0xvU;

    invoke-virtual {v0}, LX/0xvU;->getType()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLJL:LX/0xPo;

    invoke-virtual {v0, v3}, LX/0oS0;->LIZJ(Z)V

    :goto_0
    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    iget-boolean v0, v1, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->m5()LX/0xPo;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0oS0;->LIZJ(Z)V

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLLIIIILLL:Lcom/bytedance/keva/Keva;

    const-string v0, "key_story_guide_hint_has_shown"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLJL:LX/0xPo;

    invoke-virtual {v0, v2}, LX/0oS0;->LIZJ(Z)V

    goto :goto_0
.end method

.method public static final onChanged$301(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xod;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xod;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onChanged$302(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object p1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0xod;

    iget-object p0, p1, LX/0xod;->LLLIIL:LX/034x;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const v0, 0x7f0a15c9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {}, LX/0oM2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0xod;->LLJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xc

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1, v0, v2}, LX/0OUm;->LJ(IILandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xe

    goto :goto_0
.end method

.method public static final onChanged$303(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/0oid;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/control/i;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x207

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v6, v0, LX/00ev;->LIZLLL:I

    :goto_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/control/i;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLLLJLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/control/i;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLLLJLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_0
    :goto_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v2, 0x7c00

    const-string v1, "tiktok_camera_album_hot_area_ratio_fix_enable"

    const/4 v0, 0x1

    invoke-virtual {v5, v2, v1, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->getBottomMargin()I

    move-result v4

    sub-int/2addr v4, v6

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/control/i;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_2
    sub-int/2addr v4, v0

    sget-object v2, LX/0xRw;->RATIO_9_16:LX/0xRw;

    if-ne p1, v2, :cond_3

    const/4 v0, -0x1

    :goto_3
    if-eq p1, v2, :cond_1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-virtual {v0, v4, v3}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLIIIL(ILandroid/content/Context;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/control/i;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09035d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/control/i;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLLLJLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0xRw;->RATIO_9_16:LX/0xRw;

    if-ne p1, v0, :cond_b

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->getBottomMargin()I

    move-result v2

    sub-int/2addr v2, v6

    :cond_9
    :goto_4
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/control/i;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_a

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_a
    sub-int/2addr v2, v4

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-virtual {v0, v2, v3}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLIIIL(ILandroid/content/Context;)V

    return-void

    :cond_b
    sget v2, LX/0nXK;->LIZIZ:I

    if-gez v2, :cond_9

    invoke-static {v3}, LX/0nXK;->LIZ(Landroid/content/Context;)V

    sget v2, LX/0nXK;->LIZIZ:I

    goto :goto_4
.end method

.method public static final onChanged$304(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/control/i;

    const v0, 0x7f0a6f75

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, LX/0OUm;->LJFF()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lea8/g0;->LJFF:LX/0nYB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0nYB;->LIZIZ()I

    move-result v2

    :goto_0
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    iget-object v4, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/recorder/control/i;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lea8/g0;->LJFF:LX/0nYB;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nYB;->LJII()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/16 v0, 0x38

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    new-array v1, v1, [Landroid/view/View;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLJJL()Landroid/view/ViewGroup;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v3}, LX/0OUm;->LIZJ([Landroid/view/View;I)Z

    move-result v0

    const-string v5, "FullHorizontalCarrouselRecordDockBarScene"

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLJJL()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v0, v2

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    sget-object v2, LX/0xj7;->LIZIZ:LX/0xj7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bottom2Bottom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLJJL()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    return-void

    :cond_0
    const/16 v0, 0x14

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0nYF;->LIZIZ()I

    move-result v2

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v1

    const/high16 v0, 0x42440000    # 49.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0nYF;->LIZ()I

    move-result v1

    iget v0, v4, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLLIZZ:I

    add-int/2addr v1, v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLJJL()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    sub-int/2addr v1, v2

    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    sget-object v2, LX/0xj7;->LIZIZ:LX/0xj7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bottomMargin = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/recorder/control/i;->LLJJL()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static final onChanged$305(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/recorder/exit/h1;

    iget-object p0, p0, Lcom/ss/android/ugc/gamora/recorder/exit/h1;->LLJLL:LX/030O;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, LX/030O;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$306(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/exit/h1;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/exit/h1;->LLJLL:LX/030O;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v0}, LX/060E;->LIZ(Landroid/view/View;)V

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/exit/h1;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/exit/h1;->LLJLL:LX/030O;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    return-void
.end method

.method public static final onChanged$307(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/exit/h1;

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/recorder/exit/h1;->LLJLL:LX/030O;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0OUm;->LJ(IILandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/exit/h1;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/exit/h1;->LLJLL:LX/030O;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/exit/h1;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/exit/h1;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090696

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/exit/h1;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/exit/h1;->LLJLL:LX/030O;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public static final onChanged$308(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/recorder/exit/h1;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/exit/h1;->LLJJL:LX/0nIO;

    iget-object v1, v0, LX/0nIO;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/exit/h1;->LLJLL:LX/030O;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$309(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0nzz;

    iget-boolean v1, p1, LX/0nzz;->LIZIZ:Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/exit/q;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/exit/q;->LLJJJ:Lcom/bytedance/als/f0;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/exit/q;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/exit/q;->LLJJJ:Lcom/bytedance/als/f0;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$31(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0onb;

    invoke-virtual {p0}, LX/0onb;->LJJIIJ()V

    return-void
.end method

.method public static final onChanged$310(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/recorder/exit/q;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/recorder/exit/q;->G5(Z)V

    return-void

    :cond_0
    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/recorder/exit/q;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/recorder/exit/q;->G5(Z)V

    return-void
.end method

.method public static final onChanged$311(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/exit/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/exit/q;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, LX/0wqI;->m50()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/recorder/exit/q;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/recorder/exit/q;->G5(Z)V

    return-void

    :cond_0
    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/recorder/exit/q;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/recorder/exit/q;->G5(Z)V

    return-void
.end method

.method public static final onChanged$312(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0LM3;

    iget-object v0, p1, LX/0LM3;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, p1, LX/0LM3;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p1, LX/0LM3;->LIZLLL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0nPP;

    iget-object v2, v3, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    instance-of v0, v2, LX/0ySl;

    if-eqz v0, :cond_0

    check-cast v2, LX/0ySl;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS132S0101000_22_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS132S0101000_22_I1;-><init>(ILX/0nPP;I)V

    invoke-virtual {v2, v6, v5, v1}, LX/0ySl;->LJ(IILkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$313(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0nPP;

    iget-object v2, v3, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    instance-of v0, v2, LX/0ySl;

    if-eqz v0, :cond_0

    check-cast v2, LX/0ySl;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x306

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nPP;I)V

    invoke-virtual {v2, v5, v4, v1}, LX/0ySl;->LIZLLL(IILkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$314(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lp1o/s;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nPP;

    iget-object p0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    instance-of v0, p0, LX/0ySl;

    if-eqz v0, :cond_0

    check-cast p0, LX/0ySl;

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/0nPP;->LLJJI(Lp1o/s;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0ySl;->LJIIIIZZ(I)V

    :cond_0
    return-void
.end method

.method public static final onChanged$315(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0xB9;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    sget-object v0, LX/0nZn;->LIZ:LX/0nZn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0nZn;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    iget-object p1, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLJIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance p0, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x77

    invoke-direct {p0, v1, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final onChanged$316(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->N0(Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;I)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getCurrentIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLJJLIIIJLLLLLLLZ(I)V

    :cond_2
    iget-object v2, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x78

    invoke-direct {v1, v2, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onChanged$317(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, LX/0nYF;->LIZ()I

    move-result v4

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    iget v0, v0, LX/0xNZ;->LLLF:I

    add-int/2addr v4, v0

    sget-object v0, LX/0nXM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v4, v0

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v6, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    invoke-static {}, LX/0OUm;->LJFF()Z

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v1, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    add-int/2addr v2, v4

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    :goto_0
    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    iput v4, v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLLII:I

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0nXK;->LIZ(Landroid/content/Context;)V

    iget-object v2, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x79

    invoke-direct {v1, v2, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v0, v6, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v1, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    add-int/2addr v2, v4

    iget-object v1, v6, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/high16 v0, -0x3eb80000    # -12.5f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    goto :goto_0
.end method

.method public static final onChanged$318(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLILZ:LX/0ahE;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLILZ:LX/0ahE;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Ly7m/e0;

    if-eqz v0, :cond_3

    check-cast v1, Ly7m/e0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ly7m/e0;->getTextView()Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getCurrentIndex()I

    move-result v0

    if-ne v0, v4, :cond_3

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final onChanged$319(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v1, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    iget-object p1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    iget-object p0, p1, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, p1, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onChanged$32(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0onb;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v1, LX/0onb;->LLJJJJ:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18LP;

    if-eqz p0, :cond_2

    invoke-virtual {v1}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0}, LX/0omo;->Ji()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036m;

    invoke-virtual {v0}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getAudioTrackIndex()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0, v2, v1}, LX/18LP;->LJJJJI(FII)Z

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p0, v0, v2, v1}, LX/18LP;->LJJJJI(FII)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final onChanged$320(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "android.permission.CAMERA"

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0clv;->LIZIZ([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLJL()V

    :cond_0
    return-void
.end method

.method public static final onChanged$321(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0clv;->LIZIZ([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->tv0()V

    :cond_0
    return-void
.end method

.method public static final onChanged$322(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oRD;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oRD;->LLJJJIL:Z

    invoke-virtual {p0}, LX/0oRD;->r3()V

    :cond_0
    return-void
.end method

.method public static final onChanged$323(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0xB9;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oRD;

    invoke-virtual {p0, p1}, LX/0oRD;->Y3(LX/0xB9;)V

    return-void
.end method

.method public static final onChanged$324(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Sub tab is in touching state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplitShootComponent"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xNd;

    invoke-virtual {v0}, LX/0xNd;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xNd;

    invoke-virtual {v0}, LX/0xNd;->A4()LX/0xPQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0wqI;->CP0(LX/0xPQ;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xNd;

    invoke-virtual {v0}, LX/0xNd;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xNd;

    invoke-virtual {v0}, LX/0xNd;->A4()LX/0xPQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0wqI;->y30(LX/0xPQ;)V

    return-void
.end method

.method public static final onChanged$325(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xNd;

    iget-object p0, p0, LX/0xNd;->LLJLLIL:LX/025S;

    invoke-virtual {p0, p1}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$326(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0xB9;

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on received tabIndexChangeEvent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplitShootComponent"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xNd;

    invoke-virtual {v0, p1}, LX/0xNd;->v5(LX/0xB9;)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xNd;

    invoke-virtual {v0}, LX/0xNd;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0oSY;->LIZ(LX/1SgD;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xNd;

    const-class v0, LX/0xOf;

    invoke-virtual {v1, v1, v0}, LX/01eG;->findReadyComponent(LX/0NAY;Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/0xOf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xOf;->isRecording()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0xOD;->Companion:LX/0oR2;

    iget-object v0, p1, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0oR2;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xNd;

    invoke-virtual {v0}, LX/0xNd;->a4()LX/0o0Y;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v4, v4, v0}, LX/0o0Y;->Gb(ZIZ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xNd;

    invoke-virtual {v0}, LX/0xNd;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->isRecording()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    iget-object v3, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0xNd;

    new-instance v2, LX/0oSG;

    iget-boolean v0, p1, LX/0xB9;->LJII:Z

    invoke-direct {v2, v0}, LX/0oSG;-><init>(Z)V

    iput-object p1, v2, LX/0oSG;->LIZLLL:LX/0xB9;

    invoke-virtual {v3, p1}, LX/0xNd;->K5(LX/0xB9;)Z

    move-result v0

    iput-boolean v0, v2, LX/0oSG;->LJ:Z

    iget-object v1, p1, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    :goto_2
    iput-object v1, v2, LX/0oSG;->LJFF:Ljava/lang/String;

    iget v0, p1, LX/0xB9;->LIZJ:I

    invoke-virtual {v3, v2, v4, v0}, LX/0xNd;->r5(LX/0oSG;ZI)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public static final onChanged$327(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nk8;

    invoke-virtual {v0}, LX/0nk8;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, LX/0wqI;->m50()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nk8;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0nk8;->u3(Z)V

    return-void

    :cond_0
    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nk8;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0nk8;->u3(Z)V

    return-void
.end method

.method public static final onChanged$328(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$329(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/ugctemplate/c;

    iget-boolean p0, p1, Lcom/ss/android/ugc/gamora/ugctemplate/c;->LLJJJJ:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/ss/android/ugc/gamora/ugctemplate/c;->LLJJJJ:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/ugctemplate/c;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/gamora/ugctemplate/c;->E3(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$33(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0onb;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0onb;->LLLILZJ:Z

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0onb;

    iget-boolean v0, v1, LX/0onb;->LLLILZJ:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0onb;->LLLLIIL:Z

    invoke-virtual {v1}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0}, LX/0omo;->Ji()Ljava/util/List;

    move-result-object v0

    iget-object p1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0onb;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/036m;

    iget-boolean v0, p1, LX/0onb;->LLLILZJ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0ono;

    invoke-direct {v0, p1, v1}, LX/0ono;-><init>(LX/0onb;LX/036m;)V

    :goto_1
    invoke-virtual {v1, v0}, LX/036m;->setMotionInterceptor(LX/1Sva;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0onw;->LIZ:LX/0onw;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final onChanged$330(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/ugctemplate/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/ugctemplate/c;->y4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/ugctemplate/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/ugctemplate/c;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0oUs;->lU0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/ugctemplate/c;

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0xb6

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/ugctemplate/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/ugctemplate/c;->L4()V

    return-void
.end method

.method public static final onChanged$331(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wmS;

    iget-object v1, v0, LX/0wmS;->LLJZIJLIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wmS;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x315

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Ljava/lang/Boolean;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$332(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nzL;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public static final onChanged$333(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nzL;

    iget-object v0, v0, LX/0nzL;->LLJJL:LX/0oog;

    invoke-interface {v0}, LX/0oog;->getRootView()Lcom/bytedance/createx/editor/gesture/GestureLayout;

    move-result-object p0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final onChanged$334(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/05PE;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nzL;

    iget-object v0, v0, LX/0nzL;->LLJJL:LX/0oog;

    invoke-interface {v0}, LX/0oog;->getRootView()Lcom/bytedance/createx/editor/gesture/GestureLayout;

    move-result-object p0

    invoke-virtual {p1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-static {p0, v3}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p0, v3}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {p0, v2}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {p0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method

.method public static final onChanged$335(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$336(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$337(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$338(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$339(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/autocut/k;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autocut/k;->exit()V

    return-void
.end method

.method public static final onChanged$34(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/036m;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0onb;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0onb;->LJIIIIZZ(LX/036m;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$340(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1HDk;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/autocut/k;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/autocut/k;->mI1(LX/1HDk;)V

    return-void
.end method

.method public static final onChanged$341(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oCB;

    invoke-virtual {p0}, LX/0oCB;->LJFF()V

    return-void
.end method

.method public static final onChanged$342(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oCB;

    invoke-virtual {p0}, LX/0oCB;->LJFF()V

    return-void
.end method

.method public static final onChanged$343(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oCB;

    invoke-virtual {p0}, LX/0oCB;->LJFF()V

    return-void
.end method

.method public static final onChanged$344(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Li1o/s0;

    invoke-virtual {v0}, Li1o/s0;->LLJJJ()LX/0o19;

    move-result-object p0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xgK;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x1c

    invoke-static {p0, v2, v1, v0}, LX/0o19;->LIZLLL(LX/0o19;LX/0xgK;ZI)V

    return-void
.end method

.method public static final onChanged$345(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Li1o/s0;

    iget-object v0, v0, Li1o/s0;->LLLIILIL:Lo1o/d0;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Lo1o/d0;->LJJI()V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Li1o/s0;

    iget-object v0, v0, Li1o/s0;->LLLIILIL:Lo1o/d0;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Lo1o/d0;->LJJIFFI()V

    return-void
.end method

.method public static final onChanged$346(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lkotlin/Pair;

    invoke-static {}, LX/0oL5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, Li1o/s0;

    iget-object v0, v5, Li1o/s0;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterFromDM:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v5, Li1o/s0;->LLLILZJ:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, v5, Li1o/s0;->LLLIILIL:Lo1o/d0;

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    new-instance v1, LX/0oM1;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v3}, LX/0oM1;-><init>(ZZ)V

    invoke-virtual {v2, v1}, Lo1o/d0;->setShowingTextGuideFlag(LX/0oM1;)V

    iget-object v2, v5, Li1o/s0;->LLJJL:LX/0xfK;

    sget-object v1, LX/0oLp;->LIZ:LX/0oLp;

    if-eqz p0, :cond_3

    sget-object v0, LX/0oLv;->LIZ:LX/0oLv;

    :goto_0
    invoke-interface {v2, v1, v0}, LX/0xfK;->LJFF(LX/0xa1;Ljava/lang/Object;)V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/07fa;->LIZ:LX/03Oz;

    new-instance v1, LX/0bhU;

    invoke-direct {v1, v5, p0, v4}, LX/0bhU;-><init>(Li1o/s0;ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    iput-object v2, v5, Li1o/s0;->LLLILZJ:LX/040a;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x38d

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Li1o/s0;I)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0oLx;->LIZ:LX/0oLx;

    goto :goto_0
.end method

.method public static final onChanged$347(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Li1o/s0;

    iget-object v0, v0, Li1o/s0;->LLJZ:Lcom/bytedance/als/LiveEvent;

    invoke-virtual {v0, p0}, Lcom/bytedance/als/LiveEvent;->LIZIZ(LX/01eI;)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Li1o/s0;

    iget-object v1, v0, Li1o/s0;->LLLIILIL:Lo1o/d0;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v0, v0, Li1o/s0;->LLJJL:LX/0xfK;

    invoke-virtual {v1, v0}, Lo1o/d0;->setToolbarDataManager(LX/0xfK;)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Li1o/s0;

    iget-object v1, v0, Li1o/s0;->LLLIILIL:Lo1o/d0;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iget-object v0, v0, Li1o/s0;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oLO;

    invoke-virtual {v1, v0, v2}, Lo1o/d0;->LJJIIZ(LX/0o9j;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onChanged$348(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Li1o/s0;

    iget-object p0, v0, Li1o/s0;->LLLIILIL:Lo1o/d0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lo1o/d0;->setEnableFadingEdge(Z)V

    return-void
.end method

.method public static final onChanged$349(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Li1o/s0;

    iget-boolean v0, v1, Li1o/s0;->LLLFFI:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Li1o/s0;->LLJJJIL()I

    move-result v0

    iput v0, v1, Li1o/s0;->LLLIIIL:I

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Li1o/s0;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const/4 v2, 0x0

    iget v0, v0, Li1o/s0;->LLLIIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v6, 0x1d

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v6}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Li1o/s0;

    iget-object v1, v0, Li1o/s0;->LLLIILIL:Lo1o/d0;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0}, Li1o/s0;->LLJJI()I

    move-result v0

    invoke-virtual {v1, v0}, Lo1o/d0;->setMaxHeight(I)V

    :cond_1
    return-void
.end method

.method public static final onChanged$35(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    invoke-virtual {v0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0}, LX/0omo;->x60()LX/036m;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    invoke-virtual {v0, v1}, LX/0onb;->LJJIII(LX/036m;)V

    iget-object v0, v0, LX/0onb;->LLL:Lcom/ss/android/ugc/aweme/editSticker/interact/hit/StickerHintTextViewModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/interact/hit/StickerHintTextViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$350(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Li1o/s0;

    iget-boolean v0, v2, Li1o/s0;->LLLFFI:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v1, LX/0nds;->LIZIZ:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, LX/0nYF;->LIZ()I

    move-result v0

    add-int/2addr v1, v0

    :goto_0
    iput v1, v2, Li1o/s0;->LLLIIL:I

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Li1o/s0;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const/4 v2, 0x0

    iget v0, v0, Li1o/s0;->LLLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x17

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v1 .. v6}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Li1o/s0;

    iget-object v1, v0, Li1o/s0;->LLLIILIL:Lo1o/d0;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0}, Li1o/s0;->LLJJI()I

    move-result v0

    invoke-virtual {v1, v0}, Lo1o/d0;->setMaxHeight(I)V

    :cond_1
    return-void

    :cond_2
    sget v1, LX/0nds;->LIZIZ:I

    goto :goto_0
.end method

.method public static final onChanged$351(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0o0u;

    iget-object v3, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Li1o/s0;

    iget-object v0, v3, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0o0u;->LIZ:LX/0xgK;

    invoke-static {v0}, LX/0xft;->LIZ(LX/0xgK;)LX/0xg8;

    move-result-object v5

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    invoke-virtual {v3, v5}, Li1o/s0;->vy(LX/0oLS;)LX/0o1D;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Li1o/s0;->LLJJJ()LX/0o19;

    move-result-object v1

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0o1D;

    invoke-virtual {v1, p0, v0, p1}, LX/0o19;->LJ(Landroid/view/ViewGroup;LX/0o1D;LX/0o0u;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/0o0u;->LJIILIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Li1o/s0;->LLLIILIL:Lo1o/d0;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    new-instance v2, LX/0oLa;

    invoke-direct/range {v2 .. v7}, LX/0oLa;-><init>(Li1o/s0;LX/03KJ;LX/0xg8;Landroid/view/ViewGroup;LX/0o0u;)V

    invoke-virtual {v0, v2}, Lo1o/d0;->LIZ(LX/0o9b;)V

    iget-object v0, v3, Li1o/s0;->LLLIILIL:Lo1o/d0;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    sget-object v0, LX/0oMe;->SHOW_PROMOTE:LX/0oMe;

    invoke-virtual {v1, v0}, Lo1o/d0;->LJIIIIZZ(LX/0oMe;)V

    return-void
.end method

.method public static final onChanged$352(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/05PE;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Li1o/s0;

    invoke-virtual {v0}, Li1o/s0;->LLJJJ()LX/0o19;

    move-result-object p0

    invoke-virtual {p1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, LX/0o19;->LIZIZ(ZZZ)V

    return-void
.end method

.method public static final onChanged$353(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Li1o/s0;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Li1o/s0;->LLJJJJ(Z)V

    return-void
.end method

.method public static final onChanged$354(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLIL:Lcom/bytedance/als/f0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLL:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLL:Lcom/bytedance/als/f0;

    invoke-virtual {v0, v2}, LX/025Q;->LJII(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$355(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0oZ2;

    if-eqz p1, :cond_2

    iget-object v2, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lm9g/g;

    iget-boolean v0, p1, LX/0oZ2;->LIZ:Z

    iput-boolean v0, v2, Lm9g/g;->LLLIIIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, Lm9g/g;->LLJLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lm9g/g;->LLLIILIL:LX/0npQ;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-interface {v1}, LX/0npQ;->show()V

    :cond_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lm9g/g;

    invoke-virtual {v0}, Lm9g/g;->resume()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, Lm9g/g;->LLLIILIL:LX/0npQ;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-interface {v1}, LX/0npQ;->hide()V

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lm9g/g;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lm9g/g;->LLJJIJIL(Z)V

    return-void
.end method

.method public static final onChanged$356(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 12

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    const/16 v0, 0x184

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->se(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->Ma()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoPickModel:Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;->templateInfos:Ljava/util/List;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->Ma()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    if-nez v1, :cond_c

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v1, "mae_completion_default_panel"

    const/16 v0, 0x7c00

    invoke-virtual {v6, v0, v2, v1, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v1, Ljip/b0;->LIZ:Ljip/b0;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->Ma()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljip/b0;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->Ma()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/19ec;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v9, 0x1

    :goto_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->Ma()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v10, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const v9, 0x7fffffff

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->LIZJ()LX/0Hx4;

    move-result-object v1

    sget-object v0, LX/0Hx4;->MIX_EDITING:LX/0Hx4;

    if-ne v1, v0, :cond_3

    iget v1, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v0, LX/0Hro;->AUTO_PICK_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_4

    iget v1, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    :cond_4
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-static {v7}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getNleDraft()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v7, v9}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :goto_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v9, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v6, 0x1

    if-ltz v6, :cond_a

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;

    invoke-static {v0, v6}, LX/1HGt;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/AutoPickTemplateDraft;I)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v1

    goto :goto_5

    :cond_9
    move-object v8, v3

    goto :goto_4

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v10, v5, v4}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    if-eqz v8, :cond_f

    invoke-interface {v9, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->Ma()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-static {v1, v5, v0}, LX/1HB4;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;ILcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)V

    :cond_c
    :goto_6
    invoke-static {}, LX/0aYU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0dOh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->l9()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    :goto_7
    invoke-static {}, LX/0dOh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v1, "ThreadOpt"

    const-string v0, "getNLEModel"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0oER;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-direct {v1, v0, v4, v3}, LX/0oER;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_e
    move-object v4, v3

    goto :goto_7

    :cond_f
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->Ma()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aiChatEditorConversationContext:Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;->isFromChatResult:Z

    if-ne v0, v2, :cond_c

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->Ma()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-static {v1, v5, v0}, LX/1HB4;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;ILcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)V

    goto :goto_6

    :cond_10
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->A6()LX/02LM;

    move-result-object v3

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->Ma()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLJLIL:LX/1SgD;

    invoke-static {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJIILL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1SgD;Z)LX/1HAT;

    move-result-object v2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->Ma()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, v2, LX/1HAT;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/1HB4;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curMediaList:Ljava/util/List;

    return-void
.end method

.method public static final onChanged$357(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$358(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TD6;

    iget-object v0, v0, LX/1TD6;->LLJJJJJIL:Lcom/bytedance/scene/Scene;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0NGS;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TD6;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0NGS;-><init>(LX/1TD6;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onChanged$359(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oTt;

    iget-object p0, v0, LX/0oTt;->LLLLZLL:LX/0NIz;

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/0ntj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    invoke-virtual {v0}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicOrigin()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0NIz;->c7(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$36(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "EditTextStickerScene -> removeAllCaptionSticker"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    invoke-virtual {v0}, LX/0onb;->LJJI()V

    return-void
.end method

.method public static final onChanged$360(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oTt;

    invoke-virtual {v0}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oTt;

    invoke-virtual {v0}, LX/0oTt;->LLLLZI()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getDuration()J

    move-result-wide v3

    iget-object v2, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0oTt;

    long-to-int v0, v3

    div-int/lit16 v1, v0, 0x3e8

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0oTt;->LLLZLL(IZ)V

    :cond_0
    return-void
.end method

.method public static final onChanged$361(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 8

    iget-object v3, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0oTt;

    invoke-virtual {v3}, LX/0oTt;->LLLLZLL()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLL()Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIILIIL()Z

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v3}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0oTt;->LLLZLZ:Z

    if-eqz v0, :cond_2

    const-class v4, Lcom/ss/android/ugc/aweme/music/addtodsp/spi/IMusicAddToDspService;

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/addtodsp/spi/IMusicAddToDspService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/addtodsp/spi/IMusicAddToDspService;->LIZIZ()Z

    move-result v1

    :cond_0
    invoke-virtual {v3}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oZ3;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/0oTt;->LLLZI:Z

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Lkjp/d;->LLJZ()LX/0otE;

    move-result-object v0

    invoke-interface {v0}, LX/0otE;->Iu()V

    :cond_1
    :goto_1
    iput-boolean v5, v3, LX/0oTt;->LLLZLZ:Z

    invoke-virtual {v3}, LX/0oTt;->LLLLLZL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {}, LX/197o;->LIZ()LX/197o;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    new-instance v4, LY/ARunnableS23S0110000_22_I1;

    const/16 v0, 0x8

    invoke-direct {v4, v3, v2, v0}, LY/ARunnableS23S0110000_22_I1;-><init>(LX/0oTt;ZI)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v4, v0, v1}, LX/04bH;->LIZLLL(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;J)V

    invoke-virtual {v3}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-static {v3}, LX/0aUQ;->LIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "extra_text_mode_enter_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v3}, LX/0oTt;->LLLLZLL()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLL()Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getEditTextStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    :cond_3
    invoke-static {v5, v4, v1, v2}, LX/0nz8;->LIZJ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lkjp/d;->LLJZ()LX/0otE;

    move-result-object v0

    invoke-interface {v0}, LX/0otE;->Mu()V

    invoke-virtual {v3}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isFromCrash()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0oTt;->LLLLLZL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0oUs;->MJ1()V

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$362(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oTt;

    iget-object p0, v0, LX/0oTt;->LLZLI:LX/1WcP;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/1WcP;->LJJIIJ:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, LX/1WcP;->LJJIIJ:Z

    invoke-virtual {p0}, LX/1WcP;->LJJ()V

    :cond_0
    return-void
.end method

.method public static final onChanged$363(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oTt;

    invoke-virtual {v0}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJII(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oTt;

    invoke-virtual {v0}, LX/0oTt;->LLLLZI()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getDuration()J

    move-result-wide v3

    iget-object v2, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0oTt;

    long-to-int v0, v3

    div-int/lit16 v1, v0, 0x3e8

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0oTt;->LLLZLL(IZ)V

    :cond_0
    return-void
.end method

.method public static final onChanged$364(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/017l;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nwy;

    iget-object v2, p1, LX/017l;->LIZ:Ljava/lang/Object;

    iget-object v1, p1, LX/017l;->LIZIZ:Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0nwy;->LLLIIIL(Lkotlin/Pair;)V

    return-void
.end method

.method public static final onChanged$365(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0nwy;

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0}, LX/0nwy;->LLLFZ(ZZ)V

    return-void
.end method

.method public static final onChanged$366(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0nwy;

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, LX/0nwy;->LLLFZ(ZZ)V

    return-void
.end method

.method public static final onChanged$367(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0nwy;

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, LX/0nwy;->LLLFZ(ZZ)V

    return-void
.end method

.method public static final onChanged$368(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0nZ7;

    if-eqz p1, :cond_1

    iget v0, p1, LX/0nZ7;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0nwy;

    iget-boolean v0, v5, LX/0nwy;->LLLJL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, p1, LX/0nZ7;->LIZIZ:I

    iput v0, v5, LX/0nwy;->LLLL:I

    iget v0, p1, LX/0nZ7;->LJ:I

    iput v0, v5, LX/0nwy;->LLLLII:I

    iget-object v2, v5, LX/0nwo;->LLLFFI:LX/0ykE;

    sget-object v1, LX/0nwo;->LLLIIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, v5, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;

    new-instance v0, LX/0nNw;

    invoke-direct {v0, v4, v3}, LX/0nNw;-><init>(IZ)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;->Ka3(LX/0nNw;)V

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nwy;

    iput-boolean v3, v0, LX/0nwy;->LLLJL:Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v4, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0nwy;

    iput-boolean v1, v4, LX/0nwy;->LLLJL:Z

    iget v1, v4, LX/0nwy;->LLLL:I

    iget v0, p1, LX/0nZ7;->LIZJ:I

    if-eq v1, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/0nZ7;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nwy;

    iget v0, v0, LX/0nwy;->LLLLII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p1, LX/0nZ7;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0nZ7;->LIZLLL:Z

    invoke-virtual {v4, v3, v1, v0}, LX/0nwy;->LLL(Lkotlin/Pair;Lkotlin/Pair;Z)V

    return-void
.end method

.method public static final onChanged$369(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLZLLLI:LX/0nh7;

    if-eqz p1, :cond_2

    iget-object p0, p1, LX/0nh7;->LIZLLL:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, LX/0nh7;->LJI:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/0nh7;->LIZIZ()V

    :cond_1
    iget-object p0, p1, LX/0nh7;->LIZJ:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    :cond_2
    return-void
.end method

.method public static final onChanged$37(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oo0;

    invoke-virtual {v0}, LX/0oo0;->N03()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    instance-of v0, v1, LX/025S;

    if-eqz v0, :cond_0

    check-cast v1, LX/025S;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oo0;

    iget-object v0, v0, LX/0oo0;->LLLFF:LX/0ooA;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$370(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 14

    check-cast p1, LX/0oMa;

    if-nez p1, :cond_8

    const/4 v0, -0x1

    :goto_0
    const/4 v4, 0x1

    if-ne v0, v4, :cond_7

    const-string v13, "speak2create_generate_page"

    :goto_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1C6t;->LIZ(Landroid/content/Context;)I

    move-result v6

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    if-nez v7, :cond_0

    move-object v7, v2

    :cond_0
    invoke-virtual {v0}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_6

    move-object v0, v2

    :goto_2
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iget-boolean v11, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->isFromEditAutoCut:Z

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-static {v1}, LX/0oNy;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v12

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getPhotoAssistantContext()Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantContext;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/photoassistant/PhotoAssistantContext;->getEntranceName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    const-string v5, ""

    :cond_4
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p0

    :goto_3
    const/16 p1, 0x18

    move-object v10, v9

    invoke-static/range {v6 .. v15}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJIJLIJ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_5
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "function_type"

    const-string v0, "info_content_speak2create"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "entrance_name"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    goto :goto_3

    :cond_6
    move-object v0, v1

    goto :goto_2

    :cond_7
    const-string v13, "conversational_interview_page"

    goto :goto_1

    :cond_8
    sget-object v1, LX/0nCx;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_0
.end method

.method public static final onChanged$371(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x4ab

    invoke-direct {p0, p1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;I)V

    const/4 v1, 0x2

    const-string v0, "discard"

    invoke-virtual {p1, v1, v0, p0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZZZIL(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$372(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->n:LX/1WcP;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/1WcP;->LJJIIJ:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, LX/1WcP;->LJJIIJ:Z

    invoke-virtual {p0}, LX/1WcP;->LJJ()V

    :cond_0
    return-void
.end method

.method public static final onChanged$373(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/image/switchmode/payload/AutoCutReturn;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/image/switchmode/payload/AutoCutReturn;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/image/switchmode/payload/AutoCutReturn;->clickNext:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZLLLL()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/image/switchmode/payload/AutoCutReturn;->clickStory:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZLI:LX/0nPi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nPi;->publish()V

    return-void
.end method

.method public static final onChanged$38(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0OZQ;

    iget-object v2, p0, LX/0OZQ;->LLJLIL:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0}, LX/0OZQ;->LIZIZ(Landroid/view/View;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2, v1}, LX/0OZQ;->LIZIZ(Landroid/view/View;Z)V

    return-void
.end method

.method public static final onChanged$39(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v5, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0OZQ;

    iget-boolean v0, v5, LX/0OZQ;->LLJLL:Z

    if-nez v0, :cond_3

    iget-object v2, v5, LX/0OZQ;->LLJLILLLLZIIL:LX/01de;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, 0x3ea3d70a    # 0.32f

    invoke-virtual {v2, v1, v0}, LX/01de;->setMinAndMaxProgress(FF)V

    :cond_0
    iget-object v0, v5, LX/0OZQ;->LLJLILLLLZIIL:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_1
    iget-object v1, v5, LX/0OZQ;->LLJLILLLLZIIL:LX/01de;

    iget-boolean v0, v5, LX/0OZQ;->LLJLLL:Z

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/0ni5;->LIZ(LX/01de;ZZ)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, v5, LX/0OZQ;->LLJLLL:Z

    iget-object v2, v5, LX/0OZQ;->LLJLLIL:Landroid/os/Vibrator;

    if-eqz v0, :cond_4

    new-instance v0, LX/1KgY;

    invoke-direct {v0, v1}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, LX/1KgY;->LIZ(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0OZQ;

    iput-boolean v3, v0, LX/0OZQ;->LLJLL:Z

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_2

    const-wide/16 v0, 0xa

    invoke-virtual {v2, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    goto :goto_0

    :cond_5
    iget-object v3, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0OZQ;

    iget-boolean v0, v3, LX/0OZQ;->LLJLL:Z

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0OZQ;->LLJLILLLLZIIL:LX/01de;

    if-eqz v2, :cond_6

    const v1, 0x3eaaaaab

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/01de;->setMinAndMaxProgress(FF)V

    :cond_6
    iget-object v0, v3, LX/0OZQ;->LLJLILLLLZIIL:LX/01de;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_7
    iget-object v1, v3, LX/0OZQ;->LLJLILLLLZIIL:LX/01de;

    iget-boolean v0, v3, LX/0OZQ;->LLJLLL:Z

    invoke-static {v1, v4, v0}, LX/0ni5;->LIZ(LX/01de;ZZ)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0OZQ;

    iput-boolean v4, v0, LX/0OZQ;->LLJLL:Z

    return-void
.end method

.method public static final onChanged$4(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0onb;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0}, LX/0omo;->wF2()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/036m;

    invoke-static {v3}, LX/0on5;->LIZ(LX/036m;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/036m;->getCurMode()I

    move-result v2

    invoke-virtual {v3}, LX/036m;->getCurColor()I

    move-result v1

    invoke-virtual {v3}, LX/036m;->getCurFontType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v5, v0}, LX/036m;->LJJIIJ(IIILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0}, LX/0omo;->ia1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setAlign(I)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final onChanged$40(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/01dS;

    const/16 v0, 0x18

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/01dS;

    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_2
    const/4 v1, 0x2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/01dS;

    const/16 v0, 0x1a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_3
    const/4 v1, 0x3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/01dS;

    const/16 v0, 0x1b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final onChanged$41(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oao;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    const-string p0, ""

    move v3, v2

    move p1, v2

    invoke-virtual/range {v0 .. v5}, LX/0Oao;->XB0(ZZZLjava/lang/String;Z)V

    return-void
.end method

.method public static final onChanged$42(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Oao;

    const-class v0, LX/0otI;

    invoke-virtual {v1, v1, v0}, LX/01eG;->findReadyComponent(LX/0NAY;Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oao;

    const/4 v1, 0x1

    const-string v4, ""

    move v2, v1

    move v3, v1

    move v5, v1

    invoke-virtual/range {v0 .. v5}, LX/0Oao;->XB0(ZZZLjava/lang/String;Z)V

    :cond_0
    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Oao;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Oao;->LLLLLILLIL:Z

    return-void
.end method

.method public static final onChanged$43(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oam;

    invoke-virtual {v0}, LX/0Oam;->d8()V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oam;

    invoke-virtual {v0}, LX/0Oam;->k7()LX/0oZB;

    move-result-object v0

    invoke-interface {v0}, LX/0oZB;->lM()LX/01eO;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oam;

    invoke-virtual {v1, v0}, LX/01eO;->LJI(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$44(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0Oao;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/0Oao;->LLLLLILLIL:Z

    return-void
.end method

.method public static final onChanged$45(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oao;

    invoke-virtual {v0}, LX/0Oao;->Aq()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Oao;

    iget-object v0, v1, LX/0Oam;->LLLFFI:Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Oam;->p7()LX/0NGP;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/186u;->MEME_SOUND_BGM:LX/186u;

    invoke-interface {v1, v0}, LX/1865;->LJIJI(LX/186u;)LX/186E;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oao;

    invoke-virtual {v0}, LX/0Oam;->p7()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v0

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    if-eqz v1, :cond_2

    iget-wide v1, v1, LX/186E;->LJII:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oao;

    invoke-virtual {v0, v4}, LX/0Oao;->Bs1(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Oao;

    iget-object v0, v1, LX/0Oam;->LLLFFI:Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0Oao;->Z9(Lcom/ss/android/ugc/aweme/creative/model/music/MemeSoundMusicParam;)LX/186E;

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oao;

    invoke-virtual {v0}, LX/0Oao;->Fa()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v4

    goto :goto_2

    :cond_3
    move-object v3, v4

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public static final onChanged$46(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oao;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string p0, ""

    move v3, v2

    move p1, v2

    invoke-virtual/range {v0 .. v5}, LX/0Oao;->XB0(ZZZLjava/lang/String;Z)V

    return-void
.end method

.method public static final onChanged$47(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Oao;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string p0, ""

    move v3, v2

    move p1, v2

    invoke-virtual/range {v0 .. v5}, LX/0Oao;->XB0(ZZZLjava/lang/String;Z)V

    return-void
.end method

.method public static final onChanged$48(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0nWy;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0nWy;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nWx;

    iget-object v0, v0, LX/0nWx;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, LX/0nWy;->LIZIZ:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nWx;

    invoke-virtual {v0}, LX/0nWx;->E()V

    return-void

    :cond_2
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nWx;

    invoke-virtual {v0}, Lae/j;->hide()V

    return-void

    :cond_3
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nWx;

    invoke-virtual {v0}, Lae/j;->show()V

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nWx;

    iget v0, p1, LX/0nWy;->LIZJ:F

    invoke-virtual {v1, v0}, LX/0nWx;->Tt(F)V

    return-void
.end method

.method public static final onChanged$49(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/services/video/VEVolumeChangeOp;

    iget v1, p1, Lcom/ss/android/ugc/aweme/services/video/VEVolumeChangeOp;->mType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->r0()LX/0ycx;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v1, p1, Lcom/ss/android/ugc/aweme/services/video/VEVolumeChangeOp;->mVolume:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-interface {p0, v1}, LX/0ycx;->setVolume(F)V

    :cond_0
    return-void
.end method

.method public static final onChanged$5(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0onb;

    iput-object p1, p0, LX/0onb;->LLLIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final onChanged$50(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nYZ;

    iget-object p0, v0, LX/0nYZ;->LLJJIJI:LX/0JGm;

    invoke-virtual {v0}, LX/0nYZ;->u3()LX/0ovQ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nYZ;

    iget-object p0, v0, LX/0nYZ;->LLJJIJI:LX/0JGm;

    invoke-virtual {v0}, LX/0nYZ;->u3()LX/0ovQ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    return-void
.end method

.method public static final onChanged$51(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/image/switchmode/payload/AutoCutPayload;

    if-eqz v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "image_autocut_child_page_state_fix"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oCR;

    invoke-virtual {v0}, LX/0oCR;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/1HJM;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oCR;

    invoke-virtual {v0}, LX/0oCR;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->isVideoChildPageFromImage:Z

    :goto_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oCR;

    invoke-virtual {v0}, LX/0oCR;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;->LIZIZ()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->livePicCnt:I

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oCR;

    invoke-virtual {v0}, LX/0oCR;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;->LIZ()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->isVideoChildPageFromImage:Z

    goto :goto_1
.end method

.method public static final onChanged$52(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0oCR;

    const/4 p0, 0x0

    invoke-static {p1, p0, p0}, LX/0oCR;->s4(LX/0oCR;Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final onChanged$53(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oCR;

    invoke-virtual {p0}, LX/0oCR;->d4()LX/0PPF;

    move-result-object p0

    invoke-interface {p0}, LX/0PPF;->hide()V

    return-void
.end method

.method public static final onChanged$54(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oCR;

    invoke-virtual {p0}, LX/0oCR;->d4()LX/0PPF;

    move-result-object p0

    invoke-interface {p0}, LX/0PPF;->show()V

    return-void
.end method

.method public static final onChanged$55(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oCR;

    invoke-virtual {p0}, LX/0oCR;->d4()LX/0PPF;

    move-result-object p0

    invoke-interface {p0}, LX/0PPF;->hide()V

    return-void
.end method

.method public static final onChanged$56(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oCR;

    invoke-virtual {p0}, LX/0oCR;->d4()LX/0PPF;

    move-result-object p0

    invoke-interface {p0}, LX/0PPF;->show()V

    return-void
.end method

.method public static final onChanged$57(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0oCS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oCR;

    invoke-virtual {v0}, LX/0oCR;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    invoke-static {v0}, LX/1SwL;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oCR;

    invoke-virtual {v0}, LX/0oCR;->d4()LX/0PPF;

    move-result-object v0

    invoke-interface {v0}, LX/0PPF;->hide()V

    :cond_0
    return-void
.end method

.method public static final onChanged$58(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0oCS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oCR;

    invoke-virtual {v0}, LX/0oCR;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    invoke-static {v0}, LX/1SwL;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oCR;

    invoke-virtual {v0}, LX/0oCR;->d4()LX/0PPF;

    move-result-object v0

    invoke-interface {v0}, LX/0PPF;->hide()V

    :cond_0
    return-void
.end method

.method public static final onChanged$59(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oCR;

    invoke-virtual {p0}, LX/0oCR;->d4()LX/0PPF;

    move-result-object p0

    invoke-interface {p0}, LX/0PPF;->hide()V

    return-void
.end method

.method public static final onChanged$6(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0onb;

    iput-object p1, p0, LX/0onb;->LLLIIII:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final onChanged$60(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oCR;

    invoke-virtual {p0}, LX/0oCR;->d4()LX/0PPF;

    move-result-object p0

    invoke-interface {p0}, LX/0PPF;->show()V

    return-void
.end method

.method public static final onChanged$61(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0ovQ;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/0ovQ;->LLL:Z

    return-void
.end method

.method public static final onChanged$62(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ot4;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget-object v1, LX/0ot7;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovQ;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovQ;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-static {v3}, LX/18tr;->LIZ(F)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovQ;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    int-to-float v0, v2

    sub-float/2addr v0, v3

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onChanged$63(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ncD;

    iget-object p0, v0, LX/0ncD;->LLJJIJI:LX/0JGm;

    invoke-virtual {v0}, LX/0ncD;->v3()LX/0o2k;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ncD;

    iget-object p0, v0, LX/0ncD;->LLJJIJI:LX/0JGm;

    invoke-virtual {v0}, LX/0ncD;->v3()LX/0o2k;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    return-void
.end method

.method public static final onChanged$64(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ncD;

    invoke-virtual {v0}, LX/0ncD;->u3()LX/0ol0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ol0;->dV1()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ncD;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0ncD;->Ba(Z)V

    return-void
.end method

.method public static final onChanged$65(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0oZ2;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->LLLJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0oZ2;->LIZ:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/c;->qp2(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$66(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object p1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_0

    new-instance p0, LX/0nCU;

    invoke-direct {p0, v0}, LX/0nCU;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;)V

    const-string v1, "video_edit_page"

    const-string v0, "click_save_draft_popup"

    invoke-static {p1, v1, v0, p0}, LX/0xhZ;->LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LX/0xhb;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x4ba

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->y(Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method public static final onChanged$67(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object p1, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_4

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    instance-of v0, v1, Ljava/io/Serializable;

    if-nez v0, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "args"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    instance-of v0, v1, Landroid/os/Parcelable;

    if-nez v0, :cond_3

    move-object v1, v2

    :cond_3
    const-string v0, "creative_model"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "force_refresh"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "save_result"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v0, 0x4000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object v0, Lvxq/f;->LIZ:Lvxq/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lvxq/f;->LIZIZ(Landroid/content/Intent;)V

    const-string v0, "go_publish"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZLI(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x8d

    invoke-direct {v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(Landroid/app/Activity;Landroid/content/Intent;I)V

    const-string v0, "reedit_publish"

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZZLLIL(Landroid/content/Intent;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method

.method public static final onChanged$68(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x4ab

    invoke-direct {p0, p1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;I)V

    const/4 v1, 0x2

    const-string v0, "discard"

    invoke-virtual {p1, v1, v0, p0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZZZIL(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onChanged$69(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0oZ2;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->h:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0nBn;

    invoke-interface {p0, p1}, LX/0nBn;->LIZ(LX/0oZ2;)V

    return-void
.end method

.method public static final onChanged$7(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0ooO;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0onb;

    iput-object p1, p0, LX/0onb;->LLLILZ:LX/0ooO;

    return-void
.end method

.method public static final onChanged$70(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    const v0, 0x7f0a4595

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget-object v3, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v2, Lc7g/a;->LJI:I

    invoke-static {v5, v4}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onChanged$71(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz p1, :cond_1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLZILL:LX/0NIz;

    if-eqz p0, :cond_1

    invoke-static {p1}, LX/0ntj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicOrigin()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0NIz;->c7(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$72(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLLZLLLI:LX/0nh7;

    if-eqz p1, :cond_2

    iget-object p0, p1, LX/0nh7;->LIZLLL:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, LX/0nh7;->LJI:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/0nh7;->LIZIZ()V

    :cond_1
    iget-object p0, p1, LX/0nh7;->LIZJ:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    :cond_2
    return-void
.end method

.method public static final onChanged$73(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object p1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_0

    new-instance p0, LX/0nCV;

    invoke-direct {p0, v0}, LX/0nCV;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;)V

    const-string v1, "video_edit_page"

    const-string v0, "click_save_draft_popup"

    invoke-static {p1, v1, v0, p0}, LX/0xhZ;->LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LX/0xhb;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->B(Z)V

    return-void
.end method

.method public static final onChanged$74(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object p1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_0

    new-instance p0, LX/0nCT;

    invoke-direct {p0, v0}, LX/0nCT;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;)V

    const-string v1, "video_edit_page"

    const-string v0, "click_save_draft_popup"

    invoke-static {p1, v1, v0, p0}, LX/0xhZ;->LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LX/0xhb;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x4b9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->y(Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method public static final onChanged$75(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0o9u;

    iget-object p1, p0, LX/0o9u;->LLJJIJIL:LX/025S;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$76(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->eG0(ZZ)V

    :cond_0
    return-void
.end method

.method public static final onChanged$77(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovG;

    invoke-virtual {v0, v3, v1, v2}, LX/0ovG;->V4(Lcom/bytedance/ies/nle/editor_jni/NLETrack;J)V

    return-void
.end method

.method public static final onChanged$78(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovM;

    invoke-virtual {v0}, LX/0ovM;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasRecord()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovM;

    invoke-virtual {v0}, LX/0ovM;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioRecorderParam()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v4

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setNeedDel(Z)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovM;

    invoke-virtual {v0}, LX/0ovM;->s3()LX/0NGP;

    move-result-object v0

    invoke-static {v0, v4}, LX/18AQ;->LIZ(LX/0NGP;Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovM;

    invoke-virtual {v0}, LX/0ovM;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getVoiceVolume()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVoiceVolume(F)V

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovM;

    invoke-virtual {v0}, LX/0ovM;->u3()LX/0opn;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0, v2, v2}, LX/0opn;->QF0(ZZZZ)V

    :cond_1
    const/4 v3, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getAudioUrl()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ovM;

    invoke-virtual {v0}, LX/0ovM;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVeAudioRecorderParam(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LY/ACallableS17S1000000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LY/ACallableS17S1000000_17_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_2
    return-void

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public static final onChanged$79(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ovM;

    invoke-virtual {p0}, LX/0ovM;->g2()V

    return-void
.end method

.method public static final onChanged$8(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0onb;

    invoke-virtual {v0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0}, LX/0omo;->c()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0onb;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036m;

    invoke-virtual {v0}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getUiStartTime()I

    move-result v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getUiEndTime()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/0onH;->LIZ(III)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->isCaption()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getUiStartTime()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getUiEndTime()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setUiStartTime(I)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setUiEndTime(I)V

    iget-object v0, v3, LX/0onb;->LLJJJJ:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    :goto_1
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, LX/18LP;->LJ(I)I

    move-result v0

    :cond_2
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setStartTime(I)V

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/18LP;->LJ(I)I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setEndTime(I)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setStartTime(I)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setEndTime(I)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static final onChanged$80(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ovM;

    invoke-virtual {p0}, LX/0ovM;->LLJLILLLLZIIL()V

    return-void
.end method

.method public static final onChanged$81(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 9

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0opg;

    iget-object v0, v1, LX/0opg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v4

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opg;

    iget-object v0, v0, LX/0opg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opg;

    iget-object v0, v0, LX/0opg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v6

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opg;

    iget-object v0, v0, LX/0opg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMusicVolume()F

    move-result v8

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opg;

    iget-object v0, v0, LX/0opg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicEnd()I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_6

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opg;

    iget-object v0, v0, LX/0opg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicEnd()I

    move-result v7

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opg;

    iget-object v0, v0, LX/0opg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v0

    sub-int/2addr v7, v0

    :goto_0
    new-instance v3, LX/0opj;

    invoke-direct/range {v3 .. v8}, LX/0opj;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;IIF)V

    iput-object v3, v1, LX/0opg;->LLLLIIL:LX/0opj;

    iget-object v3, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0opg;

    iget-object v0, v3, LX/0opg;->LLLLIIIILLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-nez v0, :cond_8

    invoke-virtual {v3}, LX/0opg;->P4()LX/0NGP;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0NGP;->z9()LX/189K;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lsv7/b;

    if-eqz v0, :cond_4

    check-cast v1, Lsv7/b;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Lsv7/b;->LJJJJL(Z)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/0opg;->LLLLIIIILLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opg;

    iget-object v0, v0, LX/0opg;->LLLLIIIILLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const-string v0, "AudioTrackType"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BGM"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_1
    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v4, :cond_2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opg;

    iget-object v0, v0, LX/0opg;->LLLLIIIILLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->removeTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    :cond_2
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opg;

    iget-object v0, v0, LX/0opg;->LLLLIIIILLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setEnableAudio(Z)V

    goto :goto_3

    :cond_4
    move-object v0, v4

    goto :goto_2

    :cond_5
    move-object v1, v4

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opg;

    iget-object v0, v0, LX/0opg;->LLLILZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v7

    goto/16 :goto_0

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public static final onChanged$82(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz p1, :cond_6

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0opg;

    iget-object v0, v1, LX/0opg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v3

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opg;

    iget-object v0, v0, LX/0opg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opg;

    iget-object v0, v0, LX/0opg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v5

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opg;

    iget-object v0, v0, LX/0opg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMusicVolume()F

    move-result v7

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opg;

    iget-object v0, v0, LX/0opg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicEnd()I

    move-result v0

    if-ltz v0, :cond_4

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opg;

    iget-object v0, v0, LX/0opg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicEnd()I

    move-result v6

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opg;

    iget-object v0, v0, LX/0opg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v0

    sub-int/2addr v6, v0

    :goto_0
    new-instance v2, LX/0opj;

    invoke-direct/range {v2 .. v7}, LX/0opj;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;IIF)V

    iput-object v2, v1, LX/0opg;->LLLLIIL:LX/0opj;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opg;

    iput-object p1, v0, LX/0opg;->LLLLIIIILLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const-string v0, "AudioTrackType"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BGM"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opg;

    iget-object v0, v0, LX/0opg;->LLLLIIIILLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->removeTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    :cond_1
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opg;

    iget-object v0, v0, LX/0opg;->LLLLIIIILLL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setEnableAudio(Z)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0opg;

    iget-object v0, v0, LX/0opg;->LLLILZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v6

    goto/16 :goto_0

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public static final onChanged$83(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/18LP;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oXP;

    invoke-virtual {v0}, LX/0oXP;->u3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-interface {p1}, LX/18LP;->getDuration()I

    move-result p1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oXP;

    invoke-virtual {v0}, LX/0oXP;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->setPreviewVideoLength(I)V

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oXP;

    invoke-virtual {v0}, LX/0oXP;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iput p1, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    iput p1, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uiEndTime:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onChanged$84(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nxC;

    iget-object p0, v0, LX/0nxC;->LLLFF:Landroid/view/View;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v0, 0x4

    :goto_0
    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$85(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ncQ;

    invoke-virtual {v0}, Lae/j;->show()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ncQ;

    invoke-virtual {v0}, Lae/j;->hide()V

    return-void
.end method

.method public static final onChanged$86(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ot4;->SLIDE_IN:LX/0ot4;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0osP;

    iget-boolean v0, v1, LX/0osP;->LLL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0osP;->uq1()V

    :cond_0
    return-void
.end method

.method public static final onChanged$87(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lkotlin/Pair;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oR0;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x93

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lkotlin/Pair;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$88(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oR0;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x94

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Ljava/lang/Boolean;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$89(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oR0;

    iget-object p0, v0, LX/0oR0;->LLLFF:LX/03nz;

    sget-object v0, LX/0xOD;->Companion:LX/0oR2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0oR2;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$9(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0onb;

    iput-object p1, p0, LX/0onb;->LLLIIIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final onChanged$90(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oR0;

    iget-object p0, v0, LX/0oR0;->LLLF:LX/03nz;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$91(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nzX;

    invoke-virtual {v0}, LX/0nzX;->r3()LX/0nzY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0nzY;->LIZIZ:LX/0aS6;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nzX;

    invoke-virtual {v0}, LX/0nzX;->u3()LX/1SJi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1SJi;->UO2(LX/0aS6;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$92(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLIILIL:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLIIIILLL:Ljava/lang/String;

    const-string v0, "preview_full_page"

    const/4 v3, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/0tf3;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLILZJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLLLIL:Z

    :cond_1
    :try_start_0
    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Landroid/view/KeyEvent;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0npY;->LIZ(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLIIII:LX/0yiC;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0JP6;->finish()V

    return-void

    :cond_2
    invoke-interface {v0}, LX/0yiC;->xm()V

    return-void
.end method

.method public static final onChanged$93(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0off;

    invoke-virtual {p0}, LX/0off;->s3()V

    return-void
.end method

.method public static final onChanged$94(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oA2;

    iget-object p0, v0, LX/0oA2;->LLJJIJIIJIL:LX/03gf;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$95(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$96(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o0N;

    invoke-virtual {v0}, LX/0o0N;->d4()LX/0xOf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xOf;->isRecording()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o0N;

    invoke-virtual {v0}, LX/0o0N;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordConflictsModel:Lcom/ss/android/ugc/aweme/creative/model/conflicts/RecordConflictsModel;

    const-string v1, "incoming_call_auto_finish"

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/conflicts/RecordConflictsModel;->enterMethodByConflicts:Ljava/lang/String;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0o0N;

    invoke-virtual {v0}, LX/0o0N;->d4()LX/0xOf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0xOf;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$97(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0nzz;

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nzw;

    iget-object p0, v0, LX/0nzw;->LLJLILLLLZIIL:LX/0new;

    iget-object v1, p1, LX/0nzz;->LIZ:Landroid/view/animation/Animation;

    iget-object v0, p0, LX/0new;->LLLI:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    iget-object v0, p0, LX/0new;->LLLI:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$98(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nzw;

    invoke-virtual {v0}, LX/0nzw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLL()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nzw;

    invoke-virtual {v0}, LX/0nzw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nzw;

    invoke-virtual {v0}, LX/0nzw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shareContext:LX/06D3;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->isLinkShare:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nzw;

    invoke-virtual {v0, v2, v2}, LX/0nzw;->wR0(ZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nzw;

    invoke-virtual {v0}, LX/0nzw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJIIZI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nzw;

    invoke-virtual {v0}, LX/0nzw;->y4()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_0
.end method

.method public static final onChanged$99(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShootBottomTabComponent Bottom tab is in touching state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nzw;

    invoke-virtual {v0}, LX/0nzw;->C4()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nzw;

    invoke-virtual {v0}, LX/0nzw;->A4()LX/0xPQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0wqI;->CP0(LX/0xPQ;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nzw;

    invoke-virtual {v0}, LX/0nzw;->C4()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS214S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nzw;

    invoke-virtual {v0}, LX/0nzw;->A4()LX/0xPQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0wqI;->y30(LX/0xPQ;)V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObjectS214S0100000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$0(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$1(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$2(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$3(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$4(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$5(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$6(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$7(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$8(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$9(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$10(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$11(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$12(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$13(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$14(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$15(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$16(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$17(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$18(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$19(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$20(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$21(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$22(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$23(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$24(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$25(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$26(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$27(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$28(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$29(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$30(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$31(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$32(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$33(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$34(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$35(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$36(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$37(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$38(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$39(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$40(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$41(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$42(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$43(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$44(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$45(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$46(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$47(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$48(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$49(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$50(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$51(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$52(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$53(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$54(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$55(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$56(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$57(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$58(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$59(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$60(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$61(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$62(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$63(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$64(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$65(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$66(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$67(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$68(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$69(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$70(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$71(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$72(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$73(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$74(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$75(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$76(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$77(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$78(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$79(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$80(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$81(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$82(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$83(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$84(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$85(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$86(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$87(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$88(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$89(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$90(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$91(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$92(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$93(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$94(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$95(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$96(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$97(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$98(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$99(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$100(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$101(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$102(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$103(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$104(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$105(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$106(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$107(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$108(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$109(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$110(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$111(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$112(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$113(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$114(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$115(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$116(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$117(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$118(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$119(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$120(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$121(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$122(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$123(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$124(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$125(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$126(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$127(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$128(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$129(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$130(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$131(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_84
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$132(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_85
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$133(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_86
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$134(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_87
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$135(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_88
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$136(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_89
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$137(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8a
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$138(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8b
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$139(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8c
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$140(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8d
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$141(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8e
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$142(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8f
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$143(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_90
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$144(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_91
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$145(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_92
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$146(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_93
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$147(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_94
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$148(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_95
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$149(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_96
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$150(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_97
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$151(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_98
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$152(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_99
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$153(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9a
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$154(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9b
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$155(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9c
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$156(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9d
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$157(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9e
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$158(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9f
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$159(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a0
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$160(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a1
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$161(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a2
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$162(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a3
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$163(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a4
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$164(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a5
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$165(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a6
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$166(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a7
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$167(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a8
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$168(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a9
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$169(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_aa
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$170(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ab
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$171(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ac
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$172(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ad
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$173(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ae
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$174(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_af
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$175(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b0
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$176(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b1
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$177(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b2
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$178(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b3
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$179(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b4
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$180(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b5
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$181(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b6
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$182(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b7
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$183(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b8
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$184(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b9
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$185(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ba
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$186(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_bb
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$187(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_bc
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$188(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_bd
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$189(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_be
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$190(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_bf
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$191(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c0
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$192(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c1
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$193(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c2
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$194(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c3
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$195(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c4
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$196(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c5
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$197(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c6
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$198(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c7
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$199(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c8
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$200(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c9
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$201(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ca
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$202(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_cb
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$203(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_cc
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$204(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_cd
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$205(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ce
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$206(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_cf
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$207(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d0
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$208(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d1
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$209(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d2
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$210(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d3
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$211(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d4
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$212(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d5
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$213(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d6
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$214(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d7
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$215(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d8
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$216(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d9
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$217(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_da
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$218(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_db
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$219(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_dc
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$220(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_dd
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$221(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_de
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$222(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_df
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$223(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e0
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$224(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e1
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$225(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e2
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$226(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e3
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$227(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e4
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$228(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e5
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$229(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e6
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$230(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e7
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$231(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e8
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$232(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e9
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$233(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ea
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$234(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_eb
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$235(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ec
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$236(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ed
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$237(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ee
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$238(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ef
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$239(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f0
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$240(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f1
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$241(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f2
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$242(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f3
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$243(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f4
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$244(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f5
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$245(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f6
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$246(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f7
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$247(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f8
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$248(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f9
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$249(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_fa
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$250(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_fb
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$251(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_fc
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$252(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_fd
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$253(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_fe
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$254(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ff
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$255(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_100
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$256(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_101
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$257(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_102
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$258(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_103
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$259(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_104
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$260(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_105
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$261(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_106
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$262(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_107
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$263(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_108
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$264(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_109
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$265(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10a
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$266(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10b
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$267(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10c
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$268(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10d
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$269(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10e
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$270(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10f
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$271(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_110
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$272(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_111
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$273(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_112
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$274(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_113
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$275(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_114
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$276(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_115
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$277(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_116
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$278(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_117
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$279(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_118
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$280(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_119
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$281(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11a
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$282(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11b
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$283(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11c
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$284(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11d
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$285(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11e
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$286(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11f
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$287(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_120
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$288(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_121
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$289(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_122
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$290(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_123
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$291(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_124
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$292(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_125
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$293(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_126
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$294(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_127
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$295(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_128
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$296(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_129
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$297(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12a
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$298(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12b
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$299(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12c
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$300(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12d
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$301(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12e
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$302(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12f
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$303(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_130
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$304(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_131
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$305(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_132
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$306(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_133
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$307(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_134
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$308(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_135
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$309(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_136
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$310(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_137
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$311(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_138
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$312(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_139
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$313(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13a
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$314(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13b
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$315(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13c
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$316(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13d
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$317(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13e
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$318(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13f
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$319(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_140
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$320(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_141
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$321(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_142
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$322(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_143
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$323(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_144
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$324(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_145
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$325(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_146
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$326(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_147
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$327(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_148
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$328(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_149
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$329(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14a
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$330(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14b
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$331(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14c
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$332(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14d
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$333(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14e
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$334(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14f
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$335(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_150
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$336(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_151
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$337(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_152
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$338(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_153
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$339(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_154
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$340(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_155
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$341(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_156
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$342(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_157
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$343(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_158
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$344(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_159
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$345(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15a
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$346(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15b
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$347(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15c
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$348(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15d
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$349(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15e
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$350(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15f
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$351(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_160
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$352(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_161
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$353(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_162
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$354(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_163
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$355(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_164
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$356(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_165
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$357(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_166
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$358(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_167
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$359(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_168
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$360(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_169
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$361(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16a
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$362(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16b
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$363(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16c
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$364(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16d
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$365(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16e
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$366(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16f
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$367(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_170
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$368(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_171
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$369(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_172
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$370(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_173
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$371(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_174
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$372(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_175
    move-object v0, p0

    check-cast v0, LY/AObjectS214S0100000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS214S0100000_22_I1;->onChanged$373(LY/AObjectS214S0100000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
        :pswitch_f1
        :pswitch_f2
        :pswitch_f3
        :pswitch_f4
        :pswitch_f5
        :pswitch_f6
        :pswitch_f7
        :pswitch_f8
        :pswitch_f9
        :pswitch_fa
        :pswitch_fb
        :pswitch_fc
        :pswitch_fd
        :pswitch_fe
        :pswitch_ff
        :pswitch_100
        :pswitch_101
        :pswitch_102
        :pswitch_103
        :pswitch_104
        :pswitch_105
        :pswitch_106
        :pswitch_107
        :pswitch_108
        :pswitch_109
        :pswitch_10a
        :pswitch_10b
        :pswitch_10c
        :pswitch_10d
        :pswitch_10e
        :pswitch_10f
        :pswitch_110
        :pswitch_111
        :pswitch_112
        :pswitch_113
        :pswitch_114
        :pswitch_115
        :pswitch_116
        :pswitch_117
        :pswitch_118
        :pswitch_119
        :pswitch_11a
        :pswitch_11b
        :pswitch_11c
        :pswitch_11d
        :pswitch_11e
        :pswitch_11f
        :pswitch_120
        :pswitch_121
        :pswitch_122
        :pswitch_123
        :pswitch_124
        :pswitch_125
        :pswitch_126
        :pswitch_127
        :pswitch_128
        :pswitch_129
        :pswitch_12a
        :pswitch_12b
        :pswitch_12c
        :pswitch_12d
        :pswitch_12e
        :pswitch_12f
        :pswitch_130
        :pswitch_131
        :pswitch_132
        :pswitch_133
        :pswitch_134
        :pswitch_135
        :pswitch_136
        :pswitch_137
        :pswitch_138
        :pswitch_139
        :pswitch_13a
        :pswitch_13b
        :pswitch_13c
        :pswitch_13d
        :pswitch_13e
        :pswitch_13f
        :pswitch_140
        :pswitch_141
        :pswitch_142
        :pswitch_143
        :pswitch_144
        :pswitch_145
        :pswitch_146
        :pswitch_147
        :pswitch_148
        :pswitch_149
        :pswitch_14a
        :pswitch_14b
        :pswitch_14c
        :pswitch_14d
        :pswitch_14e
        :pswitch_14f
        :pswitch_150
        :pswitch_151
        :pswitch_152
        :pswitch_153
        :pswitch_154
        :pswitch_155
        :pswitch_156
        :pswitch_157
        :pswitch_158
        :pswitch_159
        :pswitch_15a
        :pswitch_15b
        :pswitch_15c
        :pswitch_15d
        :pswitch_15e
        :pswitch_15f
        :pswitch_160
        :pswitch_161
        :pswitch_162
        :pswitch_163
        :pswitch_164
        :pswitch_165
        :pswitch_166
        :pswitch_167
        :pswitch_168
        :pswitch_169
        :pswitch_16a
        :pswitch_16b
        :pswitch_16c
        :pswitch_16d
        :pswitch_16e
        :pswitch_16f
        :pswitch_170
        :pswitch_171
        :pswitch_172
        :pswitch_173
        :pswitch_174
        :pswitch_175
    .end packed-switch
.end method
