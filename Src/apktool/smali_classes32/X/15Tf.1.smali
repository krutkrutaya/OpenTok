.class public final LX/15Tf;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/widget/ImageView;

.field public final LLJJIJI:LX/030i;

.field public final LLJJIJIIJIL:LX/030i;

.field public final LLJJIJIL:LX/030i;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/animation/ObjectAnimator;

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:J

.field public LLJJL:LX/15TM;

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/15TM;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Z

.field public LLJLIL:LX/15Pg;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/15Tf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {p0, v1, v2, v0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v0, 0x7f041645

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const v0, 0x7f0d2df3

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a532a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/15Tf;->LL:Landroid/widget/ImageView;

    const v0, 0x7f0a532e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/030i;

    iput-object v2, p0, LX/15Tf;->LLJJIJI:LX/030i;

    const v0, 0x7f0a532b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15Tf;->LLJJIJIIJIL:LX/030i;

    const v0, 0x7f0a5327

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15Tf;->LLJJIJIL:LX/030i;

    const v0, 0x7f0a5329

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/15Tf;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a532d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/15Tf;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/16 v0, 0x1f4

    invoke-static {v1, v0, p1}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v2, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x55

    invoke-direct {v2, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v1, p0, LX/15Tf;->LLJJJIL:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v4, :cond_3

    if-nez v3, :cond_3

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/15Tf;->LLJJIJIIJIL:LX/030i;

    if-eqz v4, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/15Tf;->LLJJJ:Landroid/view/View;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/15Tf;->LLJJIJIL:LX/030i;

    if-nez v3, :cond_0

    const/16 v2, 0x8

    :cond_0
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/15Tf;->LLJJIJIIJIL:LX/030i;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/15Tf;->LLJJIJIL:LX/030i;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final M(Z)V
    .locals 2

    iget-object v0, p0, LX/15Tf;->LLJJJJ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/15Tf;->LLJJJJ:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/15Tf;->LL:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->dc(Landroid/widget/ImageView;F)V

    :cond_1
    return-void
.end method

.method public final O(LX/0PJX;)V
    .locals 9

    iget-object v0, p0, LX/15Tf;->LLJJL:LX/15TM;

    const/4 v7, 0x1

    if-eqz v0, :cond_b

    invoke-static {v0, p1}, LX/15TH;->LIZ(LX/15TM;LX/0PJX;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p1, LX/0PJX;->LIZJ:LX/0PJZ;

    sget-object v0, LX/0PJZ;->PLAYING:LX/0PJZ;

    if-ne v1, v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, LX/15Tf;->setPlaybackState(Z)V

    iget-object v3, p0, LX/15Tf;->LLJJL:LX/15TM;

    const-string v6, ""

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3, p1}, LX/15TH;->LIZ(LX/15TM;LX/0PJX;)Z

    move-result v0

    const v8, 0x7f11a2ee

    const v5, 0x7f11a2ed

    if-nez v0, :cond_4

    iget-object v1, p0, LX/15Tf;->LLJJIJI:LX/030i;

    iget-object v0, v3, LX/15TM;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_1
    move-object v0, v6

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_2
    iget-object v0, p0, LX/15Tf;->LLJJL:LX/15TM;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/15TH;->LIZ(LX/15TM;LX/0PJX;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0, v6, v6}, LX/15Tf;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v8}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_4
    iget-object v4, p1, LX/0PJX;->LJI:Ljava/lang/String;

    iget-object v1, p1, LX/0PJX;->LJIIJ:LX/0PJa;

    sget-object v0, LX/0PJa;->READY:LX/0PJa;

    if-ne v1, v0, :cond_5

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_3
    iget-object v2, p0, LX/15Tf;->LLJJIJI:LX/030i;

    iget-object v0, p1, LX/0PJX;->LJIIJ:LX/0PJa;

    sget-object v1, LX/15TV;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v7, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    move-object v4, v2

    goto :goto_3

    :cond_6
    invoke-static {v8}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_7
    if-nez v4, :cond_8

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_8
    move-object v0, v4

    goto :goto_5

    :cond_9
    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_4
    move-object v0, v6

    :cond_a
    :goto_5
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_1

    sget-object v0, LX/0T2q;->LIZ:LX/0T2q;

    iget-wide v4, v3, LX/15TM;->LIZ:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0T2q;->LIZLLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJX;

    iget-object v3, v0, LX/0PJX;->LIZ:LX/15TK;

    if-eqz v3, :cond_1

    iget-wide v1, v3, LX/15TK;->LIZ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    sget-object v0, LX/15Ww;->TOP_BANNER:LX/15Ww;

    invoke-static {v3, v0}, LX/0T2q;->LJIIZILJ(LX/15TK;LX/15Ww;)V

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    iget-object v0, p1, LX/0PJX;->LIZ:LX/15TK;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/15TK;->LJI:Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v6

    :cond_e
    if-eqz v0, :cond_f

    iget-object v0, v0, LX/15TK;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v6, v0

    :cond_f
    invoke-virtual {p0, v1, v6}, LX/15Tf;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/15Tf;->LLJL:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/15Tf;->M(Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/15Tf;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public final setData(LX/15TM;)V
    .locals 8

    sget-object v0, LX/0T2q;->LIZ:LX/0T2q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0T2q;->LJIILL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PJX;

    iput-object p1, p0, LX/15Tf;->LLJJL:LX/15TM;

    iget-object v0, p1, LX/15TM;->LJFF:LX/15TK;

    if-eqz v0, :cond_3

    iget-wide v2, v0, LX/15TK;->LIZLLL:J

    :goto_0
    iget-wide v5, p0, LX/15Tf;->LLJJJJJIL:J

    iget-wide v0, p1, LX/15TM;->LIZ:J

    cmp-long v7, v5, v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v7, :cond_0

    iget-wide v0, p0, LX/15Tf;->LLJJJJLIIL:J

    cmp-long v7, v0, v2

    if-eqz v7, :cond_1

    :cond_0
    invoke-virtual {p0, v5}, LX/15Tf;->M(Z)V

    iget-wide v0, p1, LX/15TM;->LIZ:J

    iput-wide v0, p0, LX/15Tf;->LLJJJJJIL:J

    iput-wide v2, p0, LX/15Tf;->LLJJJJLIIL:J

    iput-boolean v6, p0, LX/15Tf;->LLJL:Z

    :cond_1
    invoke-virtual {p0, v4}, LX/15Tf;->O(LX/0PJX;)V

    iget-object v3, p1, LX/15TM;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    const/4 v2, 0x0

    if-nez v3, :cond_2

    iget-object v0, p0, LX/15Tf;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v0, p1, LX/15TM;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const-string v0, "#"

    invoke-static {v3, v0, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_2
    const/16 v0, 0x28

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1, v1}, LX/0IuB;->LJ(II)LX/0IuC;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0IuC;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    iget-object v0, p0, LX/15Tf;->LL:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_4
    :goto_2
    :try_start_0
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v2

    :cond_5
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    const/16 v0, 0x8

    new-array v2, v0, [F

    aput v1, v2, v6

    aput v1, v2, v5

    const/4 v0, 0x2

    aput v1, v2, v0

    const/4 v0, 0x3

    aput v1, v2, v0

    const/4 v0, 0x4

    const/4 v1, 0x0

    aput v1, v2, v0

    const/4 v0, 0x5

    aput v1, v2, v0

    const/4 v0, 0x6

    aput v1, v2, v0

    const/4 v0, 0x7

    aput v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_6
    iget-object v1, p0, LX/15Tf;->LLJLIL:LX/15Pg;

    const v0, 0x7f041645

    invoke-static {p0, v1, v0}, LX/15XJ;->LIZJ(Landroid/view/View;LX/15Pg;I)V

    :goto_4
    iget-object v2, p1, LX/15TM;->LJFF:LX/15TK;

    if-eqz v2, :cond_7

    invoke-static {p1, v4}, LX/15TH;->LIZ(LX/15TM;LX/0PJX;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/0T2q;->LIZ:LX/0T2q;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0T2q;->LJIL(LX/15TK;Landroid/content/Context;)Z

    :cond_7
    return-void
.end method

.method public final setOnBannerClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/15TM;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15Tf;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final setPalette(LX/15Pg;)V
    .locals 1

    iget-object v0, p0, LX/15Tf;->LLJLIL:LX/15Pg;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/15Tf;->LLJLIL:LX/15Pg;

    return-void
.end method

.method public final setPlaybackState(Z)V
    .locals 7

    iget-boolean v0, p0, LX/15Tf;->LLJL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/15Tf;->LLJL:Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/15Tf;->LLJJJJ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-ne v0, v6, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, LX/15Tf;->LL:Landroid/widget/ImageView;

    sget-object v3, Landroid/view/ViewGroup;->ROTATION:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v2, v0, [F

    invoke-virtual {v4}, Landroid/view/View;->getRotation()F

    move-result v0

    aput v0, v2, v5

    iget-object v0, p0, LX/15Tf;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v1

    const/high16 v0, 0x43b40000    # 360.0f

    add-float/2addr v1, v0

    aput v1, v2, v6

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x2ee0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v2, p0, LX/15Tf;->LLJJJJ:Landroid/animation/ObjectAnimator;

    return-void

    :cond_2
    iget-object v2, p0, LX/15Tf;->LLJJL:LX/15TM;

    if-eqz v2, :cond_3

    sget-object v0, LX/0T2q;->LIZ:LX/0T2q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0T2q;->LJIILL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PJX;

    invoke-static {v2, v1}, LX/15TH;->LIZ(LX/15TM;LX/0PJX;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0PJX;->LIZJ:LX/0PJZ;

    sget-object v0, LX/0PJZ;->PAUSED:LX/0PJZ;

    if-ne v1, v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {p0, v0}, LX/15Tf;->M(Z)V

    return-void
.end method
