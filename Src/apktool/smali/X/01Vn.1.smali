.class public final synthetic LX/01Vn;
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

    iput-object p1, p0, LX/01Vn;->LL:Landroidx/biometric/BiometricFragment;

    iput-object p2, p0, LX/01Vn;->LLJJIJI:Landroidx/biometric/BiometricViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/01Vn;->LL:Landroidx/biometric/BiometricFragment;

    iget-object v1, p0, LX/01Vn;->LLJJIJI:Landroidx/biometric/BiometricViewModel;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Landroidx/biometric/BiometricFragment;->QY()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, Landroidx/biometric/BiometricFragment;->ZY(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/biometric/BiometricViewModel;->Ma3(LX/007W;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
