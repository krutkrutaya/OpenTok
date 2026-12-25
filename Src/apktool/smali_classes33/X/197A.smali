.class public final LX/197A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/196N;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1973;


# direct methods
.method public constructor <init>(ILX/1973;LX/196N;)V
    .locals 0

    iput-object p3, p0, LX/197A;->LL:LX/196N;

    iput p1, p0, LX/197A;->LLJJIJI:I

    iput-object p2, p0, LX/197A;->LLJJIJIIJIL:LX/1973;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/197A;->LL:LX/196N;

    iget v0, p0, LX/197A;->LLJJIJI:I

    iput v0, v1, LX/196N;->LLJL:I

    iget v4, v1, LX/196N;->LLJLIL:I

    if-lez v4, :cond_0

    iget-object v0, p0, LX/197A;->LLJJIJIIJIL:LX/1973;

    iget-object v3, v0, LX/1973;->LLJJJJJIL:LX/1P0F;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhj9fHnYUJBf+25L2uSsYY/FqqbA9yL9IGfcgSXoFMnJcPqQyOSCt1svPuLv8BNOGcdKYKI33YjVLr+WtceYw="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->M(LX/1P0F;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v4, v0, :cond_0

    iget-object v0, p0, LX/197A;->LLJJIJIIJIL:LX/1973;

    iget-object v1, v0, LX/1973;->LLJJJJJIL:LX/1P0F;

    iget-object v0, p0, LX/197A;->LL:LX/196N;

    iget v0, v0, LX/196N;->LLJLIL:I

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    iget-object v1, p0, LX/197A;->LL:LX/196N;

    iget-object v0, p0, LX/197A;->LLJJIJIIJIL:LX/1973;

    iget-object v0, v0, LX/1973;->LLJJJJJIL:LX/1P0F;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    iput v0, v1, LX/196N;->LLJLIL:I

    iget-object v1, p0, LX/197A;->LL:LX/196N;

    iget v0, p0, LX/197A;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/196N;->LLJLL(I)V

    iget-object v0, p0, LX/197A;->LL:LX/196N;

    iget-object v3, v0, LX/196N;->LLJJJJJIL:LX/196R;

    if-eqz v3, :cond_1

    iget v2, p0, LX/197A;->LLJJIJI:I

    iget v1, v0, LX/196N;->LLJLIL:I

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/196R;->LIZIZ(IIZ)V

    :cond_1
    return-void
.end method
