.class public abstract LX/089e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mJobController:LX/089q;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public attachController(LX/089q;)V
    .locals 0

    iput-object p1, p0, LX/089e;->mJobController:LX/089q;

    return-void
.end method

.method public cancelApi()V
    .locals 3

    iget-object v1, p0, LX/089e;->mJobController:LX/089q;

    if-eqz v1, :cond_0

    check-cast v1, LX/089s;

    const/4 v0, 0x0

    iput-object v0, v1, LX/089s;->LJ:LX/089h;

    iget-object v0, v1, LX/089s;->LJI:LX/08Dd;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/08DX;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_0
    return-void
.end method
