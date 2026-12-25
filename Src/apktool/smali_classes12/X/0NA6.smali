.class public final LX/0NA6;
.super LX/0311;
.source "SourceFile"


# instance fields
.field public LLJJJJ:Landroid/text/method/KeyListener;

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Z

.field public LLJJL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const v0, 0x7f060362

    invoke-direct {p0, p1, p2, v0}, LX/0311;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NA6;->LLJJJJLIIL:Z

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/view/View;->setTextAlignment(I)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setElegantTextHeight(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/widget/EditText;->setLocalePreferredLineHeightForMinimumUsed(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    iput-object v0, p0, LX/0NA6;->LLJJJJ:Landroid/text/method/KeyListener;

    new-instance v0, LX/1HjJ;

    invoke-direct {v0, p0}, LX/1HjJ;-><init>(LX/0NA6;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public static LJII(Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/text/BreakIterator;->first()I

    move-result v1

    :goto_0
    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    move-result v1

    if-eq v1, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method


# virtual methods
.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/0NA6;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0NA6;->LLJJL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0NA6;->LLJJJJLIIL:Z

    new-instance v0, LX/05XK;

    invoke-direct {v0, p0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public final getCanToast()Z
    .locals 1

    iget-boolean v0, p0, LX/0NA6;->LLJJJJLIIL:Z

    return v0
.end method

.method public final getOnEditCallback()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0NA6;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOriginalKeyListener()Landroid/text/method/KeyListener;
    .locals 1

    iget-object v0, p0, LX/0NA6;->LLJJJJ:Landroid/text/method/KeyListener;

    return-object v0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    invoke-super {p0, p1}, LX/01VA;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    const/4 v0, 0x6

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    new-instance v0, LX/1Sn0;

    invoke-direct {v0, p0}, LX/1Sn0;-><init>(LX/0NA6;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-object v1
.end method

.method public final setCanToast(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0NA6;->LLJJJJLIIL:Z

    return-void
.end method

.method public final setOnEditCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0NA6;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOriginalKeyListener(Landroid/text/method/KeyListener;)V
    .locals 0

    iput-object p1, p0, LX/0NA6;->LLJJJJ:Landroid/text/method/KeyListener;

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NA6;->LLJJL:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/0NA6;->LLJJL:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/0NA6;->LLJJL:Z

    throw v0
.end method
