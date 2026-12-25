.class public final synthetic LX/00RE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/00RH;


# direct methods
.method public synthetic constructor <init>(LX/00RH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00RE;->LL:LX/00RH;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/00RE;->LL:LX/00RH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LottieTask@c0ca.notifyListeners$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v2, LX/00RH;->LIZLLL:LX/00RC;

    if-nez v1, :cond_0

    const-string v0, "LottieTask@c0ca.notifyListeners$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/00RC;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/00RH;->LJFF(Ljava/lang/Object;)V

    :goto_0
    const-string v0, "LottieTask@c0ca.notifyListeners$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v1, LX/00RC;->LIZIZ:Ljava/lang/Throwable;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v0}, LX/00RH;->LIZJ(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    monitor-exit v2

    goto :goto_0
.end method
