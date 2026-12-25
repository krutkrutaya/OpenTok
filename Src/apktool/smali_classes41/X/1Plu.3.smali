.class public final LX/1Plu;
.super LX/1Pm1;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:[B

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:LX/0BjF;

.field public final synthetic LLJJJ:LX/1Pan;

.field public final synthetic LLJJJIL:LX/1PlB;


# direct methods
.method public constructor <init>(LX/1PlB;LX/0BjF;[BLjava/lang/Long;LX/0BjF;LX/1Pao;)V
    .locals 0

    iput-object p1, p0, LX/1Plu;->LLJJJIL:LX/1PlB;

    iput-object p3, p0, LX/1Plu;->LLJJIJI:[B

    iput-object p4, p0, LX/1Plu;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p5, p0, LX/1Plu;->LLJJIJIL:LX/0BjF;

    iput-object p6, p0, LX/1Plu;->LLJJJ:LX/1Pan;

    invoke-direct {p0, p2}, LX/1Pm1;-><init>(LX/0BjF;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Exception;)V
    .locals 2

    instance-of v0, p1, LX/1Pm7;

    if-eqz v0, :cond_0

    new-instance v1, LX/1GlT;

    const/16 v0, -0x9

    invoke-direct {v1, v0, p1}, LX/1GlT;-><init>(ILjava/lang/Throwable;)V

    invoke-super {p0, v1}, LX/1Pm1;->LIZ(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/1Pm1;->LIZ(Ljava/lang/Exception;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    :try_start_0
    iget-object v2, p0, LX/1Plu;->LLJJJIL:LX/1PlB;

    iget-object v0, v2, LX/1PlB;->LIZJ:LX/1Plw;

    iget-object v4, v0, LX/1Plw;->LJIIL:Landroid/os/IInterface;

    iget-object v1, p0, LX/1Plu;->LLJJIJI:[B

    iget-object v0, p0, LX/1Plu;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-static {v2, v1, v0}, LX/1PlB;->LIZ(LX/1PlB;[BLjava/lang/Long;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v2, LX/1Pm4;

    iget-object v1, p0, LX/1Plu;->LLJJJIL:LX/1PlB;

    iget-object v0, p0, LX/1Plu;->LLJJIJIL:LX/0BjF;

    invoke-direct {v2, v1, v0}, LX/1Pm4;-><init>(LX/1PlB;LX/0BjF;)V

    invoke-interface {v4, v3, v2}, LX/1Pm5;->LLD(Landroid/os/Bundle;LX/1Pm4;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/1Plu;->LLJJJIL:LX/1PlB;

    iget-object v3, v0, LX/1PlB;->LIZ:LX/0O7p;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1Plu;->LLJJJ:LX/1Pan;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    const-string v0, "PlayCore"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0O7p;->LIZ:Ljava/lang/String;

    const-string v0, "requestIntegrityToken(%s)"

    invoke-static {v1, v0, v2}, LX/0O7p;->LIZIZ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :goto_0
    iget-object v2, p0, LX/1Plu;->LLJJIJIL:LX/0BjF;

    new-instance v1, LX/1GlT;

    const/16 v0, -0x64

    invoke-direct {v1, v0, v4}, LX/1GlT;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v2, v1}, LX/0BjF;->LIZJ(Ljava/lang/Exception;)Z

    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
