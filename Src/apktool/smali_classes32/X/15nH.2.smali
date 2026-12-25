.class public final LX/15nH;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/subcription/subspaceeditor/CommentLegalAssem;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/subcription/subspaceeditor/CommentLegalAssem;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/15nH;->LL:Lcom/bytedance/android/livesdk/subcription/subspaceeditor/CommentLegalAssem;

    iput-object p2, p0, LX/15nH;->LLJJIJI:Landroid/content/Context;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/15nH;->LL:Lcom/bytedance/android/livesdk/subcription/subspaceeditor/CommentLegalAssem;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/CommentLegalAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/CommentLegalAssem;->LLJJIJI:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubSpaceEditorVM;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubSpaceEditorVM;->LL:LX/16ko;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/16ko;->LJJLIIIIJ()V

    :cond_0
    iget-object v0, p0, LX/15nH;->LL:Lcom/bytedance/android/livesdk/subcription/subspaceeditor/CommentLegalAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    instance-of v0, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_2
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v1, p0, LX/15nH;->LLJJIJI:Landroid/content/Context;

    const v0, 0x7f061f83

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
