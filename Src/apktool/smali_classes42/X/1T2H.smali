.class public final LX/1T2H;
.super Lcom/bytedance/tux/input/TuxTextView;
.source "SourceFile"

# interfaces
.implements LX/0349;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/tux/input/TuxTextView;",
        "LX/0349<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLLJIL:I

.field public static final LLLJL:I

.field public static final LLLL:I

.field public static final LLLLII:I


# instance fields
.field public LLLFZ:Ljava/lang/String;

.field public LLLI:LX/19cA;

.field public LLLII:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIII:LX/1TPu;

.field public LLLIIIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIL:LX/1Ent;

.field public LLLIIL:Z

.field public LLLIILIL:I

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:LX/1J7f;

.field public LLLILZLLLI:LX/1JAv;

.field public LLLIZZ:Z

.field public final LLLJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1T2H;->LLLJIL:I

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1T2H;->LLLJL:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1T2H;->LLLL:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1T2H;->LLLLII:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-string v0, ""

    iput-object v0, p0, LX/1T2H;->LLLFZ:Ljava/lang/String;

    new-instance v1, LX/1TPu;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LX/1TPu;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1T2H;->LLLIIII:LX/1TPu;

    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(Landroid/content/Context;LX/1T2H;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1T2H;->LLLJ:LX/02zH;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v4, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x800013

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    invoke-static {}, LX/0JRv;->LJ()I

    move-result v0

    sub-int/2addr v1, v0

    sget-object v0, LX/0JRv;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method

.method public static synthetic getAuthoredAppearance$annotations()V
    .locals 0

    return-void
.end method

.method private final getStartIconDrawable()Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 1

    iget-object v0, p0, LX/1T2H;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    return-object v0
.end method


# virtual methods
.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJIILL()V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 3

    sget-object v0, LX/1Ent;->CONSUME:LX/1Ent;

    iput-object v0, p0, LX/1T2H;->LLLIIIL:LX/1Ent;

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;

    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->getPoiData()Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->name:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/1T2H;->LLLFZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->getUseCapsuleStyle()Z

    move-result v0

    iput-boolean v0, p0, LX/1T2H;->LLLIIL:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->getAppearance()I

    move-result v0

    iput v0, p0, LX/1T2H;->LLLIILIL:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->getUseLegacyDefaultStyle()Z

    move-result v0

    iput-boolean v0, p0, LX/1T2H;->LLLIL:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast p2, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->getTextSize()F

    move-result v0

    invoke-static {v0, v1}, LX/0CE7;->LJII(FLandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    new-instance v1, LY/ARunnableS69S0200000_40_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    return-void
.end method

.method public final LJJLI(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Landroid/graphics/Typeface;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1T2H;->LLLIIIIL:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const-string v0, "Neon"

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIIJ()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-direct {p0}, LX/1T2H;->getStartIconDrawable()Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJIIJJI:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final LJJLIIIJILLIZJL(Ljava/lang/Integer;)V
    .locals 11

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v6

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v0

    const/4 v10, 0x0

    if-lez v0, :cond_9

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_0
    :goto_0
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v0, v0

    add-int/2addr v3, v0

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v0, v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v4, v3, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0603be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0}, LX/1T2H;->getStartIconDrawable()Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJFF(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v1

    sget v0, LX/1T2H;->LLLJIL:I

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_2
    sget v9, LX/1T2H;->LLLL:I

    add-int/2addr v0, v9

    int-to-float v0, v0

    sub-float/2addr v2, v0

    const/4 v8, 0x0

    int-to-float v0, v8

    sub-float/2addr v2, v0

    cmpg-float v0, v2, v10

    if-ltz v0, :cond_3

    move v10, v2

    :cond_3
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_8

    const/4 v0, 0x1

    :goto_1
    const/4 v6, 0x0

    if-eqz v0, :cond_7

    move-object v5, v6

    invoke-direct {p0}, LX/1T2H;->getStartIconDrawable()Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v4

    :goto_2
    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v3

    neg-int v2, v3

    if-eqz v5, :cond_4

    add-int v1, v3, v9

    sget v0, LX/1T2H;->LLLJL:I

    invoke-virtual {v5, v3, v8, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_4
    if-eqz v4, :cond_5

    add-int/2addr v9, v2

    sget v0, LX/1T2H;->LLLJL:I

    invoke-virtual {v4, v2, v8, v9, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_5
    invoke-virtual {p0, v5, v6, v4, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/1T2H;->LLLIIIL:LX/1Ent;

    sget-object v0, LX/1Ent;->CREATE:LX/1Ent;

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    iget-object v2, p0, LX/1T2H;->LLLII:LX/01dS;

    if-eqz v2, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS7S0000001_31_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS7S0000001_31_I1;-><init>(FI)V

    invoke-virtual {v2, v1, v7}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_7
    invoke-direct {p0}, LX/1T2H;->getStartIconDrawable()Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v5

    move-object v4, v6

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    cmpg-float v0, v6, v10

    if-gez v0, :cond_0

    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final declared-synchronized LJJLIIIJJI(LX/19cA;)V
    .locals 14

    move-object v9, p0

    monitor-enter v9

    :try_start_0
    iget-boolean v0, v9, LX/1T2H;->LLLIL:Z

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_4

    iget v0, v9, LX/1T2H;->LLLIILIL:I

    if-ne v0, v3, :cond_4

    sget-object v0, LX/19cA;->DEFAULT:LX/19cA;

    if-ne p1, v0, :cond_4

    iget-boolean v0, v9, LX/1T2H;->LLLIZZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/1T2H;->LLLILZLLLI:LX/1JAv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JAv;->LIZIZ()V

    :cond_0
    iput-boolean v1, v9, LX/1T2H;->LLLIZZ:Z

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, v9, LX/1T2H;->LLLFZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v9}, LX/1T2H;->LJJLIIIIJ()V

    invoke-virtual {v9, v8}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    iget-object v8, v9, LX/1T2H;->LLLILZJ:LX/1J7f;

    if-nez v8, :cond_2

    new-instance v8, LX/1J7f;

    sget-object v11, LX/1WBH;->LJII:LX/1WBK;

    const v12, -0xe8112b

    invoke-virtual {v9}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v13

    move-object v10, v9

    invoke-direct/range {v8 .. v13}, LX/1J7f;-><init>(Landroid/widget/TextView;Landroid/view/View;LX/1WBK;II)V

    iput-object v8, v9, LX/1T2H;->LLLILZJ:LX/1J7f;

    :cond_2
    invoke-virtual {v8}, LX/1J7f;->LIZ()V

    iput-boolean v5, v9, LX/1T2H;->LLLILZ:Z

    iput-object p1, v9, LX/1T2H;->LLLI:LX/19cA;

    iget-object v1, v9, LX/1T2H;->LLLIIIL:LX/1Ent;

    sget-object v0, LX/1Ent;->CREATE:LX/1Ent;

    if-ne v1, v0, :cond_3

    invoke-virtual {v9}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    iget-object v2, v9, LX/1T2H;->LLLII:LX/01dS;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS12S0000001_40_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS12S0000001_40_I1;-><init>(FI)V

    invoke-virtual {v2, v1, v5}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v9

    return-void

    :cond_4
    :try_start_1
    iget-boolean v0, v9, LX/1T2H;->LLLILZ:Z

    const/4 v6, 0x0

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v2, 0x41f00000    # 30.0f

    if-eqz v0, :cond_6

    iget-object v7, v9, LX/1T2H;->LLLILZJ:LX/1J7f;

    if-eqz v7, :cond_5

    iget-boolean v0, v7, LX/1J7f;->LJII:Z

    if-eqz v0, :cond_5

    iput-boolean v1, v7, LX/1J7f;->LJII:Z

    iput-object v6, v7, LX/1J7f;->LJI:Ljava/lang/String;

    iget-object v0, v7, LX/1J7f;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v7, LX/1J7f;->LJ:LX/1J7g;

    invoke-virtual {v0}, LX/1J7g;->LIZ()V

    :cond_5
    iput-boolean v1, v9, LX/1T2H;->LLLILZ:Z

    iget-object v7, v9, LX/1T2H;->LLLIIIL:LX/1Ent;

    sget-object v0, LX/1Ent;->CREATE:LX/1Ent;

    if-ne v7, v0, :cond_6

    invoke-virtual {v9, v2}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    invoke-virtual {v9, v4}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    :cond_6
    iget-boolean v0, v9, LX/1T2H;->LLLIL:Z

    if-nez v0, :cond_9

    iget v0, v9, LX/1T2H;->LLLIILIL:I

    if-ne v0, v5, :cond_9

    sget-object v0, LX/19cA;->DEFAULT:LX/19cA;

    if-ne p1, v0, :cond_9

    invoke-virtual {v9}, LX/1T2H;->LJJLIIIIJ()V

    invoke-virtual {v9, v8}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    iget-object v4, v9, LX/1T2H;->LLLILZLLLI:LX/1JAv;

    if-nez v4, :cond_7

    new-instance v4, LX/1JAv;

    sget-object v1, LX/1WBH;->LJII:LX/1WBK;

    invoke-virtual {v9}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    invoke-direct {v4, v9, v9, v1, v0}, LX/1JAv;-><init>(Landroid/widget/TextView;Landroid/view/View;LX/1WBK;I)V

    iput-object v4, v9, LX/1T2H;->LLLILZLLLI:LX/1JAv;

    :cond_7
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, v9, LX/1T2H;->LLLFZ:Ljava/lang/String;

    const/high16 v0, 0x3fb00000    # 1.375f

    invoke-virtual {v4, v0, v1}, LX/1JAv;->LIZJ(FLjava/lang/String;)V

    iput-boolean v5, v9, LX/1T2H;->LLLIZZ:Z

    iput-object p1, v9, LX/1T2H;->LLLI:LX/19cA;

    iget-object v1, v9, LX/1T2H;->LLLIIIL:LX/1Ent;

    sget-object v0, LX/1Ent;->CREATE:LX/1Ent;

    if-ne v1, v0, :cond_8

    invoke-virtual {v9}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    iget-object v2, v9, LX/1T2H;->LLLII:LX/01dS;

    if-eqz v2, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS27S0100001_40_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS27S0100001_40_I1;-><init>(FLX/1JAv;I)V

    invoke-virtual {v2, v1, v5}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v9

    return-void

    :cond_9
    :try_start_2
    iget-boolean v0, v9, LX/1T2H;->LLLIZZ:Z

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/1T2H;->LLLILZLLLI:LX/1JAv;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1JAv;->LIZIZ()V

    :cond_a
    iput-boolean v1, v9, LX/1T2H;->LLLIZZ:Z

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, v9, LX/1T2H;->LLLFZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, LX/1T2H;->LLLIIIL:LX/1Ent;

    sget-object v0, LX/1Ent;->CREATE:LX/1Ent;

    if-ne v1, v0, :cond_b

    invoke-virtual {v9, v2}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    invoke-virtual {v9, v4}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    :cond_b
    if-eqz p1, :cond_13

    sget-object v1, LX/19cC;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/16 v4, 0xc8

    const v2, 0x7f060085

    if-eq v1, v5, :cond_f

    if-eq v1, v3, :cond_c

    const/4 v0, 0x3

    if-ne v1, v0, :cond_13

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-direct {v9}, LX/1T2H;->getStartIconDrawable()Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-boolean v5, v0, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJIIJJI:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1T2H;->LJJLIIIJILLIZJL(Ljava/lang/Integer;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    iget-boolean v0, v9, LX/1T2H;->LLLIIL:Z

    if-eqz v0, :cond_e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LJFF:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_e
    sget v0, LX/1T2H;->LLLLII:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_f
    invoke-virtual {v9}, LX/1T2H;->LJJLIIIIJ()V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1T2H;->LJJLIIIJILLIZJL(Ljava/lang/Integer;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    iget-boolean v0, v9, LX/1T2H;->LLLIIL:Z

    if-eqz v0, :cond_11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v1, 0x7f06007e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJFF:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_11
    sget v0, LX/1T2H;->LLLLII:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :goto_2
    invoke-virtual {v9}, LX/1T2H;->LJJLIIIIJ()V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603cd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1T2H;->LJJLIIIJILLIZJL(Ljava/lang/Integer;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060203

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_12
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    iget-boolean v0, v9, LX/1T2H;->LLLIIL:Z

    if-eqz v0, :cond_14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LJFF:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    :goto_4
    iput-object p1, v9, LX/1T2H;->LLLI:LX/19cA;

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    goto :goto_5

    :cond_14
    sget v0, LX/1T2H;->LLLLII:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1T2H;->LLLIIII:LX/1TPu;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
