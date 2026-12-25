.class public final LX/01Vt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/biometric/FingerprintDialogFragment;


# direct methods
.method public constructor <init>(Landroidx/biometric/FingerprintDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/01Vt;->LL:Landroidx/biometric/FingerprintDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LX/01Vt;->LL:Landroidx/biometric/FingerprintDialogFragment;

    iget-object v1, v0, Landroidx/biometric/FingerprintDialogFragment;->LL:Landroid/os/Handler;

    iget-object v0, v0, Landroidx/biometric/FingerprintDialogFragment;->LLJJIJI:LX/02yw;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v6, p0, LX/01Vt;->LL:Landroidx/biometric/FingerprintDialogFragment;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v6, Landroidx/biometric/FingerprintDialogFragment;->LLJJJIL:Landroid/widget/ImageView;

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v6, Landroidx/biometric/FingerprintDialogFragment;->LLJJIJIIJIL:Landroidx/biometric/BiometricViewModel;

    iget v2, v0, Landroidx/biometric/BiometricViewModel;->LLLFFI:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez v2, :cond_6

    if-ne v5, v4, :cond_1

    :goto_0
    const v0, 0x7f040b46

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v6, Landroidx/biometric/FingerprintDialogFragment;->LLJJJIL:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-nez v2, :cond_4

    :cond_0
    :goto_2
    iget-object v0, v6, Landroidx/biometric/FingerprintDialogFragment;->LLJJIJIIJIL:Landroidx/biometric/BiometricViewModel;

    iput v5, v0, Landroidx/biometric/BiometricViewModel;->LLLFFI:I

    :cond_1
    iget-object v2, p0, LX/01Vt;->LL:Landroidx/biometric/FingerprintDialogFragment;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v2, Landroidx/biometric/FingerprintDialogFragment;->LLJJJJ:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    if-ne v0, v3, :cond_3

    iget v0, v2, Landroidx/biometric/FingerprintDialogFragment;->LLJJIJIL:I

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, p0, LX/01Vt;->LL:Landroidx/biometric/FingerprintDialogFragment;

    iget-object v3, v0, Landroidx/biometric/FingerprintDialogFragment;->LL:Landroid/os/Handler;

    iget-object v2, v0, Landroidx/biometric/FingerprintDialogFragment;->LLJJIJI:LX/02yw;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget v0, v2, Landroidx/biometric/FingerprintDialogFragment;->LLJJJ:I

    goto :goto_3

    :cond_4
    if-ne v2, v4, :cond_5

    if-ne v5, v3, :cond_0

    :goto_4
    invoke-static {v1}, LX/007O;->LIZ(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_5
    if-ne v2, v3, :cond_0

    if-ne v5, v4, :cond_0

    goto :goto_4

    :cond_6
    if-ne v2, v4, :cond_7

    if-ne v5, v3, :cond_9

    const v0, 0x7f040b45

    goto :goto_1

    :cond_7
    if-ne v2, v3, :cond_8

    if-ne v5, v4, :cond_1

    goto :goto_0

    :cond_8
    if-ne v2, v4, :cond_1

    :cond_9
    const/4 v0, 0x3

    if-ne v5, v0, :cond_1

    goto :goto_0
.end method
