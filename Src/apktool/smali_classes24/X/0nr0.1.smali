.class public final LX/0nr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic LL:LX/0nqz;


# direct methods
.method public constructor <init>(LX/0nqz;)V
    .locals 0

    iput-object p1, p0, LX/0nr0;->LL:LX/0nqz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    iget-object v0, p0, LX/0nr0;->LL:LX/0nqz;

    iput p2, v0, LX/0nqz;->LLJJIJIL:I

    iget-object v2, v0, LX/0nqz;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {p2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0nr0;->LL:LX/0nqz;

    invoke-virtual {v0}, LX/0nqz;->LIZ()V

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0nr0;->LL:LX/0nqz;

    invoke-virtual {v0}, LX/0nqz;->getOnProgressChanged()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v0, p0, LX/0nr0;->LL:LX/0nqz;

    iget-object v1, v0, LX/0nqz;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/0nr0;->LL:LX/0nqz;

    iget-object v1, v0, LX/0nqz;->LLJJJJ:LX/0QQL;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0QQL;->LJII(Z)V

    iget-object v0, p0, LX/0nr0;->LL:LX/0nqz;

    invoke-virtual {v0}, LX/0nqz;->LIZ()V

    iget-object v0, p0, LX/0nr0;->LL:LX/0nqz;

    invoke-virtual {v0}, LX/0nqz;->getOnStartTracking()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nr0;->LL:LX/0nqz;

    invoke-virtual {v0}, LX/0nqz;->getProgress()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v0, p0, LX/0nr0;->LL:LX/0nqz;

    iget-object v1, v0, LX/0nqz;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/0nr0;->LL:LX/0nqz;

    iget-object v1, v0, LX/0nqz;->LLJJJJ:LX/0QQL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0QQL;->LJII(Z)V

    iget-object v0, p0, LX/0nr0;->LL:LX/0nqz;

    invoke-virtual {v0}, LX/0nqz;->getOnProgressFinished()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nr0;->LL:LX/0nqz;

    invoke-virtual {v0}, LX/0nqz;->getProgress()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
