.class public final LX/0sH6;
.super LX/037o;
.source "SourceFile"


# instance fields
.field public final LLJL:LX/0sH5;

.field public final LLJLIL:Ljava/lang/Long;

.field public final LLJLILLLLZIIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:I

.field public final LLJLLIL:I

.field public final LLJLLL:Z

.field public LLJZ:LX/030i;

.field public LLJZIJLIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

.field public LLL:LX/030i;

.field public LLLF:LX/0367;

.field public LLLFF:LX/0367;

.field public LLLFFI:LX/0367;

.field public LLLFZ:LX/0367;

.field public LLLI:LX/0367;

.field public LLLII:LX/0367;

.field public LLLIIII:LX/0367;

.field public LLLIIIIL:LX/0367;

.field public LLLIIIL:LX/0367;

.field public LLLIIL:LX/0367;

.field public LLLIILIL:LX/0367;

.field public LLLIL:LX/0367;

.field public final LLLILZ:LX/120B;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0sBp;Ljava/lang/Long;Lkotlin/Pair;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/037o;-><init>(Landroid/content/Context;Z)V

    iput-object p2, p0, LX/0sH6;->LLJL:LX/0sH5;

    iput-object p3, p0, LX/0sH6;->LLJLIL:Ljava/lang/Long;

    iput-object p4, p0, LX/0sH6;->LLJLILLLLZIIL:Lkotlin/Pair;

    const v0, 0x7f1165aa

    iput v0, p0, LX/0sH6;->LLJLL:I

    const v0, 0x7f1165a9

    iput v0, p0, LX/0sH6;->LLJLLIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0sH6;->LLJLLL:Z

    new-instance v0, LX/120B;

    invoke-direct {v0}, LX/120B;-><init>()V

    iput-object v0, p0, LX/0sH6;->LLLILZ:LX/120B;

    return-void
.end method


# virtual methods
.method public final LJJLL()I
    .locals 1

    const v0, 0x7f0d2420

    return v0
.end method

.method public final LJJZ()V
    .locals 5

    const v0, 0x7f0a266a

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sH6;->LLJZ:LX/030i;

    const v0, 0x7f0a2463

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/037o;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a2464

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/widget/LiveEditText;

    iput-object v0, p0, LX/0sH6;->LLJZIJLIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    const v0, 0x7f0a2462

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0sH6;->LLLF:LX/0367;

    const v0, 0x7f0a2465

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sH6;->LLL:LX/030i;

    const v0, 0x7f0a2466

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0sH6;->LLLFF:LX/0367;

    const v0, 0x7f0a2458

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0sH6;->LLLFFI:LX/0367;

    const v0, 0x7f0a2459

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0sH6;->LLLFZ:LX/0367;

    const v0, 0x7f0a245a

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0sH6;->LLLI:LX/0367;

    const v0, 0x7f0a245b

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0sH6;->LLLII:LX/0367;

    const v0, 0x7f0a245c

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0sH6;->LLLIIII:LX/0367;

    const v0, 0x7f0a245d

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0sH6;->LLLIIIIL:LX/0367;

    const v0, 0x7f0a245e

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0sH6;->LLLIIIL:LX/0367;

    const v0, 0x7f0a245f

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0sH6;->LLLIIL:LX/0367;

    const v0, 0x7f0a2460

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0sH6;->LLLIILIL:LX/0367;

    const v0, 0x7f0a2461

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0sH6;->LLLIL:LX/0367;

    iget-object v4, p0, LX/0sH6;->LLJZIJLIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    iget-boolean v0, p0, LX/0sH6;->LLJLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/0sH6;->LLJLILLLLZIIL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sH6;->LLJLILLLLZIIL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    iget-object v0, p0, LX/0sH6;->LLLILZ:LX/120B;

    invoke-virtual {v4, v0}, LX/01VA;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    new-instance v0, LX/0sH7;

    invoke-direct {v0, p0}, LX/0sH7;-><init>(LX/0sH6;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/0sH6;->LLJLIL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {p0, v0}, LX/0sH6;->LJJZZIII(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0sH6;->LLLFFI:LX/0367;

    invoke-virtual {p0, v0, v2}, LX/0sH6;->LJJZZI(LX/0367;I)V

    iget-object v1, p0, LX/0sH6;->LLLFZ:LX/0367;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0sH6;->LJJZZI(LX/0367;I)V

    iget-object v1, p0, LX/0sH6;->LLLI:LX/0367;

    const/4 v0, 0x2

    invoke-virtual {p0, v1, v0}, LX/0sH6;->LJJZZI(LX/0367;I)V

    iget-object v1, p0, LX/0sH6;->LLLII:LX/0367;

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v0}, LX/0sH6;->LJJZZI(LX/0367;I)V

    iget-object v1, p0, LX/0sH6;->LLLIIII:LX/0367;

    const/4 v0, 0x4

    invoke-virtual {p0, v1, v0}, LX/0sH6;->LJJZZI(LX/0367;I)V

    iget-object v1, p0, LX/0sH6;->LLLIIIIL:LX/0367;

    const/4 v0, 0x5

    invoke-virtual {p0, v1, v0}, LX/0sH6;->LJJZZI(LX/0367;I)V

    iget-object v1, p0, LX/0sH6;->LLLIIIL:LX/0367;

    const/4 v0, 0x6

    invoke-virtual {p0, v1, v0}, LX/0sH6;->LJJZZI(LX/0367;I)V

    iget-object v1, p0, LX/0sH6;->LLLIIL:LX/0367;

    const/4 v0, 0x7

    invoke-virtual {p0, v1, v0}, LX/0sH6;->LJJZZI(LX/0367;I)V

    iget-object v1, p0, LX/0sH6;->LLLIILIL:LX/0367;

    const/16 v0, 0x8

    invoke-virtual {p0, v1, v0}, LX/0sH6;->LJJZZI(LX/0367;I)V

    iget-object v1, p0, LX/0sH6;->LLLIL:LX/0367;

    const/16 v0, 0x9

    invoke-virtual {p0, v1, v0}, LX/0sH6;->LJJZZI(LX/0367;I)V

    iget-object v2, p0, LX/0sH6;->LLLF:LX/0367;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v1, p0, LX/0sH6;->LLLFF:LX/0367;

    if-eqz v1, :cond_5

    iget v0, p0, LX/0sH6;->LLJLLIL:I

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v2, p0, LX/0sH6;->LLLFF:LX/0367;

    if-eqz v2, :cond_6

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v1, p0, LX/0sH6;->LLJZ:LX/030i;

    if-eqz v1, :cond_7

    iget v0, p0, LX/0sH6;->LLJLL:I

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method public final LJJZZI(LX/0367;I)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS48S0101000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p0, v0}, LY/ACListenerS48S0101000_24_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {p1, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final LJJZZIII(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0sH6;->LLJZIJLIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmr5oXHNxRWdoZQbaplU7nK5yWtaRePtjB97beeAawE2uAflzEw4hETJmwMFC91ikwkyXMIzvzXy1iOmIQHNJGdvgL4o="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public final LJL()V
    .locals 4

    iget-object v3, p0, LX/0sH6;->LLL:LX/030i;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/0sH6;->LLJLILLLLZIIL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f11667c

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/0sH6;->LLL:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0sH6;->LLLFF:LX/0367;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    return-void
.end method
