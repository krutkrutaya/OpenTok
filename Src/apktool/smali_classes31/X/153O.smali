.class public abstract LX/153O;
.super LX/153A;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/153N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/153N<",
            "Landroid/widget/CompoundButton;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0}, LX/153A;-><init>()V

    sget-object v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell:[I

    const v0, 0x7f060390

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell_android_checked:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v2, LX/153N;

    new-instance v1, Lkotlin/jvm/internal/AwS241S0300000_29_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;-><init>(LX/153O;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {v2, p1, p2, v1}, LX/153N;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lkotlin/jvm/internal/AwS241S0300000_29_I1;)V

    iput-object v2, p0, LX/153O;->LIZJ:LX/153N;

    invoke-virtual {p0, v3}, LX/153O;->LJIILJJIL(Z)V

    return-void
.end method


# virtual methods
.method public final LJFF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/153O;->LIZJ:LX/153N;

    iget-object v0, v0, LX/153N;->LIZIZ:Landroid/view/View;

    return-object v0
.end method

.method public final LJIIIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/153O;->LIZJ:LX/153N;

    iget-object v0, v0, LX/153N;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 4

    iget-object v3, p0, LX/153O;->LIZJ:LX/153N;

    iget-object v2, v3, LX/153N;->LIZ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    :goto_0
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v3, LX/153N;->LIZJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-nez p1, :cond_0

    const/16 v1, 0x8

    :cond_0
    invoke-static {v0, v1}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract LJIIL(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/CompoundButton;
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-object v0, p0, LX/153O;->LIZJ:LX/153N;

    iget-object v0, v0, LX/153N;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(Z)V
    .locals 1

    iget-object v0, p0, LX/153O;->LIZJ:LX/153N;

    iget-object v0, v0, LX/153N;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public final LJIILL(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/153O;->LIZJ:LX/153N;

    iget-object v1, v0, LX/153N;->LIZ:Landroid/view/View;

    check-cast v1, Landroid/widget/CompoundButton;

    instance-of v0, v1, LX/0325;

    if-eqz v0, :cond_0

    check-cast v1, LX/0325;

    invoke-interface {v1, p1}, LX/0325;->setInterceptToggleListener(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iput-object p1, p0, LX/153O;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 4

    iget-object v0, p0, LX/153O;->LIZJ:LX/153N;

    iget-object v3, v0, LX/153N;->LIZ:Landroid/view/View;

    new-instance v2, LY/ACListenerS88S0200000_29_I1;

    const/16 v0, 0x34

    invoke-direct {v2, p1, p0, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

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

    invoke-virtual {v0, v3}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
