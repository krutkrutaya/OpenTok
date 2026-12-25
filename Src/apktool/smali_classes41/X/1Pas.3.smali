.class public final LX/1Pas;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/1PbG;

.field public LIZJ:LX/1PbA;

.field public LIZLLL:LX/1PRU;

.field public LJ:LX/1PVY;

.field public LJFF:LX/12QV;

.field public LJI:LX/1Pat;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1PbG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pas;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1Pas;->LIZIZ:LX/1PbG;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/1Pas;->LJFF:LX/12QV;

    iget-object v0, p0, LX/1Pas;->LIZJ:LX/1PbA;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/1PbA;->LIZ:LX/1PbB;

    invoke-interface {v0}, LX/1PbB;->LJIILL()V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Pas;->LJ:LX/1PVY;

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, v0, LX/1PVY;->LIZ:LX/0Pc9;

    invoke-interface {v0}, LX/0Pc9;->LJJIJL()V

    goto :goto_1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_1
    :goto_1
    iput-object v1, p0, LX/1Pas;->LIZJ:LX/1PbA;

    iput-object v1, p0, LX/1Pas;->LIZLLL:LX/1PRU;

    iput-object v1, p0, LX/1Pas;->LJ:LX/1PVY;

    return-void
.end method

.method public final LIZIZ(LX/12QV;)V
    .locals 13

    iget-object v1, p1, LX/12QV;->LIZLLL:Ljava/lang/Float;

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v9, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_6

    :goto_0
    invoke-static {p1, v1}, LX/12QV;->LIZ(LX/12QV;Ljava/lang/Float;)LX/12QV;

    move-result-object v8

    iput-object v8, p0, LX/1Pas;->LJFF:LX/12QV;

    new-instance v4, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, v8, LX/12QV;->LIZ:D

    iget-wide v0, v8, LX/12QV;->LIZIZ:D

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    iget-object v2, v8, LX/12QV;->LIZJ:Ljava/lang/Float;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_4

    cmpl-float v0, v1, v3

    if-lez v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_4

    iget-object v2, p0, LX/1Pas;->LJ:LX/1PVY;

    if-nez v2, :cond_3

    iget-object v11, p0, LX/1Pas;->LIZIZ:LX/1PbG;

    new-instance v1, Lcom/google/android/gms/maps/model/CircleOptions;

    invoke-direct {v1}, Lcom/google/android/gms/maps/model/CircleOptions;-><init>()V

    new-instance v0, LX/03Iq;

    const-string v10, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HC0zHLok3THYQvXz8JZaqOsOtzIoeRhsZP9TaTo/1f8X/3rsoIWPb6txeEW/O6DzCXUYzKmLM2ZYh3h5HqoVM9obW6Enz7AwIagKG166zkBicNWAf9CeV91b8NAg9OWPrfPg0lURiY+ll+1m9mS8hpnHxIvZTUZM9J4vKMSlilmp3Kpg=="

    invoke-direct {v0, v10, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v4, v0}, LX/03Ir;->LLLLLLLLL(Lcom/google/android/gms/maps/model/CircleOptions;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)Lcom/google/android/gms/maps/model/CircleOptions;

    move-result-object v2

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, v2, Lcom/google/android/gms/maps/model/CircleOptions;->zzb:D

    const v0, 0x1a1050ff

    iput v0, v2, Lcom/google/android/gms/maps/model/CircleOptions;->zze:I

    const v0, 0x4d1050ff    # 1.513267E8f

    iput v0, v2, Lcom/google/android/gms/maps/model/CircleOptions;->zzd:I

    iget-object v0, p0, LX/1Pas;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    iput v1, v2, Lcom/google/android/gms/maps/model/CircleOptions;->zzc:F

    iput-boolean v6, v2, Lcom/google/android/gms/maps/model/CircleOptions;->zzh:Z

    const v0, -0x800001

    iput v0, v2, Lcom/google/android/gms/maps/model/CircleOptions;->zzf:F

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v10, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v11, v2, v0}, LX/03Ir;->LLLLLJIL(LX/1PbG;Lcom/google/android/gms/maps/model/CircleOptions;LX/03Iq;)LX/1PVY;

    move-result-object v0

    iput-object v0, p0, LX/1Pas;->LJ:LX/1PVY;

    :goto_1
    iget-object v8, v8, LX/12QV;->LIZLLL:Ljava/lang/Float;

    iget-object v0, p0, LX/1Pas;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v10, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v2, p0, LX/1Pas;->LJI:LX/1Pat;

    if-eqz v2, :cond_2

    iget v0, v2, LX/1Pat;->LIZ:F

    cmpg-float v0, v0, v10

    if-nez v0, :cond_2

    :goto_2
    if-nez v8, :cond_1

    iget-object v6, v2, LX/1Pat;->LIZIZ:LX/1PRU;

    :goto_3
    iget-object v1, p0, LX/1Pas;->LIZJ:LX/1PbA;

    const-string v8, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HC0zHLok3THYQvXz8JZaqOsOtzIoeRhsZP9TaTo/1f8X/3rsoIWPb6txeEW/O6DzCXUYzKmLM6Z5lpkIKq8Fw3vLv5CTDyoN4BmaEjdsm0W24ayFnlpZZnWCiPzz0Wn9336VvXeEX0Hu4dmmfo7Hp6eRS11pQTRjLMmiBg4VLfEnSdhOGTsXCjrPsVbowtGhPQ4cPkxRMmX91tYy0qTpIwkMHC8ht34+psYl58iT3ejq2FaRW4aVZf19fXztFOuQ+u7eMsZ7cu/q0FMMRzDvA="

    if-nez v1, :cond_7

    iget-object v2, p0, LX/1Pas;->LIZIZ:LX/1PbG;

    new-instance v1, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v1}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v8, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v4, v0}, LX/03Ir;->LLLLLLZ(Lcom/google/android/gms/maps/model/MarkerOptions;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/google/android/gms/maps/model/MarkerOptions;->LLIIIILZ(LX/1PRU;)Lcom/google/android/gms/maps/model/MarkerOptions;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0, v0}, Lcom/google/android/gms/maps/model/MarkerOptions;->LLFF(FF)Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-virtual {v1}, Lcom/google/android/gms/maps/model/MarkerOptions;->LLFZ()Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/maps/model/MarkerOptions;->LLIIJLIL(F)Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-virtual {v1, v7}, Lcom/google/android/gms/maps/model/MarkerOptions;->LLILIL(F)Lcom/google/android/gms/maps/model/MarkerOptions;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v8, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/03Ir;->LLLLLJLJLL(LX/1PbG;Lcom/google/android/gms/maps/model/MarkerOptions;LX/03Iq;)LX/1PbA;

    move-result-object v0

    iput-object v0, p0, LX/1Pas;->LIZJ:LX/1PbA;

    if-eqz v0, :cond_0

    move-object v5, v6

    :cond_0
    iput-object v5, p0, LX/1Pas;->LIZLLL:LX/1PRU;

    return-void

    :cond_1
    iget-object v6, v2, LX/1Pat;->LIZJ:LX/1PRU;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v4, v0}, LX/1Pas;->LIZJ(Lcom/google/android/gms/maps/model/LatLng;F)F

    move-result v3

    goto :goto_3

    :cond_2
    new-instance v2, LX/1Pat;

    iget-object v0, p0, LX/1Pas;->LIZ:Landroid/content/Context;

    invoke-static {v0, v6}, LX/0bwv;->LIZ(Landroid/content/Context;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/1PSA;->LIZ(Landroid/graphics/Bitmap;)LX/1PRU;

    move-result-object v1

    iget-object v0, p0, LX/1Pas;->LIZ:Landroid/content/Context;

    invoke-static {v0, v9}, LX/0bwv;->LIZ(Landroid/content/Context;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/1PSA;->LIZ(Landroid/graphics/Bitmap;)LX/1PRU;

    move-result-object v0

    invoke-direct {v2, v10, v1, v0}, LX/1Pat;-><init>(FLX/1PRU;LX/1PRU;)V

    iput-object v2, p0, LX/1Pas;->LJI:LX/1Pat;

    goto :goto_2

    :cond_3
    :try_start_0
    iget-object v0, v2, LX/1PVY;->LIZ:LX/0Pc9;

    invoke-interface {v0, v4}, LX/0Pc9;->R(Lcom/google/android/gms/maps/model/LatLng;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :try_start_1
    iget-object v2, v2, LX/1PVY;->LIZ:LX/0Pc9;

    invoke-interface {v2, v0, v1}, LX/0Pc9;->LLLFFI(D)V

    goto/16 :goto_1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    iget-object v0, p0, LX/1Pas;->LJ:LX/1PVY;

    if-eqz v0, :cond_5

    :try_start_2
    iget-object v0, v0, LX/1PVY;->LIZ:LX/0Pc9;

    invoke-interface {v0}, LX/0Pc9;->LJJIJL()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_3

    :cond_5
    iput-object v5, p0, LX/1Pas;->LJ:LX/1PVY;

    goto/16 :goto_1

    :cond_6
    move-object v1, v5

    goto/16 :goto_0

    :cond_7
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v8, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v4, v0}, LX/03Ir;->LLLLLLZZ(LX/1PbA;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)V

    iget-object v0, p0, LX/1Pas;->LIZLLL:LX/1PRU;

    if-eq v0, v6, :cond_8

    invoke-virtual {v1, v6}, LX/1PbA;->LIZIZ(LX/1PRU;)V

    iput-object v6, p0, LX/1Pas;->LIZLLL:LX/1PRU;

    :cond_8
    :try_start_3
    iget-object v0, v1, LX/1PbA;->LIZ:LX/1PbB;

    invoke-interface {v0, v3}, LX/1PbB;->LLLIILIL(F)V

    return-void
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_2
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_3
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final LIZJ(Lcom/google/android/gms/maps/model/LatLng;F)F
    .locals 17

    move/from16 v9, p2

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Pas;->LIZIZ:LX/1PbG;

    invoke-virtual {v0}, LX/1PbG;->LIZ()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v8

    iget v0, v8, Lcom/google/android/gms/maps/model/CameraPosition;->tilt:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    const/high16 v1, 0x43b40000    # 360.0f

    if-eqz v0, :cond_1

    iget v0, v8, Lcom/google/android/gms/maps/model/CameraPosition;->bearing:F

    sub-float/2addr v9, v0

    rem-float/2addr v9, v1

    cmpg-float v0, v9, v2

    if-gez v0, :cond_0

    add-float/2addr v9, v1

    :cond_0
    return v9

    :cond_1
    iget-object v0, v3, LX/1Pas;->LIZIZ:LX/1PbG;

    invoke-virtual {v0}, LX/1PbG;->LIZIZ()LX/1Pav;

    move-result-object v7

    new-instance v0, LX/03Iq;

    const-string v6, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HC0zHLok3THYQvXz8JZaqOsOtzIoeRhsZP9TaTo/1f8X/3rsoIWPb6txeEW/O6DzCWV5D4PAYLb7gnmnvw92k4nUaq4bSaPdeTChwwpAs7KqLbmzCGyrtx7q+i6tmEKSvg/Kd+ypx2Pv1IgVdH"

    const/4 v5, 0x0

    invoke-direct {v0, v6, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v10, p1

    invoke-static {v7, v10, v0}, LX/03Ir;->LLLLLLL(LX/1Pav;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)Landroid/graphics/Point;

    move-result-object v4

    iget-wide v0, v10, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget v11, v8, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v15, v1

    if-gez v0, :cond_2

    const-wide v15, 0x3f847ae147ae147bL    # 0.01

    :cond_2
    const-wide v0, 0x41031bf84577d955L    # 156543.03392

    mul-double/2addr v15, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    float-to-double v0, v11

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr v15, v0

    const-wide/high16 v0, 0x4050000000000000L    # 64.0

    mul-double/2addr v15, v0

    const-wide v0, 0x41584db080000000L    # 6371010.0

    div-double/2addr v15, v0

    float-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    iget-wide v2, v10, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v15

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    add-double/2addr v2, v0

    iget-wide v0, v10, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double/2addr v15, v11

    iget-wide v10, v10, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v10, v13, v11

    if-ltz v10, :cond_3

    move-wide v11, v13

    :cond_3
    div-double/2addr v15, v11

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v10

    add-double/2addr v0, v10

    new-instance v10, Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {v10, v2, v3, v0, v1}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v10, v0}, LX/03Ir;->LLLLLLL(LX/1Pav;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)Landroid/graphics/Point;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v8, Lcom/google/android/gms/maps/model/CameraPosition;->bearing:F

    sub-float/2addr v9, v0

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v9, v1

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-gez v0, :cond_4

    add-float/2addr v9, v1

    :cond_4
    return v9

    :cond_5
    iget v1, v5, Landroid/graphics/Point;->x:I

    iget v0, v4, Landroid/graphics/Point;->x:I

    sub-int/2addr v1, v0

    int-to-double v2, v1

    iget v1, v4, Landroid/graphics/Point;->y:I

    iget v0, v5, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v2, v1

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_6

    add-float/2addr v2, v1

    :cond_6
    return v2
.end method
