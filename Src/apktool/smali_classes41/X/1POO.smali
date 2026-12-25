.class public final LX/1POO;
.super LX/0N1D;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0N1D;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method


# virtual methods
.method public getResolution()Landroid/app/PendingIntent;
    .locals 1

    invoke-virtual {p0}, LX/0N1D;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/common/api/Status;->zzc:Landroid/app/PendingIntent;

    return-object v0
.end method

.method public startResolutionForResult(Landroid/app/Activity;I)V
    .locals 4

    invoke-virtual {p0}, LX/0N1D;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v0, "016a9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz/cVtGgVoCMK+rT09jG9sgBqt6WcVUcuE10pSFrBrvncXXuJEK+W2baRzmR1Dm7ZOL6XU2FmUFahErv9trUZGG+0sU5fQo0ZR945s7zsTVQM+A2vKc"

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, p1, p2, v2}, LX/03Ir;->LLLLL(Lcom/google/android/gms/common/api/Status;Landroid/app/Activity;ILX/03Iq;)V

    return-void
.end method
