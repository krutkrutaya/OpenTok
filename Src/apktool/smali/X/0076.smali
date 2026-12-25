.class public final LX/0076;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroidx/biometric/BiometricViewModel;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroidx/biometric/BiometricViewModel;ILjava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/0076;->LL:Landroidx/biometric/BiometricViewModel;

    iput p2, p0, LX/0076;->LLJJIJI:I

    iput-object p3, p0, LX/0076;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/0076;->LL:Landroidx/biometric/BiometricViewModel;

    iget-object v0, v1, Landroidx/biometric/BiometricViewModel;->LLJJIJI:LX/007G;

    if-nez v0, :cond_0

    new-instance v0, LX/01Vs;

    invoke-direct {v0}, LX/01Vs;-><init>()V

    iput-object v0, v1, Landroidx/biometric/BiometricViewModel;->LLJJIJI:LX/007G;

    :cond_0
    iget-object v2, v1, Landroidx/biometric/BiometricViewModel;->LLJJIJI:LX/007G;

    iget v1, p0, LX/0076;->LLJJIJI:I

    iget-object v0, p0, LX/0076;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1, v0}, LX/007G;->LIZ(ILjava/lang/CharSequence;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    return-void
.end method
