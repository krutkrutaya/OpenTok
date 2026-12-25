.class public final LX/1PbZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11ac;


# instance fields
.field public final LIZ:LX/1PbG;

.field public LIZIZ:LX/1PoH;

.field public LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1Pbh;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1PbC;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJI:Z

.field public LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/11lR;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/11lS;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1PbG;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PbZ;->LIZ:LX/1PbG;

    new-instance v0, LX/1Pbh;

    invoke-direct {v0, p0}, LX/1Pbh;-><init>(LX/1PbZ;)V

    iput-object v0, p0, LX/1PbZ;->LIZLLL:LX/1Pbh;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1PbZ;->LJ:Ljava/util/List;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1PbZ;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Pbp;Ljava/lang/Long;LX/1Pbq;)V
    .locals 9

    const-string v4, "google_map_move_camera_crash"

    const/4 v3, 0x1

    :try_start_0
    iget-object v0, p0, LX/1PbZ;->LIZ:LX/1PbG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v0, LX/1PbG;->LIZ:LX/1PbF;

    invoke-interface {v0}, LX/1PbF;->LJIJ()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v8, 0x0

    const/4 v6, 0x0

    const-string v5, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HN0yDVHkdQvRCEcOY+CmR5z2qoX/Ef+E4siTUq+u53YT4YY/OpjoBpFrk0iL6Eszumlo9VPBog2fA1sx9x8j0xFdEJzkrtnHuguG/sqwq0lG/MUMWT7FNKjLgdLJpcHGdUhZNf6GY5Db6B1xShlSV5y+c2WW2Z50UZBHotQ3gtJKK+rFWgi4DjSaX46natOVO1M546JDFKzFa3MTjbaQ=="

    if-eqz p2, :cond_0

    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v7, LX/12Uv;->LIZ:LX/12Uv;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/11tl;

    invoke-direct {v2, v8, v3, v6}, LX/11tl;-><init>(ZZLjava/lang/String;)V

    invoke-virtual {v7, v4, v2}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, p0, LX/1PbZ;->LIZ:LX/1PbG;

    long-to-int v2, v0

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, p1, v2, p3, v0}, LX/03Ir;->LLLLLL(LX/1PbG;LX/1Pbp;ILX/1Pbq;LX/03Iq;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    return-void

    :cond_0
    sget-object v1, LX/12Uv;->LIZ:LX/12Uv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/11tl;

    invoke-direct {v0, v8, v3, v6}, LX/11tl;-><init>(ZZLjava/lang/String;)V

    invoke-virtual {v1, v4, v0}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1PbZ;->LIZ:LX/1PbG;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, p1, p3, v0}, LX/03Ir;->LLLLLLIL(LX/1PbG;LX/1Pbp;LX/1Pbq;LX/03Iq;)V

    return-void

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    sget-object v2, LX/12Uv;->LIZ:LX/12Uv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/11tl;

    invoke-direct {v0, v3, v3, v1}, LX/11tl;-><init>(ZZLjava/lang/String;)V

    invoke-virtual {v2, v4, v0}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p3}, LX/1Pbq;->onFinish()V

    return-void
.end method

