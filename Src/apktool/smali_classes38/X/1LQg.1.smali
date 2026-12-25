.class public final LX/1LQg;
.super LX/036K;
.source "SourceFile"


# instance fields
.field public final LLJL:Landroid/content/Context;

.field public final LLJLIL:LX/1LQi;

.field public final LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJLLIL:LX/0311;

.field public LLJLLL:LX/030i;

.field public LLJZ:LX/0367;

.field public final LLJZIJLIL:LY/ACListenerS115S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1avT;Ljava/lang/String;)V
    .locals 2

    const v0, 0x7f1206e6

    invoke-direct {p0, p1, v0}, LX/036K;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, LX/1LQg;->LLJL:Landroid/content/Context;

    iput-object p2, p0, LX/1LQg;->LLJLIL:LX/1LQi;

    iput-object p3, p0, LX/1LQg;->LLJLILLLLZIIL:Ljava/lang/String;

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0xc3

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1LQg;->LLJZIJLIL:LY/ACListenerS115S0100000_36_I1;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-super {p0, p1}, LX/036K;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d2477

    invoke-virtual {p0, v0}, LX/036K;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_1
    const v0, 0x7f0a3808

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/1LQg;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a5898

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0311;

    iput-object v0, p0, LX/1LQg;->LLJLLIL:LX/0311;

    const v0, 0x7f0a1bc8

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1LQg;->LLJLLL:LX/030i;

    const v0, 0x7f0a0f9a

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/1LQg;->LLJZ:LX/0367;

    iget-object v1, p0, LX/1LQg;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1LQg;->LLJZIJLIL:LY/ACListenerS115S0100000_36_I1;

    invoke-static {v1, v0}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, p0, LX/1LQg;->LLJZ:LX/0367;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1LQg;->LLJZIJLIL:LY/ACListenerS115S0100000_36_I1;

    invoke-static {v1, v0}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, LX/1LQg;->LLJZ:LX/0367;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_4
    iget-object v0, p0, LX/1LQg;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/1LQg;->LLJLLIL:LX/0311;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1LQg;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v2, p0, LX/1LQg;->LLJLLL:LX/030i;

    if-eqz v2, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1LQg;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/200"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_1
    iget-object v1, p0, LX/1LQg;->LLJLLIL:LX/0311;

    if-eqz v1, :cond_7

    new-instance v0, LX/0sq6;

    invoke-direct {v0, p0}, LX/0sq6;-><init>(LX/1LQg;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    iget-object v1, p0, LX/1LQg;->LLJLLL:LX/030i;

    if-eqz v1, :cond_6

    const-string v0, "0/200"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method

.method public final show()V
    .locals 12

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9WsFf6+Rmj2S6u5lIjkdBr5XcQqLJC+EbIcHEGXcBYnIhEK8c+Yt/9cdogl/ARGdjfxP0="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, LX/03OU;

    const-string v0, "()V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e0

    const-string v6, "com/google/android/material/bottomsheet/BottomSheetDialog"

    const-string v7, "show"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    aget-object v0, v0, v2

    if-eqz v0, :cond_2

    check-cast v0, LX/036A;

    :goto_0
    invoke-super {v0}, LX/036A;->show()V

    :cond_0
    iget-object v2, v8, LX/1LQg;->LLJLLIL:LX/0311;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    iget-object v1, v8, LX/1LQg;->LLJL:Landroid/content/Context;

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    return-void

    :cond_2
    move-object v0, v8

    goto :goto_0
.end method
