.class public final LX/1PMw;
.super LX/0H2Q;
.source "SourceFile"


# instance fields
.field public final LLLIIIL:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LX/0H2M;LX/0H1i;LX/0H2E;)V
    .locals 8

    const/16 v4, 0xdf

    move-object v7, p5

    move-object v6, p4

    move-object v5, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, LX/0H2Q;-><init>(Landroid/content/Context;Landroid/os/Looper;ILX/0H2M;LX/0H1i;LX/0H2E;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v1, LX/1PMw;->LLLIIIL:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final LJIJ()I
    .locals 1

    const v0, 0x1110e58

    return v0
.end method

.method public final synthetic LJIJJ(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "com.google.android.gms.auth.api.identity.internal.ICredentialSavingService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, LX/1PN6;

    if-nez v0, :cond_0

    new-instance v1, LX/1PN6;

    invoke-direct {v1, p1}, LX/1PN6;-><init>(Landroid/os/IBinder;)V

    return-object v1
.end method

.method public final LJIL()[Lcom/google/android/gms/common/Feature;
    .locals 1

    sget-object v0, LX/1PMb;->LJFF:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method

.method public final LJJIFFI()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, LX/1PMw;->LLLIIIL:Landroid/os/Bundle;

    return-object v0
.end method

.method public final LJJIIJ()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.identity.internal.ICredentialSavingService"

    return-object v0
.end method

.method public final LJJIIJZLJL()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.identity.service.credentialsaving.START"

    return-object v0
.end method

.method public final LJJIIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIJIIJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
