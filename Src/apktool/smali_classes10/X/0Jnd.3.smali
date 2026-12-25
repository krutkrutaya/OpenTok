.class public final LX/0Jnd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0DQI;


# direct methods
.method public constructor <init>(LX/0DQI;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Jnd;->LLJJIJI:LX/0DQI;

    iput-object p2, p0, LX/0Jnd;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0Jnd;->LLJJIJI:LX/0DQI;

    iget-object v1, v0, LX/0DQI;->LJIJJLI:Ljava/util/HashMap;

    iget-object v0, p0, LX/0Jnd;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Jnd;->LLJJIJI:LX/0DQI;

    iget-object v1, v0, LX/0DQI;->LJIJJLI:Ljava/util/HashMap;

    iget-object v0, p0, LX/0Jnd;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Jnd;->LLJJIJI:LX/0DQI;

    iget-object v1, v0, LX/0DQI;->LJIJJLI:Ljava/util/HashMap;

    iget-object v0, p0, LX/0Jnd;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0Jnd;->LLJJIJI:LX/0DQI;

    iget-object v0, v0, LX/0DQI;->LJIJJLI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Jnd;->LLJJIJI:LX/0DQI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0RnQ;

    invoke-direct {v0, v1}, LX/0RnQ;-><init>(LX/0DQI;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "UIExposure@d6e7.removeUIFromExposedMap$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Jnd;->LIZ()V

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
