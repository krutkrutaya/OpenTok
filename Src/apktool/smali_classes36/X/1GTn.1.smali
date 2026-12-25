.class public final LX/1GTn;
.super LX/036A;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:I

.field public LLJJJ:LX/01de;

.field public LLJJJIL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0, p1}, LX/036A;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/1GTn;->LL:Landroid/content/Context;

    const-string v0, "https://sf16-va.tiktokcdn.com/obj/eden-va2/nulwpeuho/pipo/sense_of_security.zip"

    iput-object v0, p0, LX/1GTn;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1GTn;->LLJJIJIIJIL:Ljava/lang/String;

    iput p2, p0, LX/1GTn;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LJJLIIIJL(Lkotlin/jvm/internal/AwS524S0100000_34_I1;)V
    .locals 8

    const-string v7, "Cashier"

    invoke-static {v7}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "switchToSuccess"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " invoke"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x4

    invoke-virtual {v2, v5, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    iget-object v0, p0, LX/1GTn;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " successPath is empty, just return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/1GTn;->LLJJJIL:Landroid/view/View;

    const v1, 0x7f0a4fd8

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_1
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/1GTn;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    :cond_2
    invoke-static {v7}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " initH: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", initW: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS243S0100000_34_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AUListenerS243S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1GTo;

    invoke-direct {v0, p0, v3, v4, p1}, LX/1GTo;-><init>(LX/1GTn;IILkotlin/jvm/internal/AwS524S0100000_34_I1;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final dismiss()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x7f0a4d1b

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/1GTn;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1731

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1GTn;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a4fd8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    iget-object v1, p0, LX/1GTn;->LL:Landroid/content/Context;

    const v0, 0x7f0602e7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZ:Ljava/lang/Integer;

    const/16 v0, 0xc

    invoke-static {v0}, LX/1GTV;->LIZJ(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, p0, LX/1GTn;->LL:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, LX/1GTn;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a4fef

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget v0, p0, LX/1GTn;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_4
    iget-object v0, p0, LX/1GTn;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    :cond_5
    const v0, 0x7f0a4d1b

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/1GTn;->LLJJJ:LX/01de;

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    iget-object v1, p0, LX/1GTn;->LLJJJ:LX/01de;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1GTn;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01de;->setAnimationFromUrl(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    :cond_0
    return-void
.end method
