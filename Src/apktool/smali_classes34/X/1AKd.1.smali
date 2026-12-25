.class public final LX/1AKd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1AKj;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/1AKj;

.field public LIZLLL:Landroid/view/View;

.field public LJ:Z

.field public final LJFF:LX/0fjp;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/1AKj;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AKd;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1AKd;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0fjp;

    new-instance v1, Lkotlin/jvm/internal/AwS614S0100000_32_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS614S0100000_32_I1;-><init>(LX/1AKd;I)V

    invoke-direct {v2, v1}, LX/0fjp;-><init>(Lkotlin/jvm/internal/AwS614S0100000_32_I1;)V

    iput-object v2, p0, LX/1AKd;->LJFF:LX/0fjp;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/1AKd;->LIZJ:LX/1AKj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1AKj;->LIZJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iput-object v2, p0, LX/1AKd;->LIZLLL:Landroid/view/View;

    return-object v2
.end method

.method public final LIZIZ(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, LX/1A29;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0dmk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "tako_scheduled_tasks"

    invoke-static {v0}, LX/1AOe;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1AKd;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AKj;

    :goto_0
    iput-object v0, p0, LX/1AKd;->LIZJ:LX/1AKj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1AKj;->onCreate(Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1AKd;->LJFF:LX/0fjp;

    iget-object v3, v4, LX/0fjp;->LIZLLL:LX/0fjn;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    if-eqz p1, :cond_0

    const v0, 0x7f0a3c61

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, v4, LX/0fjp;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v2, v4, LX/0fjp;->LIZLLL:LX/0fjn;

    iget-object v0, v4, LX/0fjp;->LIZJ:LX/1A79;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1A79;->LIZ:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_2
    iput-object v2, v4, LX/0fjp;->LIZJ:LX/1A79;

    iput-object v2, v4, LX/0fjp;->LIZIZ:Landroid/view/View;

    iget-object v0, p0, LX/1AKd;->LIZJ:LX/1AKj;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1AKj;->onDestroyView()V

    :cond_3
    iput-object v2, p0, LX/1AKd;->LIZLLL:Landroid/view/View;

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZLLL(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    iget-object v2, p0, LX/1AKd;->LIZJ:LX/1AKj;

    iget-object v0, p0, LX/1AKd;->LIZLLL:Landroid/view/View;

    const/4 v1, 0x1

    move-object v7, p1

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, LX/1AKj;->onViewCreated(Landroid/view/View;)V

    iget-object v6, p0, LX/1AKd;->LJFF:LX/0fjp;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0fjp;->LIZIZ:Landroid/view/View;

    if-nez v0, :cond_1

    const v0, 0x7f0a3c61

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, LX/02Kn;

    if-eqz v0, :cond_1

    check-cast v8, LX/02Kn;

    if-eqz v8, :cond_1

    new-instance v10, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x2

    invoke-virtual {v10, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v9, v5}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, -0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_0

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-instance v0, LX/00Dj;

    invoke-direct {v0, v4, v2}, LX/00Dj;-><init>(II)V

    invoke-virtual {v8, v10, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v1, 0x1

    new-instance v1, LX/00Dj;

    const/4 v0, -0x2

    invoke-direct {v1, v4, v0}, LX/00Dj;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, LX/00Dj;->LIZJ:I

    invoke-virtual {v8, v9, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v10, v6, LX/0fjp;->LIZIZ:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a6

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, LX/1A79;

    invoke-direct {v0, v1, v10, v2}, LX/1A79;-><init>(ILandroid/view/View;Z)V

    iput-object v0, v6, LX/0fjp;->LIZJ:LX/1A79;

    new-instance v5, LX/0fjn;

    invoke-direct/range {v5 .. v10}, LX/0fjn;-><init>(LX/0fjp;Landroid/view/View;LX/02Kn;Landroid/view/View;Landroid/view/View;)V

    iput-object v5, v6, LX/0fjp;->LIZLLL:LX/0fjn;

    invoke-virtual {v9, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v8, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, v6, LX/0fjp;->LIZ:LX/038Y;

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v7, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/1AKd;->LJ:Z

    if-nez v0, :cond_3

    iput-boolean v1, p0, LX/1AKd;->LJ:Z

    new-instance v1, LX/05XK;

    invoke-direct {v1, v7}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f117d90

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    new-instance v1, LY/ARunnableS61S0200000_32_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p0, v7, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method
