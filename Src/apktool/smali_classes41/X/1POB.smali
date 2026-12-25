.class public final LX/1POB;
.super LX/1POc;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/1POS;

.field public final synthetic LIZJ:Lcom/google/android/gms/signin/internal/zak;


# direct methods
.method public constructor <init>(LX/1POS;LX/1POS;Lcom/google/android/gms/signin/internal/zak;)V
    .locals 0

    iput-object p2, p0, LX/1POB;->LIZIZ:LX/1POS;

    iput-object p3, p0, LX/1POB;->LIZJ:Lcom/google/android/gms/signin/internal/zak;

    invoke-direct {p0, p1}, LX/1POc;-><init>(LX/1POb;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v3, p0, LX/1POB;->LIZIZ:LX/1POS;

    iget-object v4, p0, LX/1POB;->LIZJ:Lcom/google/android/gms/signin/internal/zak;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/1POS;->LJIILIIL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, Lcom/google/android/gms/signin/internal/zak;->zab:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->LLFF()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v5, v4, Lcom/google/android/gms/signin/internal/zak;->zac:Lcom/google/android/gms/common/internal/zav;

    invoke-static {v5}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/google/android/gms/common/internal/zav;->zac:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v4}, Lcom/google/android/gms/common/ConnectionResult;->LLFF()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v0, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GACConnecting"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v3, v4}, LX/1POS;->LJIIJ(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, v3, LX/1POS;->LJIILIIL:Z

    iget-object v2, v5, Lcom/google/android/gms/common/internal/zav;->LLJJIJI:Landroid/os/IBinder;

    if-nez v2, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iput-object v1, v3, LX/1POS;->LJIILJJIL:LX/1POG;

    iget-boolean v0, v5, Lcom/google/android/gms/common/internal/zav;->zad:Z

    iput-boolean v0, v3, LX/1POS;->LJIILL:Z

    iget-boolean v0, v5, Lcom/google/android/gms/common/internal/zav;->zae:Z

    iput-boolean v0, v3, LX/1POS;->LJIILLIIL:Z

    invoke-virtual {v3}, LX/1POS;->LJIIL()V

    return-void

    :cond_2
    const-string v0, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, LX/1POG;

    if-eqz v0, :cond_3

    check-cast v1, LX/1POG;

    goto :goto_0

    :cond_3
    new-instance v1, LX/1POC;

    invoke-direct {v1, v2}, LX/1POC;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, v3, LX/1POS;->LJIIJJI:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->LJLZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, LX/1POS;->LJII()V

    invoke-virtual {v3}, LX/1POS;->LJIIL()V

    return-void

    :cond_5
    invoke-virtual {v3, v2}, LX/1POS;->LJIIJ(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
