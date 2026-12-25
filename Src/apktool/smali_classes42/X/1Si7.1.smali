.class public final LX/1Si7;
.super Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;
.source "SourceFile"


# static fields
.field public static final synthetic LLLLZIL:I


# instance fields
.field public LLLLLZIL:Landroid/view/View$OnClickListener;

.field public final LLLLLZL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLLLZ:LY/ARunnableS83S0100000_34_I1;

.field public LLLLZI:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Si7;->LLLLLZL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method private final setRealSafeAreaHeight(I)V
    .locals 2

    iput p1, p0, LX/1Si7;->LLLLZI:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    instance-of v0, v1, LX/1SiU;

    if-eqz v0, :cond_0

    check-cast v1, LX/1SiU;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/1SiU;->setSafeAreaHeight(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    invoke-virtual {v1, v0, p1}, LX/1SiV;->LJIILJJIL(II)V

    :cond_0
    iput p1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLLIL:I

    sget-object v0, LX/1V1s;->LIZ:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/1V1s;->LJFF:Ljava/lang/Integer;

    invoke-static {}, LX/1V1s;->LJIIL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "text_color"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "name:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fontName:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/1V1s;->LIZ:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    :goto_2
    sput-object v2, LX/1V1s;->LJ:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    const-string v1, "font_name"

    if-eqz v0, :cond_2

    invoke-static {}, LX/1V1s;->LJIIL()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0, v3}, LX/1SiV;->LJIIJ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/1V1s;->LJIIL()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    move-object v2, v3

    goto :goto_2

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto :goto_0
.end method

.method public final LIZLLL(I)I
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJI()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v1, :cond_1

    if-ne p1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x3

    return v2

    :cond_2
    const/4 v2, 0x2

    return v2
.end method

.method public final LJI()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const-string v0, ""

    if-nez v1, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    if-ltz v1, :cond_1

    :goto_1
    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;->safeStrPair()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextPair;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextPair;->first:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v4, v1, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;->safeStrPair()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextPair;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextPair;->first:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;->safeStrPair()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextPair;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextPair;->first:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final LJIILL()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIILL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJL:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a95d9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    if-eqz v1, :cond_2

    new-instance v0, LX/1Si8;

    invoke-direct {v0, p0, v2}, LX/1Si8;-><init>(LX/1Si7;Landroid/widget/TextView;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    return-void
.end method

.method public final LJIILLIIL(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    const v0, 0x7f0a3ef6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    const v0, 0x7f040be7

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v1, Lrvo/Aj0S649S0100000_40_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a870d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1SiJ;

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLJIL:LX/1SiJ;

    if-eqz v1, :cond_0

    new-instance v0, LX/1SiA;

    invoke-direct {v0, p0}, LX/1SiA;-><init>(LX/1Si7;)V

    invoke-virtual {v1, v0}, LX/1SiJ;->setOnTextSizeChangedListener(LX/1SiK;)V

    :cond_0
    sget-object v4, LX/1SiG;->LIZ:[I

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-string v1, "textmode_font_size_slider_value_range"

    const-class v0, [I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJII(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_2

    move-object v4, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLJIL:LX/1SiJ;

    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0, v4}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x14

    invoke-virtual {v3, v0, v2, v1}, LX/1SiJ;->LJIIIIZZ(ILjava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, LX/1SiV;->setMinTextSize(I)V

    return-void
.end method

.method public final LJIJ()V
    .locals 0

    return-void
.end method

.method public final LJIL(Ljava/util/List;Ljava/util/List;IIILjava/lang/String;ZIILjava/lang/Integer;ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/InlineRichTextStyleData;",
            ">;III",
            "Ljava/lang/String;",
            "ZII",
            "Ljava/lang/Integer;",
            "ZZ)V"
        }
    .end annotation

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p6, LX/1V1s;->LJ:Ljava/lang/String;

    if-nez p6, :cond_0

    invoke-static {}, LX/1V1s;->LJIIL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "font_name"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    :cond_0
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v0

    invoke-virtual {v0}, LX/1SAx;->LJIILLIIL()Ljava/lang/String;

    move-result-object p6

    :cond_1
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p6, "default"

    :cond_2
    if-eqz p7, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJJLIIL:LX/1SHs;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1SHs;->LIZIZ()V

    invoke-virtual {v0, p4}, LX/1SHs;->setSelectColorView(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJI()I

    move-result p5

    sget-object v0, LX/1V1s;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p4

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-virtual {v0}, LX/1SiQ;->getEditFontSize()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-virtual {v0}, LX/1SiQ;->getEditFontSize()I

    move-result p8

    :goto_1
    const/4 p3, 0x1

    :cond_5
    const/4 p7, 0x0

    const/4 p10, 0x0

    move p11, p7

    move p12, p7

    invoke-super/range {p0 .. p12}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIL(Ljava/util/List;Ljava/util/List;IIILjava/lang/String;ZIILjava/lang/Integer;ZZ)V

    return-void

    :cond_6
    const/16 p8, 0x14

    goto :goto_1

    :cond_7
    invoke-static {}, LX/1V1s;->LJIIL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "text_color"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0
.end method

.method public final LJJII(Ljava/util/List;Ljava/util/List;IIILjava/lang/String;ZIILjava/lang/String;Ljava/lang/Integer;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/InlineRichTextStyleData;",
            ">;III",
            "Ljava/lang/String;",
            "ZII",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "ZZ)V"
        }
    .end annotation

    const/4 p11, 0x0

    const/4 p12, 0x0

    move p13, p12

    invoke-super/range {p0 .. p13}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJJII(Ljava/util/List;Ljava/util/List;IIILjava/lang/String;ZIILjava/lang/String;Ljava/lang/Integer;ZZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJL:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LJJIIJ()V
    .locals 0

    return-void
.end method

.method public getLayoutRes()I
    .locals 1

    const v0, 0x7f0d0dbc

    return v0
.end method

.method public getSafeAreaHeight()I
    .locals 3

    iget v0, p0, LX/1Si7;->LLLLZI:I

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    invoke-static {v2}, LX/0F3Q;->LIZLLL(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0, v2}, LX/1P3N;->LJI(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    const/high16 v0, 0x43390000    # 185.0f

    invoke-static {v0, v2}, LX/1P3N;->LJI(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    invoke-static {v2}, LX/0F3Q;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v1

    return v0
.end method

.method public getScene()I
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getScene()I

    move-result v0

    return v0
.end method

.method public final setBackEventCallBack(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, LX/1Si7;->LLLLLZIL:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setSafeAreaHeight(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v0, v1}, LX/1P3N;->LJI(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr p1, v0

    invoke-direct {p0, p1}, LX/1Si7;->setRealSafeAreaHeight(I)V

    return-void
.end method
