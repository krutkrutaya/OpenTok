.class public final synthetic LX/01Vo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic LL:Landroidx/biometric/BiometricFragment;

.field public final synthetic LLJJIJI:Landroidx/biometric/BiometricViewModel;


# direct methods
.method public synthetic constructor <init>(Landroidx/biometric/BiometricFragment;Landroidx/biometric/BiometricViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Vo;->LL:Landroidx/biometric/BiometricFragment;

    iput-object p2, p0, LX/01Vo;->LLJJIJI:Landroidx/biometric/BiometricViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v1, p0, LX/01Vo;->LL:Landroidx/biometric/BiometricFragment;

    iget-object v4, p0, LX/01Vo;->LLJJIJI:Landroidx/biometric/BiometricViewModel;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/biometric/BiometricFragment;->QY()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f114001

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/biometric/BiometricFragment;->ZY(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v1}, Landroidx/biometric/BiometricFragment;->NY()Landroidx/biometric/BiometricViewModel;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-boolean v0, v3, Landroidx/biometric/BiometricViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    iget-object v2, v3, Landroidx/biometric/BiometricViewModel;->LL:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_1

    new-instance v2, LX/007L;

    invoke-direct {v2}, LX/007L;-><init>()V

    :cond_1
    new-instance v1, LX/02yw;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v0}, LX/02yw;-><init>(Landroidx/biometric/BiometricViewModel;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, v4, Landroidx/biometric/BiometricViewModel;->LLJZIJLIL:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_3

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v4, Landroidx/biometric/BiometricViewModel;->LLJZIJLIL:Landroidx/lifecycle/MutableLiveData;

    :cond_3
    iget-object v1, v4, Landroidx/biometric/BiometricViewModel;->LLJZIJLIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Landroidx/biometric/BiometricViewModel;->Qa3(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
