.class public final LX/1ToB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/LynxView;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0nMt;

.field public final synthetic LLJJJ:Lcom/lynx/tasm/LynxView;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/ref/WeakReference;LX/0nMt;Lcom/lynx/tasm/LynxView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/LynxView;",
            ">;",
            "LX/0nMt;",
            "Lcom/lynx/tasm/LynxView;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1ToB;->LL:Z

    iput-object p2, p0, LX/1ToB;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1ToB;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, LX/1ToB;->LLJJIJIL:LX/0nMt;

    iput-object p5, p0, LX/1ToB;->LLJJJ:Lcom/lynx/tasm/LynxView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-boolean v0, p0, LX/1ToB;->LL:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0Bsy;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1ToB;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1ToB;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0Bsy;->LL:LX/0Bsy;

    iget-object v2, p0, LX/1ToB;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1ToB;->LLJJIJIL:LX/0nMt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "update_network"

    invoke-static {v2, v0, v1}, LX/0Bsy;->LIZLLL(Ljava/lang/String;LX/0nMt;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    sget-object v0, LX/0Bsy;->LLJJJJ:LX/0Bt2;

    iget-object v6, p0, LX/1ToB;->LLJJIJI:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS61S1300000_41_I1;

    iget-object v3, p0, LX/1ToB;->LLJJJ:Lcom/lynx/tasm/LynxView;

    iget-object v5, p0, LX/1ToB;->LLJJIJIL:LX/0nMt;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS61S1300000_41_I1;-><init>(Lcom/lynx/tasm/LynxView;Ljava/util/Map;LX/0nMt;Ljava/lang/String;I)V

    invoke-virtual {v0, v6, v1, v2}, LX/0Bt2;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0Bsy;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/1ToB;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1ToB;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LX/0Bt7;->LIZ:LX/0Bt7;

    iget-object v1, p0, LX/1ToB;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bt7;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "EcomNativePrefetchInterceptor@1286.globalDataListener$1$invoke$updateFunc$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1ToB;->LIZ()V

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
