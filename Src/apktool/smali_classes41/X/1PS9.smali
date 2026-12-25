.class public final LX/1PS9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/11pV;Lcom/google/android/gms/maps/model/MarkerOptions;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/MarkerOptions;->LJLZ()Lcom/google/android/gms/maps/model/MarkerOptions;

    iget-boolean v0, p0, LX/11pV;->LIZJ:Z

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/model/MarkerOptions;->LLIIZ(Z)Lcom/google/android/gms/maps/model/MarkerOptions;

    iget-object v0, p0, LX/11pV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/model/MarkerOptions;->LLIILZL(Ljava/lang/String;)Lcom/google/android/gms/maps/model/MarkerOptions;

    iget v1, p0, LX/11pV;->LJ:F

    iget v0, p0, LX/11pV;->LIZLLL:F

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/maps/model/MarkerOptions;->LLFF(FF)Lcom/google/android/gms/maps/model/MarkerOptions;

    iget v0, p0, LX/11pV;->LJFF:F

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/model/MarkerOptions;->LLILIL(F)Lcom/google/android/gms/maps/model/MarkerOptions;

    iget-object v0, p0, LX/11pV;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1PSA;->LIZ(Landroid/graphics/Bitmap;)LX/1PRU;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/model/MarkerOptions;->LLIIIILZ(LX/1PRU;)Lcom/google/android/gms/maps/model/MarkerOptions;

    :cond_0
    return-void
.end method
