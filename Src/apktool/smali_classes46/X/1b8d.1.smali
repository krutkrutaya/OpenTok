.class public LX/1b8d;
.super LX/005S;
.source "SourceFile"

# interfaces
.implements LX/1b8T;


# static fields
.field public static final LLLJ:Ljava/lang/String;


# instance fields
.field public LLJJIJI:LX/1b8h;

.field public LLJJIJIIJIL:LX/1b8h;

.field public LLJJIJIL:LX/1b8h;

.field public LLJJJ:LX/1b8h;

.field public LLJJJIL:LX/1b8j;

.field public final LLJJJJ:I

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:I

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Landroid/graphics/drawable/LayerDrawable;

.field public LLJLLIL:Landroid/graphics/drawable/Drawable;

.field public LLJLLL:Landroid/graphics/drawable/Drawable;

.field public LLJZ:Landroid/graphics/drawable/Drawable;

.field public LLJZIJLIL:Landroid/graphics/drawable/Drawable;

.field public LLL:Landroid/animation/Animator;

.field public LLLF:Z

.field public LLLFF:F

.field public LLLFFI:F

.field public LLLFZ:F

.field public LLLI:I

.field public final LLLII:LX/1b8b;

.field public LLLIIII:Z

.field public final LLLIIIIL:LX/1b8q;

.field public LLLIIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/MotionEvent;",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1b8u;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:LX/1b8h;

.field public final LLLILZJ:LX/1b8p;

.field public final LLLILZLLLI:LY/ARunnableS93S0100000_44_I1;

