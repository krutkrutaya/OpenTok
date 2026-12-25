.class public final LX/1P8Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/google/android/gms/measurement/internal/zzac;

.field public final synthetic LLJJIJI:Lcom/google/android/gms/measurement/internal/zzn;

.field public final synthetic LLJJIJIIJIL:LX/1P9F;


# direct methods
.method public constructor <init>(LX/1P9F;Lcom/google/android/gms/measurement/internal/zzac;Lcom/google/android/gms/measurement/internal/zzn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, LX/1P8Q;->LL:Lcom/google/android/gms/measurement/internal/zzac;

    iput-object p3, p0, LX/1P8Q;->LLJJIJI:Lcom/google/android/gms/measurement/internal/zzn;

    iput-object p1, p0, LX/1P8Q;->LLJJIJIIJIL:LX/1P9F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1P8Q;->LLJJIJIIJIL:LX/1P9F;

    iget-object v0, v0, LX/1P9F;->LL:LX/1P81;

    invoke-virtual {v0}, LX/1P81;->LJJJLIIL()V

    iget-object v0, p0, LX/1P8Q;->LL:Lcom/google/android/gms/measurement/internal/zzac;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzac;->zzc:Lcom/google/android/gms/measurement/internal/zzno;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1P8Q;->LLJJIJIIJIL:LX/1P9F;

    iget-object v2, v0, LX/1P9F;->LL:LX/1P81;

    iget-object v1, p0, LX/1P8Q;->LL:Lcom/google/android/gms/measurement/internal/zzac;

    iget-object v0, p0, LX/1P8Q;->LLJJIJI:Lcom/google/android/gms/measurement/internal/zzn;

    invoke-virtual {v2, v1, v0}, LX/1P81;->LJIILJJIL(Lcom/google/android/gms/measurement/internal/zzac;Lcom/google/android/gms/measurement/internal/zzn;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1P8Q;->LLJJIJIIJIL:LX/1P9F;

    iget-object v2, v0, LX/1P9F;->LL:LX/1P81;

    iget-object v1, p0, LX/1P8Q;->LL:Lcom/google/android/gms/measurement/internal/zzac;

    iget-object v0, p0, LX/1P8Q;->LLJJIJI:Lcom/google/android/gms/measurement/internal/zzn;

    invoke-virtual {v2, v1, v0}, LX/1P81;->LJJIJIIJIL(Lcom/google/android/gms/measurement/internal/zzac;Lcom/google/android/gms/measurement/internal/zzn;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "zzhw@3910.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1P8Q;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
