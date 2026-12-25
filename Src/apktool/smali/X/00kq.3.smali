.class public final LX/00kq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00kq;->LIZ:Landroid/content/Context;

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-ne v1, v0, :cond_0

    const-class v0, Landroid/hardware/fingerprint/FingerprintManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/fingerprint/FingerprintManager;

    return-object v0

    :cond_0
    if-le v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "android.hardware.fingerprint"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Landroid/hardware/fingerprint/FingerprintManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/fingerprint/FingerprintManager;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/00kp;LX/00uE;LX/01Vk;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, LX/00uE;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/CancellationSignal;

    :goto_0
    iget-object v0, p0, LX/00kq;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00kq;->LIZIZ(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/00kp;->LIZIZ:Ljavax/crypto/Cipher;

    if-eqz v0, :cond_2

    new-instance v2, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    iget-object v0, p1, LX/00kp;->LIZIZ:Ljavax/crypto/Cipher;

    invoke-direct {v2, v0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;-><init>(Ljavax/crypto/Cipher;)V

    :cond_0
    :goto_1
    new-instance v5, LX/00km;

    invoke-direct {v5, p3}, LX/00km;-><init>(LX/01Vk;)V

    invoke-virtual/range {v1 .. v6}, Landroid/hardware/fingerprint/FingerprintManager;->authenticate(Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;Landroid/os/CancellationSignal;ILandroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;Landroid/os/Handler;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/00kp;->LIZ:Ljava/security/Signature;

    if-eqz v0, :cond_3

    new-instance v2, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    iget-object v0, p1, LX/00kp;->LIZ:Ljava/security/Signature;

    invoke-direct {v2, v0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;-><init>(Ljava/security/Signature;)V

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/00kp;->LIZJ:Ljavax/crypto/Mac;

    if-eqz v0, :cond_0

    new-instance v2, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    iget-object v0, p1, LX/00kp;->LIZJ:Ljavax/crypto/Mac;

    invoke-direct {v2, v0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;-><init>(Ljavax/crypto/Mac;)V

    goto :goto_1

    :cond_4
    move-object v3, v6

    goto :goto_0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/00kq;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00kq;->LIZIZ(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/fingerprint/FingerprintManager;->hasEnrolledFingerprints()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/00kq;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00kq;->LIZIZ(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/fingerprint/FingerprintManager;->isHardwareDetected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
