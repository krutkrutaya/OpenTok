.class public final LX/1N2V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJI:Ljava/lang/CharSequence;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/SingleLineAreaAboveInputAssem;

.field public final synthetic LLJJIJIL:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/SingleLineAreaAboveInputAssem;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/1N2V;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/1N2V;->LLJJIJI:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/1N2V;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/SingleLineAreaAboveInputAssem;

    iput-object p4, p0, LX/1N2V;->LLJJIJIL:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/1N2V;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1N2V;->LLJJIJI:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1N2V;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/SingleLineAreaAboveInputAssem;

    iget-object v1, p0, LX/1N2V;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/1N2V;->LLJJIJI:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/SingleLineAreaAboveInputAssem;->Us(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1N2V;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/1N2V;->LLJJIJIL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, LX/0Fx6;->LIZ:LX/0Fx6;

    iget-object v0, p0, LX/1N2V;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Fx6;->LIZJ(Landroid/widget/TextView;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
