.class public final synthetic LX/1FNn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0AFx;

.field public final synthetic LLJJIJI:Landroid/util/Pair;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public synthetic constructor <init>(LX/0AFx;Landroid/util/Pair;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FNn;->LL:LX/0AFx;

    iput-object p2, p0, LX/1FNn;->LLJJIJI:Landroid/util/Pair;

    iput-boolean p3, p0, LX/1FNn;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1FNn;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1FNn;->LL:LX/0AFx;

    iget-object v3, p0, LX/1FNn;->LLJJIJI:Landroid/util/Pair;

    iget-boolean v1, p0, LX/1FNn;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/1FNn;->LLJJIJIL:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Register@632d.applyGaidHeader$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4, v3, v1, v0}, LX/0AFx;->LJIILIIL(Landroid/util/Pair;ZZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "finalize deferred GAID refresh failed"

    invoke-static {v0, v1}, LX/077I;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
