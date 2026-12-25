.class public final LX/03Gc;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final LLJLIL:I


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:I

.field public LLJJJ:Ljava/lang/CharSequence;

.field public LLJJJIL:Z

.field public LLJJJJ:LX/1a4q;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/1a4q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    sput v0, LX/03Gc;->LLJLIL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/0QXv;

    invoke-direct {v0, p0}, LX/0QXv;-><init>(LX/03Gc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/03Gc;->LL:LX/02zH;

    new-instance v0, LX/0QXw;

    invoke-direct {v0, p0}, LX/0QXw;-><init>(LX/03Gc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/03Gc;->LLJJIJI:LX/02zH;

    new-instance v0, LX/0QXu;

    invoke-direct {v0, p0}, LX/0QXu;-><init>(LX/03Gc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/03Gc;->LLJJIJIIJIL:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/03Gc;->LLJJJ:Ljava/lang/CharSequence;

    sget-object v1, LX/1a4q;->FULL:LX/1a4q;

    iput-object v1, p0, LX/03Gc;->LLJJJJ:LX/1a4q;

    const/4 v0, -0x1

    iput v0, p0, LX/03Gc;->LLJJJJJIL:I

    iput v0, p0, LX/03Gc;->LLJJJJLIIL:I

    iput v0, p0, LX/03Gc;->LLJJL:I

    iput v0, p0, LX/03Gc;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/03Gc;->LLJL:Ljava/util/List;

    return-void
.end method

.method private final getAvatarView()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, LX/03Gc;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method private final getIconView()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, LX/03Gc;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method private final getTextView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/03Gc;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final setTextIfChanged(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, LX/03Gc;->getTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/03Gc;->getTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/1a4q;)I
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v5, v0

    iget v0, p0, LX/03Gc;->LLJJJJJIL:I

    const/4 v4, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    invoke-direct {p0}, LX/03Gc;->getIconView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v3

    invoke-static {v3, v4}, LX/0Izk;->LIZ(Landroid/view/View;Ljava/lang/Integer;)I

    move-result v1

    sget v0, LX/03Gc;->LLJLIL:I

    invoke-virtual {p0, v0, v3}, LX/03Gc;->LIZIZ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v3}, LX/0Izk;->LIZIZ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/03Gc;->LLJJJJJIL:I

    :cond_0
    iget v0, p0, LX/03Gc;->LLJJJJJIL:I

    add-int/2addr v5, v0

    sget-object v0, LX/1a4q;->COUNT_ONLY:LX/1a4q;

    if-eq p1, v0, :cond_2

    iget-boolean v0, p0, LX/03Gc;->LLJJJIL:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/03Gc;->LLJJJJLIIL:I

    if-ne v0, v2, :cond_1

    invoke-direct {p0}, LX/03Gc;->getAvatarView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v3

    invoke-static {v3, v4}, LX/0Izk;->LIZ(Landroid/view/View;Ljava/lang/Integer;)I

    move-result v1

    sget v0, LX/03Gc;->LLJLIL:I

    invoke-virtual {p0, v0, v3}, LX/03Gc;->LIZIZ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v3}, LX/0Izk;->LIZIZ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/03Gc;->LLJJJJLIIL:I

    :cond_1
    iget v0, p0, LX/03Gc;->LLJJJJLIIL:I

    add-int/2addr v5, v0

    :cond_2
    sget-object v1, LX/1a4r;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget v0, p0, LX/03Gc;->LLJJLIIIJLLLLLLLZ:I

    if-ne v0, v2, :cond_4

    iget v0, p0, LX/03Gc;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03Gc;->LIZLLL(Ljava/lang/CharSequence;)I

    move-result v0

    iput v0, p0, LX/03Gc;->LLJJLIIIJLLLLLLLZ:I

    :cond_4
    iget v1, p0, LX/03Gc;->LLJJLIIIJLLLLLLLZ:I

    goto :goto_0

    :cond_5
    iget v0, p0, LX/03Gc;->LLJJL:I

    if-ne v0, v2, :cond_6

    iget-object v0, p0, LX/03Gc;->LLJJJ:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, LX/03Gc;->LIZLLL(Ljava/lang/CharSequence;)I

    move-result v0

    iput v0, p0, LX/03Gc;->LLJJL:I

    :cond_6
    iget v1, p0, LX/03Gc;->LLJJL:I

    :goto_0
    if-lez v1, :cond_7

    invoke-direct {p0}, LX/03Gc;->getTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0Izk;->LIZIZ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v5, v1

    :cond_7
    return v5
.end method

.method public final LIZIZ(ILandroid/view/View;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p2}, LX/0Izk;->LIZJ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1, v1, v0}, Landroid/widget/LinearLayout;->getChildMeasureSpec(III)I

    move-result v0

    return v0
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/03Gc;->LLJJJJ:LX/1a4q;

    sget-object v1, LX/1a4r;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/16 v3, 0x8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, LX/03Gc;->getTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_0
    invoke-direct {p0}, LX/03Gc;->getAvatarView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    iget-boolean v0, p0, LX/03Gc;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03Gc;->LLJJJJ:LX/1a4q;

    sget-object v0, LX/1a4q;->COUNT_ONLY:LX/1a4q;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v2, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_1
    iget v0, p0, LX/03Gc;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/03Gc;->setTextIfChanged(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/03Gc;->getTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/03Gc;->LLJJJ:Ljava/lang/CharSequence;

    invoke-direct {p0, v0}, LX/03Gc;->setTextIfChanged(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/03Gc;->getTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p0, LX/03Gc;->LLJJJ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x8

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/CharSequence;)I
    .locals 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-direct {p0}, LX/03Gc;->getTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, p1, v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJ()V
    .locals 6

    const/4 v0, 0x4

    new-array v5, v0, [LX/1a4q;

    sget-object v1, LX/1a4q;->FULL:LX/1a4q;

    const/4 v0, 0x0

    aput-object v1, v5, v0

    sget-object v1, LX/1a4q;->COUNT_WITH_AVATARS:LX/1a4q;

    iget v4, p0, LX/03Gc;->LLJJIJIL:I

    const/4 v3, 0x1

    if-le v4, v3, :cond_3

    iget-boolean v0, p0, LX/03Gc;->LLJJJIL:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    aput-object v1, v5, v3

    sget-object v1, LX/1a4q;->AVATARS_ONLY:LX/1a4q;

    iget-boolean v0, p0, LX/03Gc;->LLJJJIL:Z

    if-nez v0, :cond_1

    move-object v1, v2

    :cond_1
    const/4 v0, 0x2

    aput-object v1, v5, v0

    sget-object v0, LX/1a4q;->COUNT_ONLY:LX/1a4q;

    if-le v4, v3, :cond_2

    move-object v2, v0

    :cond_2
    const/4 v0, 0x3

    aput-object v2, v5, v0

    invoke-static {v5}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/03Gc;->LLJL:Ljava/util/List;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getLevel()LX/1a4q;
    .locals 1

    iget-object v0, p0, LX/03Gc;->LLJJJJ:LX/1a4q;

    return-object v0
.end method

.method public final getSupportedLevels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1a4q;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03Gc;->LLJL:Ljava/util/List;

    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-static {p0}, LX/0Izk;->LIZLLL(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_1

    const v8, 0x7fffffff

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_1
    const/16 v1, 0x8

    if-ge v4, v5, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-direct {p0}, LX/03Gc;->getTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eq v6, v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0Izk;->LIZ(Landroid/view/View;Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {p0, p2, v6}, LX/03Gc;->LIZIZ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v6}, LX/0Izk;->LIZIZ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v6}, LX/0Izk;->LIZJ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    goto :goto_0

    :cond_2
    invoke-direct {p0}, LX/03Gc;->getTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_4

    sub-int/2addr v8, v3

    invoke-direct {p0}, LX/03Gc;->getTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0Izk;->LIZIZ(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v8, v0

    if-ltz v8, :cond_3

    move v7, v8

    :cond_3
    invoke-direct {p0}, LX/03Gc;->getTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    invoke-direct {p0}, LX/03Gc;->getTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Izk;->LIZ(Landroid/view/View;Ljava/lang/Integer;)I

    move-result v1

    invoke-direct {p0}, LX/03Gc;->getTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/03Gc;->LIZIZ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-direct {p0}, LX/03Gc;->getTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-direct {p0}, LX/03Gc;->getTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0Izk;->LIZIZ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    invoke-direct {p0}, LX/03Gc;->getTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-direct {p0}, LX/03Gc;->getTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0Izk;->LIZJ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_4
    invoke-static {v3, p1}, Landroid/widget/LinearLayout;->resolveSize(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2, p2}, Landroid/widget/LinearLayout;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setAvatars(Landroid/graphics/Bitmap;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/03Gc;->LLJJJIL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/03Gc;->LLJJJJLIIL:I

    invoke-virtual {p0}, LX/03Gc;->LJ()V

    invoke-direct {p0}, LX/03Gc;->getAvatarView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-direct {p0}, LX/03Gc;->getAvatarView()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    iget-boolean v0, p0, LX/03Gc;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03Gc;->LLJJJJ:LX/1a4q;

    sget-object v0, LX/1a4q;->COUNT_ONLY:LX/1a4q;

    if-eq v1, v0, :cond_0

    :goto_1
    invoke-static {v2, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_0
    const/16 v3, 0x8

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
