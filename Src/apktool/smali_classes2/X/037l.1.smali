.class public LX/037l;
.super LX/037P;
.source "SourceFile"


# static fields
.field public static final LLLLLLLLL:Ljava/lang/Float;

.field public static final LLLLLLLLLL:Ljava/lang/Float;

.field public static final LLLLLLLZIL:Ljava/lang/Float;

.field public static final LLLLLLZ:Ljava/lang/Float;


# instance fields
.field public LLJJJJJIL:Landroid/content/Context;

.field public LLJJJJLIIL:LX/030i;

.field public LLJJL:LX/030i;

.field public LLJJLIIIJLLLLLLLZ:LX/030i;

.field public LLJL:LX/030i;

.field public LLJLIL:LX/030i;

.field public LLJLILLLLZIIL:LX/030i;

.field public LLJLL:Ljava/lang/CharSequence;

.field public LLJLLIL:Landroid/widget/ImageView;

.field public LLJLLL:Landroid/widget/ImageView;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Landroid/view/View;

.field public LLL:Landroid/view/View;

.field public LLLF:Landroid/view/View;

.field public LLLFF:Landroid/view/View;

.field public LLLFFI:Landroid/widget/FrameLayout;

.field public LLLFZ:Landroid/widget/FrameLayout;

.field public LLLI:Landroid/widget/FrameLayout;

.field public LLLII:Landroid/widget/FrameLayout;

.field public LLLIIII:Landroid/widget/FrameLayout;

.field public LLLIIIIL:LX/1bmN;

.field public LLLIIIL:Ljava/lang/CharSequence;

.field public LLLIIL:Ljava/lang/CharSequence;

.field public LLLIILIL:Ljava/lang/CharSequence;

.field public LLLIL:Ljava/lang/CharSequence;

.field public LLLILZ:Ljava/lang/String;

.field public LLLILZJ:Ljava/lang/String;

.field public LLLILZLLLI:I

.field public LLLIZZ:I

.field public LLLJ:Landroid/content/DialogInterface$OnClickListener;

.field public LLLJIL:Landroid/content/DialogInterface$OnClickListener;

.field public LLLJL:Landroid/view/View$OnClickListener;

.field public LLLL:Z

.field public LLLLII:Z

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Z

.field public LLLLIILL:I

.field public LLLLIILLL:Landroid/content/DialogInterface$OnDismissListener;

.field public LLLLIL:Landroid/content/DialogInterface$OnShowListener;

.field public LLLLILI:I

.field public LLLLJ:I

.field public LLLLJI:Z

.field public LLLLL:Landroid/view/View;

.field public LLLLLIL:Landroid/view/View;

.field public LLLLLILLIL:I

.field public LLLLLJIL:Z

.field public LLLLLJLJLL:Ljava/lang/String;

.field public LLLLLL:Ljava/lang/String;

.field public LLLLLLIL:F

.field public LLLLLLJ:LX/17YA;

