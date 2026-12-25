.class public final LX/1PMq;
.super LX/0H2Q;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LX/0H2M;LX/0H1l;LX/0H2F;)V
    .locals 7

    const/16 v3, 0x94

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0H2Q;-><init>(Landroid/content/Context;Landroid/os/Looper;ILX/0H2M;LX/0H1i;LX/0H2E;)V

    return-void
.end method


# virtual methods
.method public final LJIJ()I
    .locals 1

    const v0, 0xc65d40

    return v0
.end method

.method public final synthetic LJIJJ(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "com.google.android.gms.fido.fido2.internal.regular.IFido2AppService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, LX/1PN2;

    if-nez v0, :cond_0

    new-instance v1, LX/1PN2;

    invoke-direct {v1, p1}, LX/1PN2;-><init>(Landroid/os/IBinder;)V

    return-object v1
.end method

.method public final LJIL()[Lcom/google/android/gms/common/Feature;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/google/android/gms/common/Feature;

    sget-object v1, LX/1PMl;->LIZIZ:Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/1PMl;->LIZ:Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    return-object v2
.end method

.method public final LJJIFFI()Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "FIDO2_ACTION_START_SERVICE"

    const-string v0, "com.google.android.gms.fido.fido2.regular.START"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final LJJIIJ()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.fido.fido2.internal.regular.IFido2AppService"

    return-object v0
.end method

.method public final LJJIIJZLJL()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.fido.fido2.regular.START"

    return-object v0
.end method

.method public final LJJIJIIJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
