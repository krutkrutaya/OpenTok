.class public final LX/0Q4u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/09EU;

.field public final synthetic LLJJIJI:LX/09Dn;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/09EU;LX/09Dn;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0Q4u;->LL:LX/09EU;

    iput-object p2, p0, LX/0Q4u;->LLJJIJI:LX/09Dn;

    iput-object p3, p0, LX/0Q4u;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "CallbackCenter@e48a.callbackWhenRegister$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Q4u;->LL:LX/09EU;

    iget-object v0, v0, LX/09EU;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Q4u;->LLJJIJI:LX/09Dn;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q4u;->LLJJIJI:LX/09Dn;

    iget-object v0, p0, LX/0Q4u;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/09Dn;->LIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
