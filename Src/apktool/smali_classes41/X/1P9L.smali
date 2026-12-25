.class public final synthetic LX/1P9L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1P9F;

.field public final synthetic LLJJIJI:Lcom/google/android/gms/measurement/internal/zzn;


# direct methods
.method public synthetic constructor <init>(LX/1P9F;Lcom/google/android/gms/measurement/internal/zzn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1P9L;->LL:LX/1P9F;

    iput-object p2, p0, LX/1P9L;->LLJJIJI:Lcom/google/android/gms/measurement/internal/zzn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "zzhq@390a.run"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/1P9L;->LL:LX/1P9F;

    iget-object v1, p0, LX/1P9L;->LLJJIJI:Lcom/google/android/gms/measurement/internal/zzn;

    iget-object v0, v2, LX/1P9F;->LL:LX/1P81;

    invoke-virtual {v0}, LX/1P81;->LJJJLIIL()V

    iget-object v0, v2, LX/1P9F;->LL:LX/1P81;

    invoke-virtual {v0, v1}, LX/1P81;->LJJJJJ(Lcom/google/android/gms/measurement/internal/zzn;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
