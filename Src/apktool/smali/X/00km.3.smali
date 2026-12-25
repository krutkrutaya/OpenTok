.class public final LX/00km;
.super Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/00kn;


# direct methods
.method public constructor <init>(LX/01Vk;)V
    .locals 0

    iput-object p1, p0, LX/00km;->LIZ:LX/00kn;

    invoke-direct {p0}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/00km;->LIZ:LX/00kn;

    check-cast v0, LX/01Vk;

    iget-object v0, v0, LX/01Vk;->LIZ:LX/007U;

    iget-object v0, v0, LX/007U;->LIZJ:LX/007T;

    invoke-virtual {v0, p1, p2}, LX/007T;->LIZ(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public final onAuthenticationFailed()V
    .locals 1

    iget-object v0, p0, LX/00km;->LIZ:LX/00kn;

    check-cast v0, LX/01Vk;

    iget-object v0, v0, LX/01Vk;->LIZ:LX/007U;

    iget-object v0, v0, LX/007U;->LIZJ:LX/007T;

    invoke-virtual {v0}, LX/007T;->LIZIZ()V

    return-void
.end method

.method public final onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, LX/00km;->LIZ:LX/00kn;

    check-cast v0, LX/01Vk;

    iget-object v0, v0, LX/01Vk;->LIZ:LX/007U;

    iget-object v1, v0, LX/007U;->LIZJ:LX/007T;

    check-cast v1, LX/01Vj;

    iget-object v0, v1, LX/01Vj;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/01Vj;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/biometric/BiometricViewModel;

    iget-object v0, v1, Landroidx/biometric/BiometricViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v1, Landroidx/biometric/BiometricViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    :cond_0
    iget-object v0, v1, Landroidx/biometric/BiometricViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p2}, Landroidx/biometric/BiometricViewModel;->Qa3(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;)V
    .locals 5

    iget-object v4, p0, LX/00km;->LIZ:LX/00kn;

    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;->getCryptoObject()Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getCipher()Ljavax/crypto/Cipher;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/00kp;

    invoke-virtual {v3}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getCipher()Ljavax/crypto/Cipher;

    move-result-object v0

    invoke-direct {v1, v0}, LX/00kp;-><init>(Ljavax/crypto/Cipher;)V

    :goto_0
    check-cast v4, LX/01Vk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/00kp;->LIZIZ:Ljavax/crypto/Cipher;

    if-eqz v0, :cond_1

    new-instance v2, LX/007I;

    invoke-direct {v2, v0}, LX/007I;-><init>(Ljavax/crypto/Cipher;)V

    :cond_0
    :goto_1
    new-instance v1, LX/007H;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, LX/007H;-><init>(LX/007I;I)V

    iget-object v0, v4, LX/01Vk;->LIZ:LX/007U;

    iget-object v0, v0, LX/007U;->LIZJ:LX/007T;

    invoke-virtual {v0, v1}, LX/007T;->LIZJ(LX/007H;)V

    return-void

    :cond_1
    iget-object v0, v1, LX/00kp;->LIZ:Ljava/security/Signature;

    if-eqz v0, :cond_2

    new-instance v2, LX/007I;

    invoke-direct {v2, v0}, LX/007I;-><init>(Ljava/security/Signature;)V

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/00kp;->LIZJ:Ljavax/crypto/Mac;

    if-eqz v0, :cond_0

    new-instance v2, LX/007I;

    invoke-direct {v2, v0}, LX/007I;-><init>(Ljavax/crypto/Mac;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getSignature()Ljava/security/Signature;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/00kp;

    invoke-virtual {v3}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getSignature()Ljava/security/Signature;

    move-result-object v0

    invoke-direct {v1, v0}, LX/00kp;-><init>(Ljava/security/Signature;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getMac()Ljavax/crypto/Mac;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/00kp;

    invoke-virtual {v3}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getMac()Ljavax/crypto/Mac;

    move-result-object v0

    invoke-direct {v1, v0}, LX/00kp;-><init>(Ljavax/crypto/Mac;)V

    goto :goto_0

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method
