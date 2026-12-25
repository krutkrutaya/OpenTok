.class public final LX/17WO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;)V
    .locals 0

    iput-object p1, p0, LX/17WO;->LL:Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    iget-object v4, p0, LX/17WO;->LL:Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isViewValid:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->getEditViewFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5jz7uHu0b4XGRa0ioFiY3CLo9Epb8umu+iqVdkxx/l8XoCN2Q0Yk0zRrX6yFc1D6IjBPcQ+jLsRn3IoI1Y24wvLPRA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, v4, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->mInput:Ljava/lang/String;

    iget-object v1, p0, LX/17WO;->LL:Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->mInput:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->counts:I

    iget-object v0, p0, LX/17WO;->LL:Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->getSubmitViewFromXml()LX/0367;

    move-result-object v3

    iget-object v1, p0, LX/17WO;->LL:Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->mIsHide:Z

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget v1, v1, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->counts:I

    const/4 v0, 0x4

    if-lt v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, LX/17WO;->LL:Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    iget v0, v1, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->counts:I

    const/16 v3, 0x20

    if-le v0, v3, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->mInput:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/17WO;->LL:Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->getEditViewFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17WO;->LL:Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    iput v3, v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->counts:I

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->getEditViewFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v1, p0, LX/17WO;->LL:Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->getEditViewFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->setCharLimit(Landroid/widget/EditText;I)V

    iget-object v0, p0, LX/17WO;->LL:Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->getWarnViewFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :goto_1
    iget-object v1, p0, LX/17WO;->LL:Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->isInput:Z

    if-eqz v0, :cond_3

    iget v0, v1, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->counts:I

    if-lez v0, :cond_3

    iput-boolean v2, v1, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->isInput:Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->getWarnViewFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, p0, LX/17WO;->LL:Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->getEditViewFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->removeFilter(Landroid/widget/EditText;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
