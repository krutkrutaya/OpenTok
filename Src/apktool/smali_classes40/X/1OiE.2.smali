.class public abstract LX/1OiE;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/034W;
.implements LX/1Ohk;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/widget/FrameLayout;",
        "LX/034W;",
        "LX/1Ohk<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/widget/EditText;

.field public final LLJJIJI:Landroid/widget/LinearLayout;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 15

    move/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-direct {p0, v2, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "default hint"

    iput-object v0, p0, LX/1OiE;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/1OiE;->LLJJL:Ljava/lang/String;

    const/16 v0, 0xc8

    iput v0, p0, LX/1OiE;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d128e

    const/4 v3, 0x1

    invoke-static {v0, v1, p0, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a7857

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, LX/1OiE;->LLJJIJI:Landroid/widget/LinearLayout;

    const v0, 0x7f0a8b57

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1OiE;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a67df

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1OiE;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3685

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1OiE;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f0a26c7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/EditText;

    iput-object v9, p0, LX/1OiE;->LL:Landroid/widget/EditText;

    if-eqz v9, :cond_1

    invoke-virtual {v9, v3}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v9, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x10

    invoke-static/range {v9 .. v14}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const/4 v0, 0x0

    const/16 v1, 0x190

    const/high16 v2, 0x41880000    # 17.0f

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xf9

    move v3, v0

    move v5, v0

    move-object v7, v4

    invoke-static/range {v0 .. v8}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget-object v0, LX/1OiG;->LL:LX/1OiG;

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/1OiF;

    invoke-direct {v0, p0}, LX/1OiF;-><init>(LX/1OiE;)V

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    const v0, 0x7f0a8b56

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1OiE;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method


# virtual methods
.method public LIZ(Z)V
    .locals 0

    return-void
.end method

.method public LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OiE;->LLJJJJ:Z

    iget-object v0, p0, LX/1OiE;->LLJJL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1OiE;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1OiE;->LL:Landroid/widget/EditText;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1OiE;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1OiE;->LL:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_2
    iget-object v2, p0, LX/1OiE;->LL:Landroid/widget/EditText;

    if-eqz v2, :cond_3

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v3, p0, LX/1OiE;->LL:Landroid/widget/EditText;

    if-eqz v3, :cond_4

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOipcJbNyTs+JgqzRrRM8bi2EHa0X/tpSRRWK2fxEes6aG6fhdGPvwpKq9nXGThDh0j1eA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    iget-object v0, p0, LX/1OiE;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/1OiE;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1OiE;->LL:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v3, p0, LX/1OiE;->LL:Landroid/widget/EditText;

    if-eqz v3, :cond_1

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOipcJbNyTs+JgqzRrRM8bi2EHa0X/tpSRRWK2fxEes6aG6fhdGPuRAq4Sw/cv1lZsL7lsxpxrYDfkHUO9Gd70l8xqjxgwHdMwxAh/+f"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    iget-object v1, p0, LX/1OiE;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/1OiE;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/1OiE;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIJ(I)V
    .locals 0

    invoke-virtual {p0}, LX/1OiE;->LIZJ()V

    return-void
.end method

.method public final LJLJLJ(I)V
    .locals 2

    iget-object v0, p0, LX/1OiE;->LLJJL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1OiE;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1OiE;->LL:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-object v0, p0, LX/1OiE;->LL:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1OiE;->LLJJIJI:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/1OiE;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/1OiE;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final LLLFF()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final LLLLIILL(I)V
    .locals 0

    return-void
.end method

.method public final getCurrentContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1OiE;->LLJJL:Ljava/lang/String;

    return-object v0
.end method

.method public final getEdited()Z
    .locals 1

    iget-boolean v0, p0, LX/1OiE;->LLJJJJJIL:Z

    return v0
.end method

.method public final getHint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1OiE;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public abstract synthetic getInputResult()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public final getTextLengthLimit()I
    .locals 1

    iget v0, p0, LX/1OiE;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public final setEditTextHint(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1OiE;->LL:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setEdited(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1OiE;->LLJJJJJIL:Z

    return-void
.end method

.method public final setHint(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1OiE;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method

.method public final setTextLengthLimit(I)V
    .locals 0

    iput p1, p0, LX/1OiE;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method
