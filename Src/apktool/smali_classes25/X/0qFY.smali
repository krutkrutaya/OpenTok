.class public final LX/0qFY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:Ljava/lang/reflect/Method;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/reflect/Field;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/reflect/Field;Z)V
    .locals 0

    iput-object p1, p0, LX/0qFY;->LL:Ljava/lang/reflect/Method;

    iput-object p2, p0, LX/0qFY;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/0qFY;->LLJJIJIIJIL:Ljava/lang/reflect/Field;

    iput-boolean p4, p0, LX/0qFY;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    iget-object v5, p0, LX/0qFY;->LL:Ljava/lang/reflect/Method;

    iget-object v4, p0, LX/0qFY;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v3, v6

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqtcZnBzj9qpgzwcabfOKZv/KldQ7Oj6Iq8MNfZm5fzFtGR3o9aW2IHPkOqtR4wwLuiGASq0w=="

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    iget-object v1, p0, LX/0qFY;->LLJJIJIIJIL:Ljava/lang/reflect/Field;

    iget-boolean v0, p0, LX/0qFY;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0qFY;->LLJJIJI:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const-string v1, "MIUI MessageMonitor remains enabled after enableMonitorMessage(false)"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return v6
.end method