.field public LLLLLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, LX/037l;->LLLLLLLLL:Ljava/lang/Float;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sput-object v1, LX/037l;->LLLLLLLLLL:Ljava/lang/Float;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, LX/037l;->LLLLLLLZIL:Ljava/lang/Float;

    sput-object v1, LX/037l;->LLLLLLZ:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, LX/037P;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/037l;->LLLLIIL:Z

    iput-boolean v1, p0, LX/037l;->LLLLJI:Z

    const/4 v0, -0x1

    iput v0, p0, LX/037l;->LLLLLILLIL:I

    iput-boolean v1, p0, LX/037l;->LLLLLLL:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/17YB;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/037P;-><init>(Landroid/content/Context;LX/17YC;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/037l;->LLLLIIL:Z

    iput-boolean v1, p0, LX/037l;->LLLLJI:Z

    const/4 v0, -0x1

    iput v0, p0, LX/037l;->LLLLLILLIL:I

    iput-boolean v1, p0, LX/037l;->LLLLLLL:Z

    return-void
.end method

.method public static LJJLL(LX/1bmN;Z)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0na0;

    invoke-direct {v0, p0, p1}, LX/0na0;-><init>(LX/1bmN;Z)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final LJJLIIIJL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/037l;->LLLILZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJLIIIJLJLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/037l;->LLLIL:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/037l;->LLLIILIL:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/037l;->LLLIIIL:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJLJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLJLI()I
    .locals 5

    const/high16 v0, 0x439b0000    # 310.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    iget-object v0, p0, LX/037l;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v0

    double-to-int v0, v2

    if-gt v0, v4, :cond_0

    return v0

    :cond_0
    return v4
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    const/high16 v0, -0x80000000

    invoke-virtual {v2, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x200

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {v2, v3, v3}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/037l;->LLJJJJJIL:Landroid/content/Context;

    iget-boolean v0, p0, LX/037l;->LLLLIIIILLL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/037l;->LLLIL:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/037l;->LJJLJLI()I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    sub-float/2addr v4, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    sget-object v0, LX/037l;->LLLLLLLZIL:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    mul-float/2addr v0, v1

    sub-float/2addr v4, v0

    iget-object v5, p0, LX/037l;->LLLIILIL:Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    sget-object v6, LX/037l;->LLLLLLZ:Ljava/lang/Float;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    cmpl-float v0, v0, v4

    if-gtz v0, :cond_2

    iget-object v5, p0, LX/037l;->LLLIL:Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x190

    invoke-static {v1, v2, v0}, LX/0SBG;->LJII(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    :cond_1
    cmpl-float v0, v7, v4

    if-lez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/037l;->LLLLIIIILLL:Z

    const-string v0, ""

    iput-object v0, p0, LX/037l;->LLLILZJ:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/037l;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-boolean v0, p0, LX/037l;->LLLLIIIILLL:Z

    if-eqz v0, :cond_5

    const v1, 0x7f0d131d

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/037l;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a963b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/037l;->LLJJJJLIIL:LX/030i;

    iget-object v1, p0, LX/037l;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a9086

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    iput-object v1, p0, LX/037l;->LLJJL:LX/030i;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, p0, LX/037l;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a952b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/037l;->LLJJLIIIJLLLLLLLZ:LX/030i;

    iget-object v1, p0, LX/037l;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a3778

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/037l;->LLJLLIL:Landroid/widget/ImageView;

    iget-object v1, p0, LX/037l;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a547e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/037l;->LLJL:LX/030i;

    iget-object v1, p0, LX/037l;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a6368

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/037l;->LLJLIL:LX/030i;

    iget-object v1, p0, LX/037l;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a549a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/037l;->LLJLILLLLZIIL:LX/030i;

    iget-object v1, p0, LX/037l;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a2f13

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/037l;->LLLI:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/037l;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a2e41

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/037l;->LLLII:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/037l;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a92b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/037l;->LLLF:Landroid/view/View;

    iget-object v1, p0, LX/037l;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a92b6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/037l;->LLLFF:Landroid/view/View;

    iget-object v1, p0, LX/037l;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a6fe9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1bmN;

    iput-object v1, p0, LX/037l;->LLLIIIIL:LX/1bmN;

    iget v0, p0, LX/037l;->LLLLLILLIL:I

    if-eq v0, v3, :cond_4

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1bmN;->setRadius(F)V

    :cond_4
    iget-object v1, p0, LX/037l;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a6f52

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    iget-object v1, p0, LX/037l;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a6f8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    iget-object v1, p0, LX/037l;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a6f8a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/037l;->LLLFFI:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/037l;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a2242

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/037l;->LLJZIJLIL:Landroid/view/View;

    iget-object v1, p0, LX/037l;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a1728

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/037l;->LLJLLL:Landroid/widget/ImageView;

    iget-object v1, p0, LX/037l;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a2e76

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/037l;->LLLFZ:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/037l;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a1292

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    iget-object v1, p0, LX/037l;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a7144

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/037l;->LLLLLIL:Landroid/view/View;

    iget-object v1, p0, LX/037l;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a2e77

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/037l;->LLLIIII:Landroid/widget/FrameLayout;

    return-void

    :cond_5
    const v1, 0x7f0d131c

    goto/16 :goto_1

    :cond_6
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v1, v2, v0}, LX/0SBG;->LJII(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    goto/16 :goto_0
.end method

.method public final onStart()V
    .locals 8

    invoke-super {p0}, LX/037P;->onStart()V

    iget-object v1, p0, LX/037l;->LLLIIIIL:LX/1bmN;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/037l;->LLLLLIL:Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/037l;->LLJJL:LX/030i;

    invoke-static {v0, v5}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v1, p0, LX/037l;->LLJJL:LX/030i;

    iget-boolean v0, p0, LX/037l;->LLLLLJIL:Z

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    iget-object v0, p0, LX/037l;->LLJLL:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v4, 0x8

    if-nez v0, :cond_10

    iget-object v1, p0, LX/037l;->LLJJL:LX/030i;

    iget-object v0, p0, LX/037l;->LLJLL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v1, p0, LX/037l;->LLJJL:LX/030i;

    iget v0, p0, LX/037l;->LLLLIILL:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/037l;->LLLIIIL:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v6, 0x7f061f83

    sget-object v7, LX/037l;->LLLLLLLLL:Ljava/lang/Float;

    const/4 v3, 0x1

    if-nez v0, :cond_f

    iget-object v1, p0, LX/037l;->LLJJJJLIIL:LX/030i;

    iget-object v0, p0, LX/037l;->LLLIIIL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/037l;->LLJJL:LX/030i;

    sget-object v0, LX/037l;->LLLLLLLLLL:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/030i;->setTextSize(IF)V

    iget-object v1, p0, LX/037l;->LLJJL:LX/030i;

    iget-object v0, p0, LX/037l;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {v6, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    iget-object v0, p0, LX/037l;->LLLIIL:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/037l;->LLJJLIIIJLLLLLLLZ:LX/030i;

    invoke-static {v0, v5}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v1, p0, LX/037l;->LLJJLIIIJLLLLLLLZ:LX/030i;

    iget-object v0, p0, LX/037l;->LLLIIL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/037l;->LLLJL:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/037l;->LLJJLIIIJLLLLLLLZ:LX/030i;

    iget-object v1, p0, LX/037l;->LLJJJJJIL:Landroid/content/Context;

    const v0, 0x7f061f11

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/037l;->LLJJLIIIJLLLLLLLZ:LX/030i;

    iget-object v0, p0, LX/037l;->LLLJL:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, LX/037l;->LLJJLIIIJLLLLLLLZ:LX/030i;

    iget v0, p0, LX/037l;->LLLIZZ:I

    invoke-virtual {v1, v5, v5, v0, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_1
    iget-object v1, p0, LX/037l;->LLJLIL:LX/030i;

    iget-object v0, p0, LX/037l;->LLLIILIL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/037l;->LLLFFI:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LX/037l;->LLLIL:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/037l;->LLJL:LX/030i;

    invoke-static {v0, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/037l;->LLLF:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/037l;->LLJLIL:LX/030i;

    const v0, 0x7f041f2e

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :goto_2
    iget-object v0, p0, LX/037l;->LLLILZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/037l;->LLJL:LX/030i;

    iget-object v0, p0, LX/037l;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {v6, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/037l;->LLJL:LX/030i;

    const/16 v0, 0x190

    invoke-static {v0, v1}, LX/0SBG;->LJI(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/037l;->LLJLILLLLZIIL:LX/030i;

    invoke-static {v0, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/037l;->LLLFF:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_3
    iget-object v0, p0, LX/037l;->LLLIIIL:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/high16 v6, 0x41800000    # 16.0f

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/037l;->LLJJJJLIIL:LX/030i;

    invoke-static {v0, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/037l;->LLLLLIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, p0, LX/037l;->LLLLL:Landroid/view/View;

    if-eqz v0, :cond_c

    iget v0, p0, LX/037l;->LLLILZLLLI:I

    if-gtz v0, :cond_c

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :goto_4
    iget-object v0, p0, LX/037l;->LLLLLIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/037l;->LLJJL:LX/030i;

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v1, v3, v0}, LX/030i;->setTextSize(IF)V

    :cond_2
    iget v1, p0, LX/037l;->LLLILZLLLI:I

    const/4 v2, -0x2

    if-lez v1, :cond_8

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/037l;->LLJLLIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, LX/037l;->LJJLJLI()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/037l;->LLLLLLIL:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, LX/037l;->LLJLLIL:Landroid/widget/ImageView;

    invoke-static {v0, v4}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/037l;->LLJLLIL:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    iget-object v1, p0, LX/037l;->LLJLLIL:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v6, p0, LX/037l;->LLLLLLJ:LX/17YA;

    iget-object v4, p0, LX/037l;->LLJLLIL:Landroid/widget/ImageView;

    iget-object v1, p0, LX/037l;->LLLLLJLJLL:Ljava/lang/String;

    iget-object v0, p0, LX/037l;->LLLLLL:Ljava/lang/String;

    invoke-interface {v6, v4, v1, v0}, LX/17YA;->LIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v0, p0, LX/037l;->LLJJJJLIIL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v5, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, LX/037l;->LLJJJJLIIL:LX/030i;

    invoke-static {v0, v1}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_6
    iget-object v0, p0, LX/037l;->LLL:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/037l;->LLJJJJLIIL:LX/030i;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/030i;->setTextSize(IF)V

    iget-object v0, p0, LX/037l;->LLLIIII:Landroid/widget/FrameLayout;

    invoke-static {v5, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/16 v0, 0x11

    invoke-direct {v4, v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v1, p0, LX/037l;->LLLIIII:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/037l;->LLL:Landroid/view/View;

    invoke-virtual {v1, v0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-boolean v0, p0, LX/037l;->LLLLIIL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/037l;->LLJLIL:LX/030i;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_4
    iget-boolean v0, p0, LX/037l;->LLLLJI:Z

    invoke-virtual {p0, v0}, LX/037P;->setCancelable(Z)V

    iget-object v0, p0, LX/037l;->LLLLIILLL:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_5
    iget-object v0, p0, LX/037l;->LLLLIL:Landroid/content/DialogInterface$OnShowListener;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_6
    iget-object v1, p0, LX/037l;->LLJL:LX/030i;

    new-instance v0, LX/1c2n;

    invoke-direct {v0, p0}, LX/1c2n;-><init>(LX/037l;)V

    invoke-static {v1, v0}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/037l;->LLJLIL:LX/030i;

    new-instance v0, LX/1c2o;

    invoke-direct {v0, p0}, LX/1c2o;-><init>(LX/037l;)V

    invoke-static {v1, v0}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/037l;->LLJLILLLLZIIL:LX/030i;

    new-instance v0, LX/1Zds;

    invoke-direct {v0, p0}, LX/1Zds;-><init>(LX/037l;)V

    invoke-static {v1, v0}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/037l;->LLJLLL:Landroid/widget/ImageView;

    new-instance v0, LX/1Zdt;

    invoke-direct {v0, p0}, LX/1Zdt;-><init>(LX/037l;)V

    invoke-static {v1, v0}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_9

    :cond_7
    iget-object v0, p0, LX/037l;->LLJLLIL:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    :cond_8
    iget-object v0, p0, LX/037l;->LLLLL:Landroid/view/View;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/037l;->LLLFFI:Landroid/widget/FrameLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/037l;->LLLI:Landroid/widget/FrameLayout;

    invoke-static {v5, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, LX/037l;->LLLLILI:I

    if-nez v0, :cond_a

    const/4 v1, -0x2

    :goto_7
    iget v0, p0, LX/037l;->LLLLJ:I

    if-nez v0, :cond_9

    const/4 v0, -0x2

    :goto_8
    invoke-direct {v4, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, LX/037l;->LLLII:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/037l;->LLLLL:Landroid/view/View;

    invoke-virtual {v1, v0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/037l;->LLJJJJLIIL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v5, v0, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, LX/037l;->LLJJJJLIIL:LX/030i;

    invoke-static {v0, v1}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_6

    :cond_9
    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    goto :goto_8

    :cond_a
    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    goto :goto_7

    :cond_b
    iget-object v0, p0, LX/037l;->LLLFFI:Landroid/widget/FrameLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto/16 :goto_6

    :cond_c
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto/16 :goto_4

    :cond_d
    iget-object v1, p0, LX/037l;->LLJLILLLLZIIL:LX/030i;

    iget-object v0, p0, LX/037l;->LLLILZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_e
    iget-object v1, p0, LX/037l;->LLJL:LX/030i;

    iget-object v0, p0, LX/037l;->LLLIL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_f
    iget-object v1, p0, LX/037l;->LLJJL:LX/030i;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/030i;->setTextSize(IF)V

    iget-object v2, p0, LX/037l;->LLJJL:LX/030i;

    iget-object v1, p0, LX/037l;->LLJJJJJIL:Landroid/content/Context;

    const v0, 0x7f061f7e

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_1

    :cond_10
    iget-object v0, p0, LX/037l;->LLLILZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, p0, LX/037l;->LLJJL:LX/030i;

    iget-object v0, p0, LX/037l;->LLLILZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, LX/037l;->LLLLLIL:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_0

    :goto_9
    :try_start_0
    iget-object v0, p0, LX/037l;->LLLIIIIL:LX/1bmN;

    invoke-static {v0, v3}, LX/037l;->LJJLL(LX/1bmN;Z)V

    iget-object v0, p0, LX/037l;->LLJZ:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_12

    const v0, 0x7f1206c3

    invoke-virtual {v2, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    const v0, 0x7f080063

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/Window;->addFlags(I)V

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {p0}, LX/037l;->LJJLJLI()I

    move-result v0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_12
    iget-boolean v0, p0, LX/037l;->LLLLJI:Z

    if-eqz v0, :cond_13

    iget-boolean v0, p0, LX/037l;->LLLLLLL:Z

    if-eqz v0, :cond_13

    const v0, 0x7f0aa143

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0hEM;

    invoke-direct {v0, p0}, LX/0hEM;-><init>(LX/037l;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_13
    return-void
.end method
