.class public final LX/12V6;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/12V8;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v5, LX/12V8;

    invoke-direct {v5, p1}, LX/12V8;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, LX/12V6;->LL:LX/12V8;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/12V6;->LLJJIJIL:Z

    const-string v0, "^[0-9]{7,18}$"

    iput-object v0, p0, LX/12V6;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x7f11a6a1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, p0, LX/12V6;->LLJJIJIL:Z

    iget-object v2, v5, LX/12V8;->LL:LX/12VE;

    new-instance v1, LX/12VM;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/12VM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, LX/12VM;->setName(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, LX/12VM;->setHasRequiredMark(Z)V

    invoke-virtual {v2, v1}, LX/12VE;->setHeader(LX/12VM;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x406

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12V6;I)V

    iget-object v0, v5, LX/12V8;->LLJJIJI:LX/034G;

    invoke-static {v0, v1}, LX/034G;->LIZIZ(LX/034G;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x159

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(LX/12V6;I)V

    invoke-virtual {v5, v1}, LX/12V8;->setOnCountryCodeChanged(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/12V6;->LL:LX/12V8;

    invoke-virtual {v0}, LX/12V8;->getPhoneNumberString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/12V6;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/12V6;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/128o;->LIZ:LX/128o;

    iget-object v0, p0, LX/12V6;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/128o;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iget-object v3, p0, LX/12V6;->LL:LX/12V8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/12V8;->LLJJIJI:LX/034G;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/034G;->setValidationStatus(I)V

    iget-object v1, v3, LX/12V8;->LL:LX/12VE;

    iget-object v0, v3, LX/12V8;->LLJJIJIIJIL:LX/032U;

    invoke-virtual {v1, v0}, LX/12VE;->setFooter(LX/032U;)V

    iget-object v0, v3, LX/12V8;->LLJJIJIIJIL:LX/032U;

    invoke-virtual {v0, v2}, LX/032U;->setMessage(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/12V8;->LLJJIJI:LX/034G;

    invoke-virtual {v0, v5}, LX/034G;->setValidationStatus(I)V

    iget-object v0, v3, LX/12V8;->LL:LX/12VE;

    invoke-virtual {v0, v4}, LX/12VE;->setFooter(LX/032U;)V

    return-void
.end method

.method public final getOnPhoneChanged()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/12V6;->LLJJJ:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getPhonePattern()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12V6;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequired()Z
    .locals 1

    iget-boolean v0, p0, LX/12V6;->LLJJIJIL:Z

    return v0
.end method

.method public final setOnPhoneChanged(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12V6;->LLJJJ:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setPhonePattern(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/12V6;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/12V6;->LIZ()V

    return-void
.end method

.method public final setRequired(Z)V
    .locals 5

    iput-boolean p1, p0, LX/12V6;->LLJJIJIL:Z

    iget-object v4, p0, LX/12V6;->LL:LX/12V8;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a6a1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/12V8;->LL:LX/12VE;

    new-instance v1, LX/12VM;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/12VM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, LX/12VM;->setName(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p1}, LX/12VM;->setHasRequiredMark(Z)V

    invoke-virtual {v2, v1}, LX/12VE;->setHeader(LX/12VM;)V

    invoke-virtual {p0}, LX/12V6;->LIZ()V

    return-void
.end method
