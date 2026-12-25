.class public final LX/0aDY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0aDY;->LL:Z

    iput-object p1, p0, LX/0aDY;->LLJJIJI:Landroid/app/Activity;

    iput-object p2, p0, LX/0aDY;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/0aDY;->LL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0aDY;->LLJJIJI:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0aDY;->LLJJIJI:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/06HV;->LIZIZ:LX/0372;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/06HV;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0aDY;->LLJJIJI:Landroid/app/Activity;

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/06HV;->LIZIZ()V

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    new-instance v1, LX/0372;

    iget-object v0, p0, LX/0aDY;->LLJJIJI:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0372;->LJJLIIIJLJLI(Z)V

    iget-object v0, p0, LX/0aDY;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0aDY;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0372;->LJJLIIJ(Ljava/lang/String;)V

    :cond_2
    invoke-static {v1}, LX/00fM;->F4(LX/0372;)V

    sput-object v1, LX/06HV;->LIZIZ:LX/0372;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0aDY;->LLJJIJI:Landroid/app/Activity;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/06HV;->LIZJ:Ljava/lang/ref/WeakReference;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v2, LX/06HV;->LIZIZ:LX/0372;

    sput-object v2, LX/06HV;->LIZJ:Ljava/lang/ref/WeakReference;

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SwitchAccountLoadingHud@d0e3.show$$inlined$runOnMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0aDY;->LIZ()V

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
