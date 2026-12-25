.class public final LX/046X;
.super LX/046W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/046j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/046W<",
        "LX/05yp;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZJ:LX/046j;


# direct methods
.method public constructor <init>(LX/046j;)V
    .locals 0

    iput-object p1, p0, LX/046X;->LIZJ:LX/046j;

    invoke-direct {p0}, LX/046W;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    aget-object v0, p1, v4

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/045S;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/05yu;

    iget-object v0, p0, LX/046X;->LIZJ:LX/046j;

    invoke-direct {v3, v0}, LX/05yu;-><init>(LX/046j;)V

    aget-object v2, p1, v4

    check-cast v2, Landroid/content/Context;

    instance-of v0, v2, Landroid/app/Application;

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    :cond_0
    check-cast v2, Landroid/app/Application;

    if-eqz v2, :cond_1

    sget-object v1, LX/05yu;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/046b;->LIZ:LX/046e;

    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    iget-object v0, p0, LX/046X;->LIZJ:LX/046j;

    iget-object v0, v0, LX/046j;->LJIIIIZZ:LX/046v;

    iput-object v0, v3, LX/05yu;->LIZLLL:LX/046v;

    return-object v3

    :cond_2
    new-instance v3, LX/0NTc;

    iget-object v0, p0, LX/046X;->LIZJ:LX/046j;

    invoke-direct {v3, v0}, LX/0NTc;-><init>(LX/046j;)V

    iget-object v0, p0, LX/046X;->LIZJ:LX/046j;

    iget-object v0, v0, LX/046j;->LJIIIIZZ:LX/046v;

    iput-object v0, v3, LX/0NTc;->LIZIZ:LX/046v;

    return-object v3
.end method
