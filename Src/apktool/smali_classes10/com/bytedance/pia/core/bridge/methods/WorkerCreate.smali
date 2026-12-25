.class public final Lcom/bytedance/pia/core/bridge/methods/WorkerCreate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0JXi<",
        "Lcom/bytedance/pia/core/bridge/methods/WorkerCreate$Params;",
        "Lcom/bytedance/pia/core/bridge/methods/WorkerCreate$Result;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0Csd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Csd<",
            "Lcom/bytedance/pia/core/bridge/methods/WorkerCreate$Params;",
            "Lcom/bytedance/pia/core/bridge/methods/WorkerCreate$Result;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0Csd;

    sget-object v2, LX/0Csf;->Render:LX/0Csf;

    new-instance v1, LX/0JXk;

    invoke-direct {v1}, LX/0JXk;-><init>()V

    const-string/jumbo v0, "pia.internal.worker.create"

    invoke-direct {v3, v0, v2, v1}, LX/0Csd;-><init>(Ljava/lang/String;LX/0Csf;LX/0CsQ;)V

    sput-object v3, Lcom/bytedance/pia/core/bridge/methods/WorkerCreate;->LIZ:LX/0Csd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1EIq;Ljava/lang/Object;LX/1EIw;LX/1EJV;)V
    .locals 6

    check-cast p2, Lcom/bytedance/pia/core/bridge/methods/WorkerCreate$Params;

    iget-object v3, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerCreate$Params;->url:Ljava/lang/String;

    if-nez v3, :cond_0

    new-instance v1, LX/1EJq;

    const-string v0, "Parameter \'url\' is required!"

    invoke-direct {v1, v0}, LX/1EJq;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v1}, LX/1EJV;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p1, LX/1EIq;->LIZIZ:LX/0JVV;

    new-instance v1, LX/1EIJ;

    invoke-direct {v1}, LX/1EIJ;-><init>()V

    iput-object v2, v1, LX/1EIJ;->LIZJ:LX/0JVV;

    iget-object v0, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerCreate$Params;->name:Ljava/lang/String;

    iput-object v0, v1, LX/1EIJ;->LJI:Ljava/lang/String;

    iget-object v0, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerCreate$Params;->location:Ljava/lang/String;

    iput-object v0, v1, LX/1EIJ;->LIZ:Ljava/lang/String;

    iput-object v3, v1, LX/1EIJ;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0JVV;->LJIIL:Ljava/util/Map;

    iput-object v0, v1, LX/1EIJ;->LJII:Ljava/util/Map;

    invoke-virtual {v1}, LX/1EIJ;->LIZ()LX/1EIn;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, LX/1EHi;

    const/16 v0, -0x2711

    invoke-direct {v1, v0}, LX/1EHi;-><init>(I)V

    invoke-virtual {p4, v1}, LX/1EJV;->accept(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/16 v4, -0x2712

    :try_start_0
    new-instance v5, LX/1EIh;

    invoke-direct {v5, v0}, LX/1EIh;-><init>(LX/1EIn;)V

    invoke-virtual {v5}, LX/1EIh;->LJ()V

    invoke-virtual {v2, v5}, LX/0JVU;->LIZJ(LX/0JVT;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v0, LX/1EHi;

    invoke-direct {v0, v4}, LX/1EHi;-><init>(I)V

    invoke-virtual {p4, v0}, LX/1EJV;->accept(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v1, LX/1EHB;

    invoke-direct {v1, p1, v3}, LX/1EHB;-><init>(LX/1EIq;Ljava/lang/String;)V

    iget-object v0, v5, LX/1EIh;->LIZLLL:LX/1EJG;

    invoke-virtual {v0, v1}, LX/1EJG;->LIZJ(LX/0JXK;)V

    new-instance v2, LX/1EHC;

    invoke-direct {v2, p1, v3}, LX/1EHC;-><init>(LX/1EIq;Ljava/lang/String;)V

    iget-object v1, v5, LX/1EIh;->LIZIZ:LX/1EJG;

    new-instance v0, LX/1EII;

    invoke-direct {v0, v2, v5}, LX/1EII;-><init>(LX/0JXK;LX/1EIh;)V

    invoke-virtual {v1, v0}, LX/1EJG;->LIZJ(LX/0JXK;)V

    new-instance v0, Lcom/bytedance/pia/core/bridge/methods/WorkerCreate$Result;

    invoke-direct {v0, v3}, Lcom/bytedance/pia/core/bridge/methods/WorkerCreate$Result;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, LX/1EIw;->accept(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, LX/1EHi;

    if-eqz v0, :cond_3

    invoke-virtual {p4, v2}, LX/1EJV;->accept(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v1, LX/1EHi;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, LX/1EHi;-><init>(ILjava/lang/String;)V

    invoke-virtual {p4, v1}, LX/1EJV;->accept(Ljava/lang/Object;)V

    return-void
.end method
