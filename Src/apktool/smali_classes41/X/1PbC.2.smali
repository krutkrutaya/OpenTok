.class public final LX/1PbC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11Zp;


# instance fields
.field public final LIZ:LX/1PbA;


# direct methods
.method public constructor <init>(LX/1PbA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PbC;->LIZ:LX/1PbA;

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 2

    iget-object v0, p0, LX/1PbC;->LIZ:LX/1PbA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/1PbA;->LIZ:LX/1PbB;

    invoke-interface {v0}, LX/1PbB;->LJFF()F

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final LIZIZ(F)LX/11Zp;
    .locals 2

    iget-object v0, p0, LX/1PbC;->LIZ:LX/1PbA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/1PbA;->LIZ:LX/1PbB;

    invoke-interface {v0, p1}, LX/1PbB;->LLIFFJFJJ(F)V

    return-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final LIZJ(FF)LX/11Zp;
    .locals 2

    iget-object v0, p0, LX/1PbC;->LIZ:LX/1PbA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/1PbA;->LIZ:LX/1PbB;

    invoke-interface {v0, p1, p2}, LX/1PbB;->b(FF)V

    return-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/Object;)LX/11Zp;
    .locals 2

    iget-object v0, p0, LX/1PbC;->LIZ:LX/1PbA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, LX/1PbA;->LIZ:LX/1PbB;

    new-instance v0, LX/0HCT;

    invoke-direct {v0, p1}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1PbB;->LJLIL(LX/0HCT;)V

    return-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final LJ(Landroid/graphics/Bitmap;)LX/11Zp;
    .locals 2

    iget-object v1, p0, LX/1PbC;->LIZ:LX/1PbA;

    invoke-static {p1}, LX/1PSA;->LIZ(Landroid/graphics/Bitmap;)LX/1PRU;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1PbA;->LIZIZ(LX/1PRU;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    return-object p0
.end method

.method public final LJFF(LX/11W6;)LX/11Zp;
    .locals 6

    iget-object v5, p0, LX/1PbC;->LIZ:LX/1PbA;

    new-instance v4, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, p1, LX/11W6;->lat:D

    iget-wide v0, p1, LX/11W6;->lon:D

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9Hb1XyqMkQRPRXpVEKOuM/Za+JVvAIryq2oNplQ/olOex6ZQi0JxEhYmqgKAKVE+QazyFYCSd4GZzhi+az3DeORgDoSN+Ls+IZL3wi4BA9ezmbyxg/a7aIDMpY31uoOv/OaUEA3yeNHmFJ/EsJYso3jvaOUHuV+pM2JyqiakLJPDq4th50MDBE="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v2}, LX/03Ir;->LLLLLLZZ(LX/1PbA;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)V

    return-object p0
.end method

.method public final getPosition()LX/11W6;
    .locals 5

    new-instance v4, LX/11W6;

    iget-object v0, p0, LX/1PbC;->LIZ:LX/1PbA;

    invoke-virtual {v0}, LX/1PbA;->LIZ()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    iget-wide v2, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-object v0, p0, LX/1PbC;->LIZ:LX/1PbA;

    invoke-virtual {v0}, LX/1PbA;->LIZ()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    iget-wide v0, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-direct {v4, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    return-object v4
.end method

.method public final getTag()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1PbC;->LIZ:LX/1PbA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/1PbA;->LIZ:LX/1PbB;

    invoke-interface {v0}, LX/1PbB;->LJII()LX/0HCR;

    move-result-object v0

    invoke-static {v0}, LX/0HCT;->LLZILL(LX/0HCR;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final isVisible()Z
    .locals 2

    iget-object v0, p0, LX/1PbC;->LIZ:LX/1PbA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/1PbA;->LIZ:LX/1PbB;

    invoke-interface {v0}, LX/1PbB;->LLIIJLIL()Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final remove()V
    .locals 2

    iget-object v0, p0, LX/1PbC;->LIZ:LX/1PbA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/1PbA;->LIZ:LX/1PbB;

    invoke-interface {v0}, LX/1PbB;->LJIILL()V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final setVisible(Z)LX/11Zp;
    .locals 2

    iget-object v0, p0, LX/1PbC;->LIZ:LX/1PbA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/1PbA;->LIZ:LX/1PbB;

    invoke-interface {v0, p1}, LX/1PbB;->LLI(Z)V

    return-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method
