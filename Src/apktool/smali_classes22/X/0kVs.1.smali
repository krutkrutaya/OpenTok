.class public final LX/0kVs;
.super Lcom/bytedance/router/AbsOpenResultCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/0klV;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0kVr;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/046g;LX/0kVr;)V
    .locals 0

    iput-object p1, p0, LX/0kVs;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0kVs;->LIZIZ:LX/046Z;

    iput-object p3, p0, LX/0kVs;->LIZJ:LX/0kVr;

    invoke-direct {p0}, Lcom/bytedance/router/AbsOpenResultCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 5

    iget-object v2, p0, LX/0kVs;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0kVs;->LIZIZ:LX/046Z;

    iget-object v0, p0, LX/0kVs;->LIZJ:LX/0kVr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0klV;

    if-eqz p1, :cond_1

    sget-object v2, LX/0klU;->SUCCESS:LX/0klU;

    :goto_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v0, v1}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0klU;->GENERAL_FAILURE:LX/0klU;

    goto :goto_0
.end method

.method public final onEmpty()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0kVs;->LIZ(Z)V

    return-void
.end method

.method public final onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0kVs;->LIZ(Z)V

    return-void
.end method

.method public final onSuccess(Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0kVs;->LIZ(Z)V

    return-void
.end method