.method public final LIZIZ(LX/1Pbp;)V
    .locals 6

    const-string v5, "google_map_move_camera_crash"

    const/4 v4, 0x0

    :try_start_0
    sget-object v1, LX/12Uv;->LIZ:LX/12Uv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/11tl;

    const/4 v3, 0x0

    invoke-direct {v0, v4, v4, v3}, LX/11tl;-><init>(ZZLjava/lang/String;)V

    invoke-virtual {v1, v5, v0}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/1PbZ;->LIZ:LX/1PbG;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HN0yDVHkdQvRCEcOY+CmR5z2qoX/Ef+E4shTQ18sxiaRgLbxOxmQm5U9gGa/61LZeLElHVANC/rHWiV0BTbCYdnNQdaA1gVqP20lomd0pbIH4="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, p1, v1}, LX/03Ir;->LLLLLLJ(LX/1PbG;LX/1Pbp;LX/03Iq;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v3, LX/12Uv;->LIZ:LX/12Uv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/11tl;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v4, v2}, LX/11tl;-><init>(ZZLjava/lang/String;)V

    invoke-virtual {v3, v5, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJJ()F
    .locals 2

    iget-object v0, p0, LX/1PbZ;->LIZ:LX/1PbG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/1PbG;->LIZ:LX/1PbF;

    invoke-interface {v0}, LX/1PbF;->LJIJJ()F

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

.method public final LJIL()LX/11nI;
    .locals 2

    new-instance v1, LX/1Pbu;

    iget-object v0, p0, LX/1PbZ;->LIZ:LX/1PbG;

    invoke-direct {v1, v0}, LX/1Pbu;-><init>(LX/1PbG;)V

    return-object v1
.end method

.method public final LJJ()LX/1PcE;
    .locals 13

    iget-object v0, p0, LX/1PbZ;->LIZ:LX/1PbG;

    invoke-virtual {v0}, LX/1PbG;->LIZIZ()LX/1Pav;

    move-result-object v0

    :try_start_0
    iget-object v0, v0, LX/1Pav;->LIZ:LX/1PS4;

    invoke-interface {v0}, LX/1PS4;->LJJ()Lcom/google/android/gms/maps/model/VisibleRegion;

    move-result-object v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v7, LX/1PcE;

    new-instance v8, LX/11W6;

    iget-object v0, v4, Lcom/google/android/gms/maps/model/VisibleRegion;->nearLeft:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v0, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-direct {v8, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    new-instance v9, LX/11W6;

    iget-object v0, v4, Lcom/google/android/gms/maps/model/VisibleRegion;->nearRight:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v0, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-direct {v9, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    new-instance v10, LX/11W6;

    iget-object v0, v4, Lcom/google/android/gms/maps/model/VisibleRegion;->farLeft:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v0, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-direct {v10, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    new-instance v11, LX/11W6;

    iget-object v0, v4, Lcom/google/android/gms/maps/model/VisibleRegion;->farRight:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v0, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-direct {v11, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    new-instance v12, LX/11WP;

    new-instance v5, LX/11W6;

    iget-object v0, v4, Lcom/google/android/gms/maps/model/VisibleRegion;->latLngBounds:Lcom/google/android/gms/maps/model/LatLngBounds;

    iget-object v0, v0, Lcom/google/android/gms/maps/model/LatLngBounds;->southwest:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v0, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-direct {v5, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    new-instance v6, LX/11W6;

    iget-object v0, v4, Lcom/google/android/gms/maps/model/VisibleRegion;->latLngBounds:Lcom/google/android/gms/maps/model/LatLngBounds;

    iget-object v0, v0, Lcom/google/android/gms/maps/model/LatLngBounds;->northeast:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v0, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-direct {v6, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    invoke-direct {v12, v5, v6}, LX/11WP;-><init>(LX/11W6;LX/11W6;)V

    invoke-direct/range {v7 .. v12}, LX/1PcE;-><init>(LX/11W6;LX/11W6;LX/11W6;LX/11W6;LX/11WP;)V

    return-object v7

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final LJJI(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/11lS;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1PbZ;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1PbZ;->LIZ:LX/1PbG;

    new-instance v0, LX/1Pbt;

    invoke-direct {v0, p0}, LX/1Pbt;-><init>(LX/1PbZ;)V

    invoke-virtual {v1, v0}, LX/1PbG;->LJII(LX/1PbW;)V

    return-void
.end method

.method public final LJJIFFI(LX/11W6;Ljava/lang/Float;LX/11i9;)V
    .locals 7

    move-object v3, p0

    iget-object v0, v3, LX/1PbZ;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS32S0400000_39_I1;

    const/4 v6, 0x0

    move-object v5, p3

    move-object v2, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS32S0400000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJII(F)V
    .locals 5

    iget-object v4, p0, LX/1PbZ;->LIZ:LX/1PbG;

    :try_start_0
    new-instance v3, LX/1Pbp;

    sget-object v1, LX/1PWV;->LIZ:LX/1PWe;

    const-string v0, "CameraUpdateFactory is not initialized"

    invoke-static {v1, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, p1}, LX/1PWe;->LLLLIILL(F)LX/0HCR;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1Pbp;-><init>(LX/0HCR;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HN0yDVHkdQvRCEcOY+CmR5z2qoX/Ef/1khkjQs+sNmchgVLf87zQM="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->LLLLLLJ(LX/1PbG;LX/1Pbp;LX/03Iq;)V

    return-void

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final LJJIII(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/11lR;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1PbZ;->LJII:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1PbZ;->LIZ:LX/1PbG;

    new-instance v0, LX/1Pbg;

    invoke-direct {v0, p0}, LX/1Pbg;-><init>(LX/1PbZ;)V

    invoke-virtual {v1, v0}, LX/1PbG;->LJFF(LX/1PbU;)V

    return-void
.end method

.method public final LJJLIIJ()F
    .locals 2

    iget-object v0, p0, LX/1PbZ;->LIZ:LX/1PbG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/1PbG;->LIZ:LX/1PbF;

    invoke-interface {v0}, LX/1PbF;->LJJLIIJ()F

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

.method public final LJJLIL()LX/11lR;
    .locals 7

    new-instance v6, LX/11lR;

    iget-object v0, p0, LX/1PbZ;->LIZ:LX/1PbG;

    invoke-virtual {v0}, LX/1PbG;->LIZ()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iget v5, v0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    new-instance v4, LX/11W6;

    iget-object v0, p0, LX/1PbZ;->LIZ:LX/1PbG;

    invoke-virtual {v0}, LX/1PbG;->LIZ()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-object v0, p0, LX/1PbZ;->LIZ:LX/1PbG;

    invoke-virtual {v0}, LX/1PbG;->LIZ()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v0, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-direct {v4, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    iget-object v0, p0, LX/1PbZ;->LIZ:LX/1PbG;

    invoke-virtual {v0}, LX/1PbG;->LIZ()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iget v1, v0, Lcom/google/android/gms/maps/model/CameraPosition;->tilt:F

    iget-object v0, p0, LX/1PbZ;->LIZ:LX/1PbG;

    invoke-virtual {v0}, LX/1PbG;->LIZ()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->bearing:F

    invoke-direct {v6, v5, v4, v1, v0}, LX/11lR;-><init>(FLX/11W6;FF)V

    return-object v6
.end method

.method public final LJJLJ(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1PbZ;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1PbZ;->LIZ:LX/1PbG;

    iget-object v0, p0, LX/1PbZ;->LIZLLL:LX/1Pbh;

    invoke-virtual {v1, v0}, LX/1PbG;->LJIIIZ(LX/1PbX;)V

    return-void
.end method

.method public final varargs LJJLJLI(ILX/11i9;[LX/11W6;)V
    .locals 7

    move-object v4, p0

    iget-object v0, v4, LX/1PbZ;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS19S0301000_39_I1;

    const/4 v6, 0x0

    move-object v5, p3

    move-object v3, p2

    move v2, p1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS19S0301000_39_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJLL(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1PbZ;->LIZ:LX/1PbG;

    new-instance v0, LX/1Pbl;

    invoke-direct {v0, p1}, LX/1Pbl;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/1PbG;->LJIIIIZZ(LX/1PU3;)V

    return-void
.end method

.method public final LJJZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1PbZ;->LIZ:LX/1PbG;

    invoke-virtual {v0, p1}, LX/1PbG;->LJ(Z)V

    return-void
.end method

.method public final LJJZZI(LX/11W6;LX/11W6;IIILX/11i9;)V
    .locals 8

    iget-object v0, p0, LX/1PbZ;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/1Pba;

    move-object v7, p6

    move v6, p5

    move v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, LX/1Pba;-><init>(LX/11W6;LX/11W6;IIILX/11i9;LX/1PbZ;)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJZZIII(Landroid/content/Context;)LX/11aq;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/1Pd1;",
            ">(",
            "Landroid/content/Context;",
            ")",
            "LX/11aq<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, Lqb7/a;->LIZLLL(Landroid/content/Context;)Z

    new-instance v3, LX/1Pd5;

    iget-object v2, p0, LX/1PbZ;->LIZ:LX/1PbG;

    const/16 v0, 0xf1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, p1, v2, v0, v1}, LX/1Pd5;-><init>(Landroid/content/Context;LX/1PbG;LX/1PbE;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public final LJL()V
    .locals 2

    iget-object v0, p0, LX/1PbZ;->LIZ:LX/1PbG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/1PbG;->LIZ:LX/1PbF;

    invoke-interface {v0}, LX/1PbF;->clear()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/1PbZ;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final LJLI(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1PbZ;->LIZ:LX/1PbG;

    new-instance v0, LX/1Pbm;

    invoke-direct {v0, p1}, LX/1Pbm;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/1PbG;->LJI(LX/1PbV;)V

    return-void
.end method

.method public final LJLIIIL(LX/11W6;LX/11W6;ILX/11i9;)V
    .locals 8

    move-object v6, p0

    iget-object v0, v6, LX/1PbZ;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS8S0401000_39_I1;

    const/4 v7, 0x1

    move-object v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LY/ARunnableS8S0401000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJLIIL(IIII)V
    .locals 2

    iget-object v0, p0, LX/1PbZ;->LIZ:LX/1PbG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LX/1PbG;->LIZ:LX/1PbF;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1PbF;->LLLILZLLLI(IIII)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final LJLIL(LX/11W6;)LX/11Qb;
    .locals 6

    iget-object v0, p0, LX/1PbZ;->LIZ:LX/1PbG;

    invoke-virtual {v0}, LX/1PbG;->LIZIZ()LX/1Pav;

    move-result-object v5

    new-instance v4, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, p1, LX/11W6;->lat:D

    iget-wide v0, p1, LX/11W6;->lon:D

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HN0yDVHkdQvRCEcOY+CmR5z2qoX/Ef+FMGqykm8uFPax4YeuDVqf2SwquFP08So9iynEDpvuNfu47W2eD5u8O2ZKJr9YkS213UOxlZMeF1yVkyiAdiUJgxdUgH7CB84X6IcIYEIJ7GgbYBQJqRMlsmwmcSbgh/vUeOh2VOuk0Wfhgc2w=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v2}, LX/03Ir;->LLLLLLL(LX/1Pav;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)Landroid/graphics/Point;

    move-result-object v1

    new-instance v4, LX/11Qb;

    iget v0, v1, Landroid/graphics/Point;->x:I

    int-to-double v2, v0

    iget v0, v1, Landroid/graphics/Point;->y:I

    int-to-double v0, v0

    invoke-direct {v4, v2, v3, v0, v1}, LX/11Qb;-><init>(DD)V

    return-object v4
.end method

.method public final LJLILLLLZI()F
    .locals 1

    iget-object v0, p0, LX/1PbZ;->LIZ:LX/1PbG;

    invoke-virtual {v0}, LX/1PbG;->LIZ()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    return v0
.end method

.method public final LJLJI(LX/11W6;LX/11pV;)LX/11Zp;
    .locals 5

    iget-object v4, p0, LX/1PbZ;->LIZ:LX/1PbG;

    invoke-static {p1, p2}, LX/1PS8;->LIZ(LX/11W6;LX/11pV;)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HN0yDVHkdQvRCEcOY+CmR5z2qoX/Ef7VgxhTox/OpxJ1U1bcG25t46R7RJh0muPP/YxBTwrpbS03prZY3Im/ViMa310BcB8GZZBrKjVP9srAdD+aZlDv1cACugVJrc+/SKHh3GAA7MqKZt6UAEFny6U9yHiiR9vQCb5vTjyeUzqPU5noHk3Ra159i/8pPzQfmg0yeOmOXkXSL4s0DrQiMyNFEcOV5A9CQOyCjX+TdpVjXfFPHfHEk="

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->LLLLLJLJLL(LX/1PbG;Lcom/google/android/gms/maps/model/MarkerOptions;LX/03Iq;)LX/1PbA;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v1, LX/1PbC;

    invoke-direct {v1, v0}, LX/1PbC;-><init>(LX/1PbA;)V

    iget-object v0, p0, LX/1PbZ;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final LJLJJI(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/1PbZ;->LIZ:LX/1PbG;

    new-instance v0, LX/1Pbi;

    invoke-direct {v0, p1}, LX/1Pbi;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v2, v3, LX/1PbG;->LIZ:LX/1PbF;

    new-instance v1, LX/1PRC;

    invoke-direct {v1, v3, v0}, LX/1PRC;-><init>(LX/1PbG;LX/1PRD;)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1PbF;->LLLJL(LX/1PRC;LX/0HCT;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final LJLJJL(LX/11ix;)LX/11YG;
    .locals 9

    iget-object v7, p0, LX/1PbZ;->LIZ:LX/1PbG;

    new-instance v6, Lcom/google/android/gms/maps/model/CircleOptions;

    invoke-direct {v6}, Lcom/google/android/gms/maps/model/CircleOptions;-><init>()V

    iget-object v0, p1, LX/11ix;->LIZ:LX/11b6;

    const/4 v5, 0x0

    const-string v4, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HN0yDVHkdQvRCEcOY+CmR5z2qoX/Ef7VgxizIx9ONmJ1U1bQzNCRun5p92KOcLYg3mblC9ivmgVw/lzmOf0/Uw8MakedafXrU+A5ME8ZisFpkSVFE3Cxw3PgM6rYkHkUYkOz27CGG1RBlU1XFwvpBN9h3Hc3YZNtKcIF8QyNcSGQnkRuIdMJc="

    if-eqz v0, :cond_0

    new-instance v8, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, v0, LX/11b6;->latitude:D

    iget-wide v0, v0, LX/11b6;->longitude:D

    invoke-direct {v8, v2, v3, v0, v1}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v8, v0}, LX/03Ir;->LLLLLLLLL(Lcom/google/android/gms/maps/model/CircleOptions;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)Lcom/google/android/gms/maps/model/CircleOptions;

    :cond_0
    iget-object v0, p1, LX/11ix;->LIZIZ:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, v6, Lcom/google/android/gms/maps/model/CircleOptions;->zzb:D

    :cond_1
    iget-object v0, p1, LX/11ix;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v6, Lcom/google/android/gms/maps/model/CircleOptions;->zze:I

    :cond_2
    iget-object v0, p1, LX/11ix;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v6, Lcom/google/android/gms/maps/model/CircleOptions;->zzd:I

    :cond_3
    iget-object v0, p1, LX/11ix;->LJ:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v6, Lcom/google/android/gms/maps/model/CircleOptions;->zzc:F

    :cond_4
    iget-object v0, p1, LX/11ix;->LJFF:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v6, Lcom/google/android/gms/maps/model/CircleOptions;->zzf:F

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/google/android/gms/maps/model/CircleOptions;->zzg:Z

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v6, v0}, LX/03Ir;->LLLLLJIL(LX/1PbG;Lcom/google/android/gms/maps/model/CircleOptions;LX/03Iq;)LX/1PVY;

    move-result-object v1

    new-instance v0, LX/1Pau;

    invoke-direct {v0, v1}, LX/1Pau;-><init>(LX/1PVY;)V

    return-object v0
.end method

.method public final LJLJJLL()V
    .locals 2

    iget-object v0, p0, LX/1PbZ;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PbC;

    invoke-virtual {v0}, LX/1PbC;->remove()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1PbZ;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LJLJL(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/11Zp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1PbZ;->LIZ:LX/1PbG;

    new-instance v0, LX/1Pbb;

    invoke-direct {v0, p0, p1}, LX/1Pbb;-><init>(LX/1PbZ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/1PbG;->LJIIJ(LX/1PbT;)V

    return-void
.end method

.method public final LJLJLJ(LX/11rq;)LX/1PcV;
    .locals 8

    iget-object v5, p0, LX/1PbZ;->LIZ:LX/1PbG;

    new-instance v4, Lcom/google/android/gms/maps/model/PolylineOptions;

    invoke-direct {v4}, Lcom/google/android/gms/maps/model/PolylineOptions;-><init>()V

    iget-object v0, p1, LX/11rq;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11W6;

    new-instance v6, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, v0, LX/11W6;->lat:D

    iget-wide v0, v0, LX/11W6;->lon:D

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    iget-object v1, v4, Lcom/google/android/gms/maps/model/PolylineOptions;->zza:Ljava/util/List;

    const-string v0, "point must not be null."

    invoke-static {v1, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/11rq;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, Lcom/google/android/gms/maps/model/PolylineOptions;->zzc:I

    :cond_1
    iget-object v0, p1, LX/11rq;->LIZJ:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v4, Lcom/google/android/gms/maps/model/PolylineOptions;->zzb:F

    :cond_2
    iget-object v0, p1, LX/11rq;->LIZLLL:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v4, Lcom/google/android/gms/maps/model/PolylineOptions;->zzd:F

    :cond_3
    iget-boolean v0, p1, LX/11rq;->LJ:Z

    iput-boolean v0, v4, Lcom/google/android/gms/maps/model/PolylineOptions;->zze:Z

    iget-boolean v0, p1, LX/11rq;->LJI:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    iput v0, v4, Lcom/google/android/gms/maps/model/PolylineOptions;->zzj:I

    new-instance v0, Lcom/google/android/gms/maps/model/RoundCap;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/RoundCap;-><init>()V

    invoke-virtual {v4, v0}, Lcom/google/android/gms/maps/model/PolylineOptions;->LLFF(Lcom/google/android/gms/maps/model/RoundCap;)V

    new-instance v0, Lcom/google/android/gms/maps/model/RoundCap;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/RoundCap;-><init>()V

    invoke-virtual {v4, v0}, Lcom/google/android/gms/maps/model/PolylineOptions;->LJLZ(Lcom/google/android/gms/maps/model/RoundCap;)V

    :cond_4
    iget-object v0, p1, LX/11rq;->LJFF:LX/03FD;

    invoke-virtual {v0}, LX/03FD;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v1, p1, LX/11rq;->LJFF:LX/03FD;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YDu;

    instance-of v0, v1, LX/0YDt;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/google/android/gms/maps/model/Dash;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/Dash;-><init>()V

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0YDv;

    if-eqz v0, :cond_6

    new-instance v0, Lcom/google/android/gms/maps/model/Gap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/Gap;-><init>()V

    goto :goto_2

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    iput-object v3, v4, Lcom/google/android/gms/maps/model/PolylineOptions;->zzk:Ljava/util/List;

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v1, LX/1Pbk;

    iget-object v0, v5, LX/1PbG;->LIZ:LX/1PbF;

    invoke-interface {v0, v4}, LX/1PbF;->E0(Lcom/google/android/gms/maps/model/PolylineOptions;)LX/1Pbo;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Pbk;-><init>(LX/1Pbo;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/1Pbj;

    invoke-direct {v0, v1}, LX/1Pbj;-><init>(LX/1Pbk;)V

    return-object v0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final getMarkers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/11Zp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1PbZ;->LJ:Ljava/util/List;

    return-object v0
.end method
