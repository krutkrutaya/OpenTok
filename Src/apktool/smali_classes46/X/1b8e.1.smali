.class public final LX/1b8e;
.super LX/0AWY;
.source "SourceFile"


# instance fields
.field public final LJIIJJI:LX/1b8Y;


# direct methods
.method public constructor <init>(LX/1b8Y;)V
    .locals 2

    const v1, 0x7f0a5e33

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0AWY;-><init>(ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, LX/1b8e;->LJIIJJI:LX/1b8Y;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a5e34

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    const/16 v1, 0x50

    const/4 v0, -0x1

    invoke-direct {v3, v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v4, v3}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4
.end method

.method public final LIZJ()LX/0AZv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0AWY;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1b8e;->LJIIJJI:LX/1b8Y;

    if-eqz v0, :cond_0

    new-instance v0, LX/1b8v;

    invoke-direct {v0}, LX/1b8v;-><init>()V

    iget-object v4, p0, LX/1b8e;->LJIIJJI:LX/1b8Y;

    iput-object v4, v0, LX/1b8v;->LIZ:LX/1b8Y;

    new-instance v3, LX/1b8L;

    iget v2, v0, LX/1b8v;->LIZIZ:I

    iget-object v1, v4, LX/1b8Y;->LIZLLL:Ljava/util/List;

    iget-object v0, v4, LX/1b8Y;->LIZJ:Ljava/util/List;

    invoke-direct {v3, v2, v4, v1, v0}, LX/1b8L;-><init>(ILX/1b8Y;Ljava/util/List;Ljava/util/List;)V

    :goto_0
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_0
    new-instance v6, LX/1b8v;

    invoke-direct {v6}, LX/1b8v;-><init>()V

    const v0, 0x7f0a5e34

    iput v0, v6, LX/1b8v;->LIZIZ:I

    const/4 v0, 0x6

    int-to-float v8, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v3, v8, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v6, LX/1b8v;->LIZ:LX/1b8Y;

    iget-object v0, v0, LX/1b8Y;->LIZ:LX/1b8j;

    iget-object v0, v0, LX/1b8j;->LIZJ:LX/1b8h;

    iput v1, v0, LX/1b8h;->LJFF:I

    const v12, 0x7f080035

    invoke-static {v12}, LX/1OCe;->LIZIZ(I)I

    move-result v1

    iget-object v0, v6, LX/1b8v;->LIZ:LX/1b8Y;

    iget-object v0, v0, LX/1b8Y;->LIZ:LX/1b8j;

    iget-object v0, v0, LX/1b8j;->LIZJ:LX/1b8h;

    iget-object v0, v0, LX/1b8h;->LIZJ:LX/1b8t;

    iput v1, v0, LX/1b8t;->LIZIZ:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v8, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v6, LX/1b8v;->LIZ:LX/1b8Y;

    iget-object v0, v0, LX/1b8Y;->LIZ:LX/1b8j;

    iget-object v0, v0, LX/1b8j;->LIZJ:LX/1b8h;

    iput v1, v0, LX/1b8h;->LJIIIIZZ:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v8, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v6, LX/1b8v;->LIZ:LX/1b8Y;

    iget-object v0, v0, LX/1b8Y;->LIZ:LX/1b8j;

    iget-object v0, v0, LX/1b8j;->LIZJ:LX/1b8h;

    iput v1, v0, LX/1b8h;->LJIIIZ:I

    const/16 v0, 0xc

    int-to-float v1, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v6, LX/1b8v;->LIZ:LX/1b8Y;

    iget-object v0, v0, LX/1b8Y;->LIZ:LX/1b8j;

    iget-object v0, v0, LX/1b8j;->LIZJ:LX/1b8h;

    iget-object v0, v0, LX/1b8h;->LIZLLL:LX/1b8n;

    iput v2, v0, LX/1b8n;->LIZ:I

    iput v1, v0, LX/1b8n;->LIZIZ:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v8, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v6, LX/1b8v;->LIZ:LX/1b8Y;

    iget-object v0, v0, LX/1b8Y;->LIZ:LX/1b8j;

    iget-object v0, v0, LX/1b8j;->LIZJ:LX/1b8h;

    iget-object v0, v0, LX/1b8h;->LIZLLL:LX/1b8n;

    iput v1, v0, LX/1b8n;->LIZJ:I

    const-string v11, "#FFFFFFFF"

    invoke-static {v11}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v6, LX/1b8v;->LIZ:LX/1b8Y;

    iget-object v0, v0, LX/1b8Y;->LIZ:LX/1b8j;

    iget-object v0, v0, LX/1b8j;->LIZJ:LX/1b8h;

    iget-object v0, v0, LX/1b8h;->LIZLLL:LX/1b8n;

    iput v1, v0, LX/1b8n;->LJ:I

    const v10, 0x7f080034

    invoke-static {v10}, LX/1OCe;->LIZIZ(I)I

    move-result v2

    iget-object v0, v6, LX/1b8v;->LIZ:LX/1b8Y;

    iget-object v0, v0, LX/1b8Y;->LIZ:LX/1b8j;

    iget-object v1, v0, LX/1b8j;->LIZJ:LX/1b8h;

    iget-object v0, v1, LX/1b8h;->LIZ:LX/1b8o;

    iput v2, v0, LX/1b8o;->LIZIZ:I

    iget-object v0, v1, LX/1b8h;->LIZIZ:LX/1b8s;

    const/16 v4, 0x7f

    iput v4, v0, LX/1b8s;->LIZ:I

    const/4 v0, 0x4

    int-to-float v2, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v6, LX/1b8v;->LIZ:LX/1b8Y;

    iget-object v0, v0, LX/1b8Y;->LIZ:LX/1b8j;

    iget-object v0, v0, LX/1b8j;->LIZIZ:LX/1b8h;

    iput v1, v0, LX/1b8h;->LJFF:I

    invoke-static {v12}, LX/1OCe;->LIZIZ(I)I

    move-result v1

    iget-object v0, v6, LX/1b8v;->LIZ:LX/1b8Y;

    iget-object v0, v0, LX/1b8Y;->LIZ:LX/1b8j;

    iget-object v0, v0, LX/1b8j;->LIZIZ:LX/1b8h;

    iget-object v0, v0, LX/1b8h;->LIZJ:LX/1b8t;

    iput v1, v0, LX/1b8t;->LIZIZ:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v8, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v6, LX/1b8v;->LIZ:LX/1b8Y;

    iget-object v0, v0, LX/1b8Y;->LIZ:LX/1b8j;

    iget-object v0, v0, LX/1b8j;->LIZIZ:LX/1b8h;

    iput v1, v0, LX/1b8h;->LJIIIIZZ:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v8, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v6, LX/1b8v;->LIZ:LX/1b8Y;

    iget-object v0, v0, LX/1b8Y;->LIZ:LX/1b8j;

    iget-object v0, v0, LX/1b8j;->LIZIZ:LX/1b8h;

    iput v1, v0, LX/1b8h;->LJIIIZ:I

    const/16 v0, 0x8

    int-to-float v1, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget-object v0, v6, LX/1b8v;->LIZ:LX/1b8Y;

    iget-object v0, v0, LX/1b8Y;->LIZ:LX/1b8j;

    iget-object v0, v0, LX/1b8j;->LIZIZ:LX/1b8h;

    iget-object v0, v0, LX/1b8h;->LIZLLL:LX/1b8n;

    iput v9, v0, LX/1b8n;->LIZ:I

    iput v7, v0, LX/1b8n;->LIZIZ:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget-object v0, v6, LX/1b8v;->LIZ:LX/1b8Y;

    iget-object v0, v0, LX/1b8Y;->LIZ:LX/1b8j;

    iget-object v0, v0, LX/1b8j;->LIZIZ:LX/1b8h;

    iget-object v0, v0, LX/1b8h;->LIZLLL:LX/1b8n;

    iput v7, v0, LX/1b8n;->LIZJ:I

    invoke-static {v11}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v9

    iget-object v0, v6, LX/1b8v;->LIZ:LX/1b8Y;

    iget-object v0, v0, LX/1b8Y;->LIZ:LX/1b8j;

    iget-object v7, v0, LX/1b8j;->LIZIZ:LX/1b8h;

    iget-object v0, v7, LX/1b8h;->LIZLLL:LX/1b8n;

    iput v9, v0, LX/1b8n;->LJ:I

    iget-object v0, v7, LX/1b8h;->LIZIZ:LX/1b8s;

    iput v4, v0, LX/1b8s;->LIZ:I

    invoke-static {v10}, LX/1OCe;->LIZIZ(I)I

    move-result v7

    iget-object v0, v6, LX/1b8v;->LIZ:LX/1b8Y;

    iget-object v0, v0, LX/1b8Y;->LIZ:LX/1b8j;

    iget-object v0, v0, LX/1b8j;->LIZIZ:LX/1b8h;

    iget-object v0, v0, LX/1b8h;->LIZ:LX/1b8o;

    iput v7, v0, LX/1b8o;->LIZIZ:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget-object v0, v6, LX/1b8v;->LIZ:LX/1b8Y;

    iget-object v0, v0, LX/1b8Y;->LIZ:LX/1b8j;

    iget-object v0, v0, LX/1b8j;->LIZ:LX/1b8h;

    iput v7, v0, LX/1b8h;->LJFF:I

    invoke-static {v12}, LX/1OCe;->LIZIZ(I)I

    move-result v7

    iget-object v0, v6, LX/1b8v;->LIZ:LX/1b8Y;

    iget-object v0, v0, LX/1b8Y;->LIZ:LX/1b8j;

    iget-object v0, v0, LX/1b8j;->LIZ:LX/1b8h;

    iget-object v0, v0, LX/1b8h;->LIZJ:LX/1b8t;

    iput v7, v0, LX/1b8t;->LIZIZ:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v8, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget-object v0, v6, LX/1b8v;->LIZ:LX/1b8Y;

    iget-object v0, v0, LX/1b8Y;->LIZ:LX/1b8j;

    iget-object v0, v0, LX/1b8j;->LIZ:LX/1b8h;

    iput v7, v0, LX/1b8h;->LJIIIIZZ:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v8, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget-object v0, v6, LX/1b8v;->LIZ:LX/1b8Y;

    iget-object v0, v0, LX/1b8Y;->LIZ:LX/1b8j;

    iget-object v0, v0, LX/1b8j;->LIZ:LX/1b8h;

    iput v7, v0, LX/1b8h;->LJIIIZ:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v6, LX/1b8v;->LIZ:LX/1b8Y;

    iget-object v0, v0, LX/1b8Y;->LIZ:LX/1b8j;

    iget-object v0, v0, LX/1b8j;->LIZ:LX/1b8h;

    iget-object v0, v0, LX/1b8h;->LIZLLL:LX/1b8n;

    iput v7, v0, LX/1b8n;->LIZ:I

    iput v1, v0, LX/1b8n;->LIZIZ:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v6, LX/1b8v;->LIZ:LX/1b8Y;

    iget-object v0, v0, LX/1b8Y;->LIZ:LX/1b8j;

    iget-object v0, v0, LX/1b8j;->LIZ:LX/1b8h;

    iget-object v0, v0, LX/1b8h;->LIZLLL:LX/1b8n;

    iput v1, v0, LX/1b8n;->LIZJ:I

    invoke-static {v11}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v2

    iget-object v0, v6, LX/1b8v;->LIZ:LX/1b8Y;

    iget-object v0, v0, LX/1b8Y;->LIZ:LX/1b8j;

    iget-object v1, v0, LX/1b8j;->LIZ:LX/1b8h;

    iget-object v0, v1, LX/1b8h;->LIZLLL:LX/1b8n;

    iput v2, v0, LX/1b8n;->LJ:I

    iget-object v0, v1, LX/1b8h;->LIZIZ:LX/1b8s;

    iput v4, v0, LX/1b8s;->LIZ:I

    invoke-static {v10}, LX/1OCe;->LIZIZ(I)I

    move-result v2

    iget-object v4, v6, LX/1b8v;->LIZ:LX/1b8Y;

    iget-object v1, v4, LX/1b8Y;->LIZ:LX/1b8j;

    iget-object v0, v1, LX/1b8j;->LIZ:LX/1b8h;

    iget-object v0, v0, LX/1b8h;->LIZ:LX/1b8o;

    iput v2, v0, LX/1b8o;->LIZIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, v1, LX/1b8j;->LJI:Z

    new-instance v3, LX/1b8L;

    iget v2, v6, LX/1b8v;->LIZIZ:I

    iget-object v1, v4, LX/1b8Y;->LIZLLL:Ljava/util/List;

    iget-object v0, v4, LX/1b8Y;->LIZJ:Ljava/util/List;

    invoke-direct {v3, v2, v4, v1, v0}, LX/1b8L;-><init>(ILX/1b8Y;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0
.end method
