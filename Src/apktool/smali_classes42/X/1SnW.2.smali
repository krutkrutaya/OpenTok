.class public final LX/1SnW;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1EqG;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

.field public final LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJ:Landroid/view/View;

.field public final LLJJJJJIL:Landroid/view/View;

.field public final LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public final LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:LX/1SnZ;

.field public LLJLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    const/4 v0, 0x0

    const/4 v9, 0x0

    invoke-direct {p0, p1, v0, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1396

    const/4 v10, 0x1

    invoke-static {v0, v1, p0, v10}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a8650

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, p0, LX/1SnW;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a864b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/1SnW;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a8654

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, p0, LX/1SnW;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a8656

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/status/loading/TuxSpinner;

    iput-object v0, p0, LX/1SnW;->LLJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    const v0, 0x7f0a864c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1SnW;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a864a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, LX/1SnW;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a8655

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LX/1SnW;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a8652

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LX/1SnW;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a8653

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/1SnW;->LLJJL:Landroid/view/View;

    const/4 v0, 0x3

    new-array v1, v0, [Landroid/view/View;

    aput-object v8, v1, v9

    aput-object v3, v1, v10

    const/4 v0, 0x2

    aput-object v7, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1SnW;->LLJLIL:Ljava/util/List;

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xe9

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xea

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xeb

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xec

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/1Snb;->LL:LX/1Snb;

    invoke-static {v0, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/1SnX;->LJIIIIZZ:LX/1SnX;

    invoke-virtual {p0, v0}, LX/1SnW;->LIZIZ(LX/1SnX;)V

    return-void
.end method

.method public static LIZ(Landroid/view/View;)V
    .locals 6

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v1, 0x42400000    # 48.0f

    move-object v0, p0

    move v2, v1

    move v5, v3

    move p0, v4

    invoke-static/range {v0 .. v6}, LX/0xa6;->LIZJ(Landroid/view/View;FFFFFF)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1SnX;)V
    .locals 13

    invoke-virtual {p1}, LX/1SnX;->LIZIZ()Z

    move-result v4

    const/16 v3, 0x8

    const/4 v10, 0x0

    if-eqz v4, :cond_a

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1SnW;->LLJLILLLLZIIL:LX/1SnZ;

    iget-object v5, p1, LX/1SnX;->LIZIZ:LX/1SnZ;

    const/4 v9, 0x1

    if-eq v0, v5, :cond_9

    const/4 v1, 0x1

    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/1SnW;->LLJLL:Z

    if-eq v0, v4, :cond_c

    :cond_0
    if-eqz v4, :cond_8

    iget-boolean v0, p0, LX/1SnW;->LLJLL:Z

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    const/4 v12, 0x1

    :goto_2
    sget-object v1, LX/1SnY;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v1, v0

    const/4 v8, 0x0

    const/4 v1, 0x4

    if-eq v5, v9, :cond_7

    const/4 v0, 0x2

    if-eq v5, v0, :cond_6

    const/4 v0, 0x3

    if-eq v5, v0, :cond_5

    if-ne v5, v1, :cond_b

    move-object v7, v8

    :goto_3
    iget-object v0, p0, LX/1SnW;->LLJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    const/4 v5, 0x0

    if-ne v6, v7, :cond_2

    if-eqz v12, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v5}, LX/12Uz;->LIZLLL(Landroid/view/View;F)V

    invoke-static {v10, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-static {v6, v2, v9, v8}, LX/12Uz;->LIZIZ(Landroid/view/View;FZLkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_2
    if-ne v6, v7, :cond_3

    invoke-static {v6, v2}, LX/12Uz;->LIZLLL(Landroid/view/View;F)V

    invoke-static {v10, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_4

    :cond_3
    if-eqz v12, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x697

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v6, v5, v9, v1}, LX/12Uz;->LIZIZ(Landroid/view/View;FZLkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-static {v6, v2}, LX/12Uz;->LIZLLL(Landroid/view/View;F)V

    invoke-static {v3, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_4

    :cond_5
    iget-object v7, p0, LX/1SnW;->LLJJIJIL:Landroid/view/View;

    goto :goto_3

    :cond_6
    iget-object v7, p0, LX/1SnW;->LLJJIJIIJIL:Landroid/view/View;

    goto :goto_3

    :cond_7
    iget-object v7, p0, LX/1SnW;->LLJJIJI:Landroid/view/View;

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    const/16 v0, 0x8

    goto/16 :goto_0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    iget-object v0, p1, LX/1SnX;->LIZIZ:LX/1SnZ;

    iput-object v0, p0, LX/1SnW;->LLJLILLLLZIIL:LX/1SnZ;

    iput-boolean v4, p0, LX/1SnW;->LLJLL:Z

    iget-object v5, p0, LX/1SnW;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, LX/1SnX;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11284f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_d
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1SnW;->LLJJJJ:Landroid/view/View;

    iget-boolean v0, p1, LX/1SnX;->LJ:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v0, :cond_12

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_5
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LX/1SnW;->LLJJJJJIL:Landroid/view/View;

    iget-boolean v0, p1, LX/1SnX;->LJFF:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1SnW;->LLJJJJLIIL:Landroid/view/View;

    iget-boolean v0, p1, LX/1SnX;->LJI:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v0, :cond_10

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_7
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LX/1SnW;->LLJJL:Landroid/view/View;

    iget-boolean v0, p1, LX/1SnX;->LJII:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    if-nez v0, :cond_e

    const v2, 0x3ecccccd    # 0.4f

    :cond_e
    invoke-static {v1, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v2, p0, LX/1SnW;->LLJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v4, :cond_f

    iget-object v1, p1, LX/1SnX;->LIZIZ:LX/1SnZ;

    sget-object v0, LX/1SnZ;->LOADING:LX/1SnZ;

    if-ne v1, v0, :cond_f

    const/4 v3, 0x0

    :cond_f
    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_10
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_7

    :cond_11
    const/16 v0, 0x8

    goto :goto_6

    :cond_12
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_5
.end method

.method public final getOnAction()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1EqG;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1SnW;->LL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-boolean v0, p0, LX/1SnW;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SnW;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iput-boolean v1, p0, LX/1SnW;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/1SnW;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v0}, LX/1SnW;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1SnW;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/1SnW;->LIZ(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, LX/1SnW;->LLJL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1SnW;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iput-boolean v1, p0, LX/1SnW;->LLJL:Z

    iget-object v0, p0, LX/1SnW;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/1SnW;->LIZ(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final setOnAction(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1EqG;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SnW;->LL:Lkotlin/jvm/functions/Function1;

    return-void
.end method