.field public LLLIZZ:LX/1b8R;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "VideoSeekBar"

    invoke-static {v0}, LX/1TR1;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1b8d;->LLLJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const/4 v8, 0x0

    invoke-direct {p0, p1, p2, v8}, LX/005S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v4, 0x102000d

    iput v4, p0, LX/1b8d;->LLJJJJ:I

    const v3, 0x102000f

    iput v3, p0, LX/1b8d;->LLJJJJJIL:I

    const/high16 v5, 0x1020000

    iput v5, p0, LX/1b8d;->LLJJJJLIIL:I

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/1b8d;->LLJJL:Z

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, LX/1b8d;->LLJJLIIIJLLLLLLLZ:J

    iput-boolean v7, p0, LX/1b8d;->LLJL:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1b8d;->LLLFF:F

    new-instance v2, LX/1b8b;

    invoke-direct {v2, p0}, LX/1b8b;-><init>(LX/1b8T;)V

    iput-object v2, p0, LX/1b8d;->LLLII:LX/1b8b;

    new-instance v0, LX/1b8q;

    invoke-direct {v0}, LX/1b8q;-><init>()V

    iput-object v0, p0, LX/1b8d;->LLLIIIIL:LX/1b8q;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1b8d;->LLLIIL:Ljava/util/Set;

    iput-boolean v7, p0, LX/1b8d;->LLLIILIL:Z

    new-instance v1, LX/1b8p;

    new-instance v0, LX/1b8g;

    invoke-direct {v0, p0}, LX/1b8g;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/1b8p;-><init>(LX/1b8g;)V

    iput-object v1, p0, LX/1b8d;->LLLILZJ:LX/1b8p;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/1b8d;->LLLI:I

    const v0, 0x7f041213

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1b8d;->LLJLLIL:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f041212

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    iput-object v0, p0, LX/1b8d;->LLJLL:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->mediabox_seekbar:[I

    invoke-virtual {v1, p2, v0, v8, v8}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->mediabox_seekbar_seekbar_mode:I

    invoke-virtual {v6, v0, v7}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    if-ne v0, v7, :cond_0

    const/4 v8, 0x1

    :cond_0
    iput-boolean v8, p0, LX/1b8d;->LLJJL:Z

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->mediabox_seekbar_seekbar_reset_duration:I

    const/16 v0, 0x7d0

    invoke-virtual {v6, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/1b8d;->LLJJLIIIJLLLLLLLZ:J

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->mediabox_seekbar_seekbar_bg_drawable:I

    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1b8d;->LLJLLL:Landroid/graphics/drawable/Drawable;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->mediabox_seekbar_seekbar_process_drawable:I

    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1b8d;->LLJZ:Landroid/graphics/drawable/Drawable;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->mediabox_seekbar_seekbar_second_process_drawable:I

    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1b8d;->LLJZIJLIL:Landroid/graphics/drawable/Drawable;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->mediabox_seekbar_seekbar_thumb_drawable:I

    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iput-object v1, p0, LX/1b8d;->LLJLLIL:Landroid/graphics/drawable/Drawable;

    :cond_1
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, p0, LX/1b8d;->LLJLLL:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1b8d;->LLJLL:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5, v1}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    :cond_2
    iget-object v1, p0, LX/1b8d;->LLJZ:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1b8d;->LLJLL:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4, v1}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    :cond_3
    iget-object v1, p0, LX/1b8d;->LLJZIJLIL:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1b8d;->LLJLL:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v1}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    :cond_4
    iget-object v0, p0, LX/1b8d;->LLJLL:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1b8d;->LLJLLIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, LX/1b8d;->setThumb(Landroid/graphics/drawable/Drawable;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_5

    new-instance v0, LX/03GX;

    invoke-direct {v0, v2}, LX/03GX;-><init>(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    move-object v2, v0

    :cond_5
    invoke-virtual {p0, v2}, LX/1b8d;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1b8d;->LLLILZLLLI:LY/ARunnableS93S0100000_44_I1;

    return-void
.end method

.method private final getScale()F
    .locals 3

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p0}, LX/1b8d;->getProgress()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1b8d;->LLLII:LX/1b8b;

    iget-object v0, v0, LX/1b8b;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LIZIZ(LX/1b8U;)V
    .locals 1

    iget-object v0, p0, LX/1b8d;->LLLII:LX/1b8b;

    iget-object v0, v0, LX/1b8b;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ(LX/1b8l;)V
    .locals 6

    iget-object v3, p0, LX/1b8d;->LLLILZJ:LX/1b8p;

    iget-object v2, v3, LX/1b8p;->LIZIZ:LX/1b8i;

    sget-object v1, LX/1b8m;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x1

    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v1, LX/1b8i;->FROZEN:LX/1b8i;

    goto/16 :goto_0

    :pswitch_1
    sget-object v1, LX/1b8i;->DEFAULT:LX/1b8i;

    goto :goto_0

    :pswitch_2
    iget-object v0, v3, LX/1b8p;->LIZIZ:LX/1b8i;

    sget-object v1, LX/1b8m;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v5, :cond_0

    sget-object v1, LX/1b8i;->ACTIVE:LX/1b8i;

    goto :goto_0

    :cond_0
    iget-object v1, v3, LX/1b8p;->LIZIZ:LX/1b8i;

    goto :goto_0

    :pswitch_3
    iget-object v0, v3, LX/1b8p;->LIZIZ:LX/1b8i;

    sget-object v1, LX/1b8m;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v4, :cond_1

    sget-object v1, LX/1b8i;->DEFAULT:LX/1b8i;

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/1b8p;->LIZIZ:LX/1b8i;

    goto :goto_0

    :pswitch_4
    iget-object v0, v3, LX/1b8p;->LIZIZ:LX/1b8i;

    sget-object v1, LX/1b8m;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_2

    iget-object v1, v3, LX/1b8p;->LIZIZ:LX/1b8i;

    goto :goto_0

    :cond_2
    sget-object v1, LX/1b8i;->DRAGGING:LX/1b8i;

    goto :goto_0

    :pswitch_5
    iget-object v0, v3, LX/1b8p;->LIZIZ:LX/1b8i;

    sget-object v1, LX/1b8m;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v1, LX/1b8i;->ACTIVE:LX/1b8i;

    goto :goto_0

    :cond_3
    sget-object v1, LX/1b8i;->ACTIVE:LX/1b8i;

    goto :goto_0

    :pswitch_6
    iget-object v0, v3, LX/1b8p;->LIZIZ:LX/1b8i;

    sget-object v1, LX/1b8m;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v4, :cond_4

    sget-object v1, LX/1b8i;->DEFAULT:LX/1b8i;

    goto :goto_0

    :cond_4
    iget-object v1, v3, LX/1b8p;->LIZIZ:LX/1b8i;

    goto :goto_0

    :pswitch_7
    iget-object v0, v3, LX/1b8p;->LIZIZ:LX/1b8i;

    sget-object v1, LX/1b8m;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v4, :cond_5

    sget-object v1, LX/1b8i;->DEFAULT:LX/1b8i;

    goto :goto_0

    :cond_5
    iget-object v1, v3, LX/1b8p;->LIZIZ:LX/1b8i;

    goto :goto_0

    :pswitch_8
    iget-object v0, v3, LX/1b8p;->LIZIZ:LX/1b8i;

    sget-object v1, LX/1b8m;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v5, :cond_8

    sget-object v1, LX/1b8i;->ACTIVE:LX/1b8i;

    :goto_0
    iput-object v1, v3, LX/1b8p;->LIZIZ:LX/1b8i;

    if-ne v2, v1, :cond_6

    sget-object v0, LX/1b8l;->VIDEO_CHANGE:LX/1b8l;

    if-eq p1, v0, :cond_6

    sget-object v0, LX/1b8l;->PAUSE:LX/1b8l;

    if-ne p1, v0, :cond_7

    :cond_6
    iput-object v2, v3, LX/1b8p;->LIZJ:LX/1b8i;

    iget-object v0, v3, LX/1b8p;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    iget-object v1, v3, LX/1b8p;->LIZIZ:LX/1b8i;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/1b8d;->LLLF:Z

    return v0
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1b8d;->LLLIL:Z

    return v0
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/1b8d;->LLLIIIIL:LX/1b8q;

    iget-object v0, v0, LX/1b8q;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LJI(LX/1b8h;)V
    .locals 13

    iput-object p1, p0, LX/1b8d;->LLLILZ:LX/1b8h;

    const/4 v4, 0x2

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LX/1b8d;->getDefaultStyleConfig()LX/1b8h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p1, LX/1b8h;->LJFF:I

    iget v3, p1, LX/1b8h;->LJI:I

    add-int/2addr v0, v3

    iget v2, p1, LX/1b8h;->LJII:I

    add-int/2addr v0, v2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, p1, LX/1b8h;->LJIIIIZZ:I

    iget v0, p1, LX/1b8h;->LJIIIZ:I

    invoke-virtual {p0, v1, v3, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    if-eqz p1, :cond_6

    iget-object v11, p1, LX/1b8h;->LIZ:LX/1b8o;

    const/4 v10, 0x0

    const/16 v7, 0xff

    if-eqz v11, :cond_1

    iget-object v2, v11, LX/1b8o;->LIZLLL:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_13

    iget-object v1, p0, LX/1b8d;->LLJLL:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_1

    iget v0, p0, LX/1b8d;->LLJJJJLIIL:I

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    :cond_1
    if-eqz p1, :cond_6

    iget-object v6, p1, LX/1b8h;->LIZIZ:LX/1b8s;

    if-eqz v6, :cond_2

    iget-object v3, v6, LX/1b8s;->LIZJ:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_f

    iget-object v0, p0, LX/1b8d;->LLJLL:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/1b8d;->LLJLL:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_2

    iget v0, p0, LX/1b8d;->LLJJJJ:I

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {v1, v0, v3}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    :cond_2
    if-eqz p1, :cond_6

    iget-object v8, p1, LX/1b8h;->LIZJ:LX/1b8t;

    if-eqz v8, :cond_4

    iget-object v2, v8, LX/1b8t;->LIZJ:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/1b8d;->LLJLL:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v10

    :cond_3
    iget-object v1, p0, LX/1b8d;->LLJLL:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_4

    iget v0, p0, LX/1b8d;->LLJJJJJIL:I

    invoke-virtual {v2, v10}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    :cond_4
    if-eqz p1, :cond_6

    iget-object v6, p1, LX/1b8h;->LIZLLL:LX/1b8n;

    if-eqz v6, :cond_6

    iget-object v3, v6, LX/1b8n;->LJFF:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_7

    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_5

    move-object v2, v3

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    iget v1, v6, LX/1b8n;->LIZ:I

    iget v0, v6, LX/1b8n;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    iget v0, v6, LX/1b8n;->LIZJ:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_5
    iput-object v3, p0, LX/1b8d;->LLJLLIL:Landroid/graphics/drawable/Drawable;

    :cond_6
    :goto_1
    iget-object v0, p0, LX/1b8d;->LLJLL:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1b8d;->LLJLLIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, LX/1b8d;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_7
    iget-object v5, p0, LX/1b8d;->LLJLLIL:Landroid/graphics/drawable/Drawable;

    instance-of v0, v5, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_6

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_6

    iget v1, v6, LX/1b8n;->LIZ:I

    iget v0, v6, LX/1b8n;->LIZIZ:I

    invoke-virtual {v5, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    iget v0, v6, LX/1b8n;->LIZJ:I

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v4, v6, LX/1b8n;->LIZLLL:I

    iget v0, v6, LX/1b8n;->LJ:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    if-gez v4, :cond_8

    iput v3, v6, LX/1b8n;->LIZLLL:I

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_1

    :cond_8
    if-gt v4, v7, :cond_9

    move v7, v4

    :cond_9
    invoke-static {v7, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_1

    :cond_a
    iget-object v6, p0, LX/1b8d;->LLJLL:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v5

    :goto_2
    if-ge v10, v5, :cond_4

    invoke-virtual {v6, v10}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v1

    iget v0, p0, LX/1b8d;->LLJJJJJIL:I

    if-ne v1, v0, :cond_b

    invoke-virtual {v6, v10}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, Landroid/graphics/drawable/ScaleDrawable;

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    iget v9, v8, LX/1b8t;->LIZ:I

    iget v0, v8, LX/1b8t;->LIZIZ:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    if-gez v9, :cond_c

    iput v3, v8, LX/1b8t;->LIZ:I

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_b
    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_c
    if-le v9, v7, :cond_d

    const/16 v9, 0xff

    :cond_d
    invoke-static {v9, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_3

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_f
    iget-object v8, p0, LX/1b8d;->LLJLL:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v5

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_2

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v1

    iget v0, p0, LX/1b8d;->LLJJJJ:I

    if-ne v1, v0, :cond_10

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/drawable/ClipDrawable;

    if-eqz v0, :cond_10

    if-eqz v3, :cond_10

    iget v11, v6, LX/1b8s;->LIZ:I

    iget v0, v6, LX/1b8s;->LIZIZ:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    if-gez v11, :cond_11

    iput v9, v6, LX/1b8s;->LIZ:I

    invoke-static {v9, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_10
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_11
    if-le v11, v7, :cond_12

    const/16 v11, 0xff

    :cond_12
    invoke-static {v11, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_5

    :cond_13
    iget-object v9, p0, LX/1b8d;->LLJLL:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v8

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v8, :cond_1

    invoke-virtual {v9, v6}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v1

    iget v0, p0, LX/1b8d;->LLJJJJLIIL:I

    if-ne v1, v0, :cond_14

    invoke-virtual {v9, v6}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v0, v5, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_14

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_14

    iget-boolean v0, v11, LX/1b8o;->LIZJ:Z

    if-eqz v0, :cond_17

    const/4 v1, 0x2

    :goto_7
    const v0, 0x14ffffff

    invoke-virtual {v5, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget v12, v11, LX/1b8o;->LIZ:I

    iget v0, v11, LX/1b8o;->LIZIZ:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    if-gez v12, :cond_15

    iput v3, v11, LX/1b8o;->LIZ:I

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_14
    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_15
    if-le v12, v7, :cond_16

    const/16 v12, 0xff

    :cond_16
    invoke-static {v12, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_8

    :cond_17
    const/4 v1, 0x0

    goto :goto_7
.end method

.method public final LJII(LX/1b8i;)V
    .locals 2

    sget-object v1, LX/1b8k;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v1, LX/1b8d;->LLLJ:Ljava/lang/String;

    const-string v0, "enterDragMode: "

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1b8d;->getDragStyleConfig()LX/1b8h;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1b8d;->LJI(LX/1b8h;)V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v1, LX/1b8d;->LLLJ:Ljava/lang/String;

    const-string v0, "enterPauseShowMode: "

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1b8d;->getActiveStyleConfig()LX/1b8h;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1b8d;->LJI(LX/1b8h;)V

    return-void

    :cond_2
    sget-object v1, LX/1b8d;->LLLJ:Ljava/lang/String;

    const-string v0, "enterPlayShowMode: "

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1b8d;->getDefaultStyleConfig()LX/1b8h;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1b8d;->LJI(LX/1b8h;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1b8d;->getFrozenStyleConfig()LX/1b8h;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1b8d;->LJI(LX/1b8h;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/1b8h;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v0, p1, LX/1b8h;->LJ:LX/1b8r;

    iget-wide v0, v0, LX/1b8r;->LIZ:J

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p1, LX/1b8h;->LJ:LX/1b8r;

    iget-object v0, v0, LX/1b8r;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v5, p0, LX/1b8d;->LLLILZ:LX/1b8h;

    if-eqz v5, :cond_1

    new-instance v3, LX/1b8h;

    invoke-direct {v3}, LX/1b8h;-><init>()V

    iget-object v0, v5, LX/1b8h;->LIZ:LX/1b8o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1b8o;

    invoke-direct {v1}, LX/1b8o;-><init>()V

    iget v0, v1, LX/1b8o;->LIZ:I

    iput v0, v1, LX/1b8o;->LIZ:I

    iget v0, v1, LX/1b8o;->LIZIZ:I

    iput v0, v1, LX/1b8o;->LIZIZ:I

    iget-boolean v0, v1, LX/1b8o;->LIZJ:Z

    iput-boolean v0, v1, LX/1b8o;->LIZJ:Z

    iget-object v0, v1, LX/1b8o;->LIZLLL:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/1b8o;->LIZLLL:Landroid/graphics/drawable/Drawable;

    iput-object v1, v3, LX/1b8h;->LIZ:LX/1b8o;

    iget-object v0, v5, LX/1b8h;->LIZIZ:LX/1b8s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1b8s;

    invoke-direct {v1}, LX/1b8s;-><init>()V

    iget v0, v1, LX/1b8s;->LIZ:I

    iput v0, v1, LX/1b8s;->LIZ:I

    iget v0, v1, LX/1b8s;->LIZIZ:I

    iput v0, v1, LX/1b8s;->LIZIZ:I

    iget-object v0, v1, LX/1b8s;->LIZJ:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/1b8s;->LIZJ:Landroid/graphics/drawable/Drawable;

    iput-object v1, v3, LX/1b8h;->LIZIZ:LX/1b8s;

    iget-object v0, v5, LX/1b8h;->LIZJ:LX/1b8t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1b8t;

    invoke-direct {v1}, LX/1b8t;-><init>()V

    iget v0, v1, LX/1b8t;->LIZ:I

    iput v0, v1, LX/1b8t;->LIZ:I

    iget v0, v1, LX/1b8t;->LIZIZ:I

    iput v0, v1, LX/1b8t;->LIZIZ:I

    iget-object v0, v1, LX/1b8t;->LIZJ:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/1b8t;->LIZJ:Landroid/graphics/drawable/Drawable;

    iput-object v1, v3, LX/1b8h;->LIZJ:LX/1b8t;

    iget-object v0, v5, LX/1b8h;->LIZLLL:LX/1b8n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1b8n;

    invoke-direct {v1}, LX/1b8n;-><init>()V

    iget v0, v1, LX/1b8n;->LIZ:I

    iput v0, v1, LX/1b8n;->LIZ:I

    iget v0, v1, LX/1b8n;->LIZIZ:I

    iput v0, v1, LX/1b8n;->LIZIZ:I

    iget v0, v1, LX/1b8n;->LIZJ:I

    iput v0, v1, LX/1b8n;->LIZJ:I

    iget v0, v1, LX/1b8n;->LIZLLL:I

    iput v0, v1, LX/1b8n;->LIZLLL:I

    iget v0, v1, LX/1b8n;->LJ:I

    iput v0, v1, LX/1b8n;->LJ:I

    iget-object v0, v1, LX/1b8n;->LJFF:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/1b8n;->LJFF:Landroid/graphics/drawable/Drawable;

    iput-object v1, v3, LX/1b8h;->LIZLLL:LX/1b8n;

    iget-object v0, v5, LX/1b8h;->LJ:LX/1b8r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1b8r;

    invoke-direct {v2}, LX/1b8r;-><init>()V

    iget-wide v0, v2, LX/1b8r;->LIZ:J

    iput-wide v0, v2, LX/1b8r;->LIZ:J

    iget-object v0, v2, LX/1b8r;->LIZIZ:Landroid/view/animation/Interpolator;

    iput-object v0, v2, LX/1b8r;->LIZIZ:Landroid/view/animation/Interpolator;

    iput-object v2, v3, LX/1b8h;->LJ:LX/1b8r;

    iget v0, v5, LX/1b8h;->LJFF:I

    iput v0, v3, LX/1b8h;->LJFF:I

    iget v0, v5, LX/1b8h;->LJI:I

    iput v0, v3, LX/1b8h;->LJI:I

    iget v0, v5, LX/1b8h;->LJII:I

    iput v0, v3, LX/1b8h;->LJII:I

    iget v0, v5, LX/1b8h;->LJIIIIZZ:I

    iput v0, v3, LX/1b8h;->LJIIIIZZ:I

    iget v0, v5, LX/1b8h;->LJIIIZ:I

    iput v0, v3, LX/1b8h;->LJIIIZ:I

    new-instance v1, LY/AUListenerS119S0300000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p1, p0, v0}, LY/AUListenerS119S0300000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    iput-object v4, p0, LX/1b8d;->LLL:Landroid/animation/Animator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJIIIZ(Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v9, 0x0

    aget v8, v2, v9

    const/4 v0, 0x1

    aget v4, v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v8

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v4

    sget-object v7, LX/1b8d;->LLLJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "isTouchInSeekbar: x: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", , left: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", right: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", top: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottom: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v0, v8

    cmpl-float v0, v5, v0

    if-lez v0, :cond_0

    int-to-float v0, v6

    cmpg-float v0, v5, v0

    if-gez v0, :cond_0

    int-to-float v0, v4

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    int-to-float v0, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    return v9
.end method

.method public final LJIIJ()V
    .locals 2

    iget-boolean v0, p0, LX/1b8d;->LLLF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v1, LX/1b8d;->LLLJ:Ljava/lang/String;

    const-string v0, "onStartTrackingTouch"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1b8d;->LLLF:Z

    iget-boolean v0, p0, LX/1b8d;->LLJJL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1b8d;->LLLILZLLLI:LY/ARunnableS93S0100000_44_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, LX/1b8l;->DRAG:LX/1b8l;

    invoke-virtual {p0, v0}, LX/1b8d;->LIZJ(LX/1b8l;)V

    :cond_3
    iget-object v0, p0, LX/1b8d;->LLLII:LX/1b8b;

    invoke-virtual {v0, p0}, LX/1b8b;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-boolean v0, p0, LX/1b8d;->LLLF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v1, LX/1b8d;->LLLJ:Ljava/lang/String;

    const-string v0, "onStopTrackingTouch"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1b8d;->LLLII:LX/1b8b;

    invoke-virtual {v0, p0}, LX/1b8b;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1b8d;->LLLF:Z

    iget-boolean v0, p0, LX/1b8d;->LLJJL:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1b8l;->RELEASE:LX/1b8l;

    invoke-virtual {p0, v0}, LX/1b8d;->LIZJ(LX/1b8l;)V

    iget-boolean v0, p0, LX/1b8d;->LLLIILIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1b8d;->LLLILZLLLI:LY/ARunnableS93S0100000_44_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, p0, LX/1b8d;->LLLILZLLLI:LY/ARunnableS93S0100000_44_I1;

    iget-wide v0, p0, LX/1b8d;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public final LJIIL(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v2, v1

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_0
    iget-object v1, p0, LX/1b8d;->LLLIIIL:Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget v0, p0, LX/1b8d;->LLLFZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    :goto_0
    invoke-virtual {p0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    iget v1, p0, LX/1b8d;->LLLFZ:F

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {p0}, LX/1b8d;->getProgress()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto :goto_0
.end method

.method public final getActiveStyleConfig()LX/1b8h;
    .locals 1

    iget-object v0, p0, LX/1b8d;->LLJJIJIIJIL:LX/1b8h;

    if-nez v0, :cond_0

    invoke-static {}, LX/1b8f;->LIZIZ()LX/1b8h;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getBgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/1b8d;->LLJLLL:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getDefaultStyleConfig()LX/1b8h;
    .locals 1

    iget-object v0, p0, LX/1b8d;->LLJJIJI:LX/1b8h;

    if-nez v0, :cond_0

    sget-object v0, LX/1b8f;->LIZ:LX/1WQ9;

    new-instance v0, LX/1b8h;

    invoke-direct {v0}, LX/1b8h;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final getDragStyleConfig()LX/1b8h;
    .locals 1

    iget-object v0, p0, LX/1b8d;->LLJJIJIL:LX/1b8h;

    if-nez v0, :cond_0

    invoke-static {}, LX/1b8f;->LIZJ()LX/1b8h;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getDrawers()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/1b8u;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1b8d;->LLLIIL:Ljava/util/Set;

    return-object v0
.end method

.method public final getDurationOfReset()J
    .locals 2

    iget-wide v0, p0, LX/1b8d;->LLJJLIIIJLLLLLLLZ:J

    return-wide v0
.end method

.method public final getForbidAnchorUpdate()Z
    .locals 1

    iget-boolean v0, p0, LX/1b8d;->LLJLIL:Z

    return v0
.end method

.method public final getFrozenStyleConfig()LX/1b8h;
    .locals 1

    iget-object v0, p0, LX/1b8d;->LLJJJ:LX/1b8h;

    if-nez v0, :cond_0

    invoke-static {}, LX/1b8f;->LIZLLL()LX/1b8h;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getMCurrentSeekbarConfig()LX/1b8h;
    .locals 1

    iget-object v0, p0, LX/1b8d;->LLLILZ:LX/1b8h;

    return-object v0
.end method

.method public final getMapper()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1b8d;->LLLIIIL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getOnVisibilityChangeListener()LX/1b8R;
    .locals 1

    iget-object v0, p0, LX/1b8d;->LLLIZZ:LX/1b8R;

    return-object v0
.end method

.method public final getPreviousState()LX/1b8i;
    .locals 1

    iget-object v0, p0, LX/1b8d;->LLLILZJ:LX/1b8p;

    iget-object v0, v0, LX/1b8p;->LIZJ:LX/1b8i;

    return-object v0
.end method

.method public final getProDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/1b8d;->LLJZ:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getProgress()I
    .locals 1

    invoke-super {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    return v0
.end method

.method public final getSecondProDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/1b8d;->LLJZIJLIL:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getState()LX/1b8i;
    .locals 1

    iget-object v0, p0, LX/1b8d;->LLLILZJ:LX/1b8p;

    iget-object v0, v0, LX/1b8p;->LIZIZ:LX/1b8i;

    return-object v0
.end method

.method public final getThumbDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/1b8d;->LLJLLIL:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getTotalSeekbarConfig()LX/1b8j;
    .locals 1

    iget-object v0, p0, LX/1b8d;->LLJJJIL:LX/1b8j;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, LX/005S;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/1b8d;->LLLIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1b8u;

    invoke-virtual {v1}, LX/1b8u;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, p1}, LX/1b8u;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/SeekBar;->onSizeChanged(IIII)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/1b8d;->LLLFFI:F

    sub-float/2addr v1, v0

    iput v1, p0, LX/1b8d;->LLLFZ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    const/high16 v3, -0x40800000    # -1.0f

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iput v3, p0, LX/1b8d;->LLLFF:F

    iget-boolean v0, p0, LX/1b8d;->LLLF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1b8d;->LJIIJJI()V

    invoke-virtual {p0, v4}, Landroid/view/View;->setPressed(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1b8d;->LLLFFI:F

    return v2

    :cond_2
    iget-boolean v0, p0, LX/1b8d;->LLLF:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LX/1b8d;->LJIIL(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/1b8d;->LLLFF:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1b8d;->LLLI:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget v0, p0, LX/1b8d;->LLLFF:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    :cond_4
    invoke-virtual {p0}, LX/1b8d;->LJIIJ()V

    invoke-virtual {p0, p1}, LX/1b8d;->LJIIL(Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_5
    iput v3, p0, LX/1b8d;->LLLFF:F

    iget-boolean v0, p0, LX/1b8d;->LLLF:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, LX/1b8d;->LJIIL(Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, LX/1b8d;->LJIIJJI()V

    invoke-virtual {p0, v4}, Landroid/view/View;->setPressed(Z)V

    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, LX/1b8d;->LLJLIL:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/1b8d;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, LX/1b8d;->LJIIIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/1b8d;->LLLJ:Ljava/lang/String;

    const-string v0, "onTouchEvent: update progress by click"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1b8d;->LLLFF:F

    invoke-virtual {p0, p1}, LX/1b8d;->LJIIIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, p0, LX/1b8d;->LLJLILLLLZIIL:Z

    goto/16 :goto_0

    :cond_9
    return v4
.end method

.method public final setActiveStyleConfig(LX/1b8h;)V
    .locals 0

    iput-object p1, p0, LX/1b8d;->LLJJIJIIJIL:LX/1b8h;

    return-void
.end method

.method public final setBgDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LX/1b8d;->LLJLLL:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setDefaultStyleConfig(LX/1b8h;)V
    .locals 0

    iput-object p1, p0, LX/1b8d;->LLJJIJI:LX/1b8h;

    return-void
.end method

.method public final setDragStyleConfig(LX/1b8h;)V
    .locals 0

    iput-object p1, p0, LX/1b8d;->LLJJIJIL:LX/1b8h;

    return-void
.end method

.method public final setDrawers(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "LX/1b8u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1b8d;->LLLIIL:Ljava/util/Set;

    return-void
.end method

.method public final setDurationOfReset(J)V
    .locals 0

    iput-wide p1, p0, LX/1b8d;->LLJJLIIIJLLLLLLLZ:J

    return-void
.end method

.method public setEnableTimeOut(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1b8d;->LLLIILIL:Z

    return-void
.end method

.method public final setForbidAnchorUpdate(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1b8d;->LLJLIL:Z

    return-void
.end method

.method public final setFrozenStyleConfig(LX/1b8h;)V
    .locals 0

    iput-object p1, p0, LX/1b8d;->LLJJJ:LX/1b8h;

    return-void
.end method

.method public final setMapper(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/MotionEvent;",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1b8d;->LLLIIIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public setMax(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setMax(I)V

    return-void
.end method

.method public final setMultiStateStyle(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1b8d;->LLJJL:Z

    return-void
.end method

.method public setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 1

    iget-boolean v0, p0, LX/1b8d;->LLLIIII:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1b8d;->LLLIIII:Z

    :cond_0
    return-void
.end method

.method public setOnSimVisibilityChangeListener(LX/1b8R;)V
    .locals 0

    iput-object p1, p0, LX/1b8d;->LLLIZZ:LX/1b8R;

    return-void
.end method

.method public final setOnVisibilityChangeListener(LX/1b8R;)V
    .locals 0

    iput-object p1, p0, LX/1b8d;->LLLIZZ:LX/1b8R;

    return-void
.end method

.method public final setProDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LX/1b8d;->LLJZ:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setProgress(IZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/SeekBar;->setProgress(IZ)V

    return-void
.end method

.method public setResumeByDragRelease(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1b8d;->LLLIL:Z

    return-void
.end method

.method public final setSecondProDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LX/1b8d;->LLJZIJLIL:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setSecondaryProgress(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setSecondaryProgress(I)V

    return-void
.end method

.method public final setState(LX/1b8i;)V
    .locals 3

    iget-object v1, p0, LX/1b8d;->LLLILZJ:LX/1b8p;

    iget-object v0, v1, LX/1b8p;->LIZIZ:LX/1b8i;

    iput-object v0, v1, LX/1b8p;->LIZJ:LX/1b8i;

    iput-object p1, v1, LX/1b8p;->LIZIZ:LX/1b8i;

    invoke-virtual {p0, p1}, LX/1b8d;->LJII(LX/1b8i;)V

    iget-object v2, p0, LX/1b8d;->LLLIIIIL:LX/1b8q;

    iget-object v0, p0, LX/1b8d;->LLLILZJ:LX/1b8p;

    iget-object v1, v0, LX/1b8p;->LIZJ:LX/1b8i;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, LX/1b8q;->LIZ(LX/1b8i;LX/1b8i;LX/1b8l;)V

    return-void
.end method

.method public setThumb(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LX/1b8d;->LLJLLIL:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setTotalSeekbarConfig(LX/1b8j;)V
    .locals 0

    iput-object p1, p0, LX/1b8d;->LLJJJIL:LX/1b8j;

    return-void
.end method

.method public final setUseAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1b8d;->LLJL:Z

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/1b8d;->LLLIZZ:LX/1b8R;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    invoke-interface {v0, p1}, LX/1b8R;->LIZ(I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setVisibility(I)V

    return-void
.end method
