.class public final LX/0PVe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00HJ;


# instance fields
.field public final synthetic LIZ:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;)V
    .locals 0

    iput-object p1, p0, LX/0PVe;->LIZ:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/0PVe;->LIZ:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget v4, v5, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->LLJJIJIL:I

    iget-object v3, v5, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->LLJJJ:Landroid/content/Intent;

    new-instance v2, LX/03Iq;

    const-string v0, "016a9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz9a0JDwFVcOPHkJnRLuRy+92M1tOuHW/snlVnIK3ZoAseVDFprbLgbjeXgorco1eH2wnfiOaXmO66qw19PE6uNPhDgK96vyhqacu7qU3ys74SC5NGQORL2XeYFlQPwko2k"

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2, v5}, LX/03Ir;->LLLLIL(ILandroid/content/Intent;LX/03Iq;Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;)V

    iget-object v0, p0, LX/0PVe;->LIZ:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroid/os/Bundle;)LX/01Ew;
    .locals 3

    new-instance v2, LX/1PQS;

    iget-object v0, p0, LX/0PVe;->LIZ:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    sget-object v1, LX/0H1q;->LIZ:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {v2, v0, v1}, LX/1PQS;-><init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;Ljava/util/Set;)V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
