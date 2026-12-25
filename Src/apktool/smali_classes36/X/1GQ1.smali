.class public final LX/1GQ1;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/034G;

.field public LLJJIJI:LX/1GQP;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/1GTC;

.field public LLJJJIL:Ljava/lang/Boolean;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/1HAH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v6, 0x1

    invoke-static {v6}, LX/1GQQ;->LIZ(Z)LX/1GQP;

    move-result-object v0

    iput-object v0, p0, LX/1GQ1;->LLJJIJI:LX/1GQP;

    new-instance v0, LX/1GTC;

    invoke-direct {v0}, LX/1GTC;-><init>()V

    iput-object v0, p0, LX/1GQ1;->LLJJJ:LX/1GTC;

    new-instance v5, LX/1HAH;

    const/16 v0, 0x9

    invoke-direct {v5, p0, v0}, LX/1HAH;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, LX/1GQ1;->LLJJJJJIL:LX/1HAH;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1725

    invoke-static {v0, v1, p0, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a5c2b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/034G;

    iput-object v3, p0, LX/1GQ1;->LL:LX/034G;

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/view/View;->setSaveEnabled(Z)V

    const-string v0, "0123456789"

    invoke-static {v0}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/034G;->setEditTextKeyListener(Landroid/text/method/KeyListener;)V

    new-array v2, v6, [Landroid/text/InputFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    iget-object v0, p0, LX/1GQ1;->LLJJIJI:LX/1GQP;

    iget v0, v0, LX/1GQP;->LIZJ:I

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v1, v2, v4

    invoke-virtual {v3, v2}, LX/034G;->setEditTextFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v3, v4}, LX/034G;->setEditTextIsLongClickable(Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, LX/034G;->setEditTextIsContextClickable(Ljava/lang/Boolean;)V

    invoke-virtual {v3, v6}, LX/034G;->setSingleLine(Z)V

    const/16 v0, 0x12

    invoke-virtual {v3, v0}, LX/034G;->setEditTextInputType(I)V

    const/16 v0, 0x65

    invoke-virtual {v3, v0}, LX/034G;->setTuxFont(I)V

    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f112347

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/034G;->setPlaceholderText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, LX/034G;->LIZ(Landroid/text/TextWatcher;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/01Ae;->LIZIZ(Landroid/view/View;I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/034G;->setEditTextImportantForAutofill(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-boolean v0, p0, LX/1GQ1;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1GQ1;->LL:LX/034G;

    invoke-virtual {v0}, LX/034G;->LIZLLL()V

    iget-object v0, p0, LX/1GQ1;->LL:LX/034G;

    invoke-virtual {v0}, LX/034G;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1GQ1;->LIZJ(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 2

    iget-object v1, p0, LX/1GQ1;->LLJJJIL:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1GQ1;->LLJJJIL:Ljava/lang/Boolean;

    iget-object v1, p0, LX/1GQ1;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZJ(Ljava/lang/CharSequence;)V
    .locals 1

    iget-boolean v0, p0, LX/1GQ1;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1GQ1;->LLJJIJI:LX/1GQP;

    invoke-static {p1, v0}, LX/1GQO;->LIZ(Ljava/lang/CharSequence;LX/1GQP;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1GQ1;->LIZIZ(Z)V

    return-void
.end method

.method public final setInputStartedListener(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1GQ1;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1GQ1;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1GQ1;->LLJJJ:LX/1GTC;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1GTC;->LIZ:Z

    return-void
.end method

.method public final setValidityListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1GQ1;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1GQ1;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1GQ1;->LLJJJIL:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1GQ1;->LL:LX/034G;

    invoke-virtual {v0}, LX/034G;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1GQ1;->LIZJ(Ljava/lang/CharSequence;)V

    return-void
.end method
