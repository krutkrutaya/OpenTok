.class public final Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishNameAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/055q;

.field public LLJJIJI:LX/12VE;

.field public LLJJIJIIJIL:LX/034G;

.field public LLJJIJIL:LX/032U;

.field public final LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/1HAH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishNameAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishNameAssem;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    new-instance v1, LX/05A1;

    const-string v0, "effect_init_data"

    invoke-direct {v1, v5, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishNameAssem;->LL:LX/055q;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishNameAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, LX/1HAH;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v0}, LX/1HAH;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishNameAssem;->LLJJJJ:LX/1HAH;

    return-void
.end method


# virtual methods
.method public final Ts(Z)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishNameAssem;->LLJJIJIIJIL:LX/034G;

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/034G;->setValidationStatus(I)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishNameAssem;->LLJJIJIL:LX/032U;

    if-eqz v1, :cond_2

    const v0, 0x7f1102ac

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/032U;->setMessage(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishNameAssem;->LLJJIJIL:LX/032U;

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/00fM;->LLLLLLIL(LX/032U;I)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishNameAssem;->LLJJIJIIJIL:LX/034G;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/034G;->setValidationStatus(I)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishNameAssem;->LLJJIJIL:LX/032U;

    if-eqz v1, :cond_5

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/032U;->setMessage(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishNameAssem;->LLJJIJIL:LX/032U;

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLIL(LX/032U;I)V

    :cond_6
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d016a

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    invoke-super {v2, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a30f7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/12VE;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishNameAssem;->LLJJIJI:LX/12VE;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishNameAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->mode:LX/1GaZ;

    sget-object v1, LX/1GaY;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const-string v6, ""

    const/4 v1, 0x1

    const/16 v3, 0x19

    if-eq v4, v1, :cond_6

    const/4 v0, 0x2

    if-ne v4, v0, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishNameAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->draftInfo:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    :goto_0
    move-object v8, v6

    :cond_1
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishNameAssem;->LLJJIJI:LX/12VE;

    if-eqz v3, :cond_5

    new-instance v7, LX/12VM;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/4 v9, 0x0

    invoke-direct {v7, v12}, LX/12VM;-><init>(Landroid/content/Context;)V

    new-instance v11, Lcom/bytedance/tux/icon/TuxIconView;

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v16}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const/16 v10, 0xe

    int-to-float v5, v10

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v1, v5, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZIZ:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v1, v5, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZJ:I

    const v0, 0x7f0108c3

    iput v0, v4, LX/05Dm;->LIZ:I

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v11, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    const v0, 0x7f113c23

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v6

    :cond_3
    invoke-virtual {v7, v0}, LX/12VM;->setName(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, LX/12VM;->setHasRequiredMark(Z)V

    invoke-virtual {v3, v7}, LX/12VE;->setHeader(LX/12VM;)V

    new-instance v7, LX/034G;

    const/4 v4, 0x0

    invoke-direct {v7, v10, v12, v9, v5}, LX/034G;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;Z)V

    iput-object v7, v2, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishNameAssem;->LLJJIJIIJIL:LX/034G;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_4

    const v0, 0x7f1102a0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    invoke-virtual {v7, v6}, LX/034G;->setPlaceholderText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v1}, LX/034G;->LJIIZILJ(Z)V

    invoke-virtual {v7, v5}, LX/034G;->setValidationStatus(I)V

    iget-object v0, v7, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v1}, LX/034G;->setMaxLines(I)V

    invoke-virtual {v7, v1}, LX/034G;->setSingleLine(Z)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishNameAssem;->LLJJJJ:LX/1HAH;

    invoke-virtual {v7, v0}, LX/034G;->LIZ(Landroid/text/TextWatcher;)V

    new-instance v6, LX/08hw;

    invoke-direct {v6}, LX/08hw;-><init>()V

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v6, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v6, v12}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishNameAssem;->LLJJIJIIJIL:LX/034G;

    invoke-virtual {v3, v0}, LX/12VE;->setContent(Landroid/view/View;)V

    new-instance v1, LX/032U;

    const/4 v0, 0x6

    invoke-direct {v1, v12, v4, v0}, LX/032U;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishNameAssem;->LLJJIJIL:LX/032U;

    invoke-virtual {v1, v5}, LX/032U;->setHasCounter(Z)V

    sget-object v0, LX/0fD6;->LIZ:LX/0fD6;

    invoke-virtual {v1, v0}, LX/032U;->setMessageStyle(LX/0jvo;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishNameAssem;->LLJJIJIL:LX/032U;

    invoke-virtual {v3, v0}, LX/12VE;->setFooter(LX/032U;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishNameAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->effect:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->name:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    goto/16 :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
