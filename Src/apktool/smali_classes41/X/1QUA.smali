.class public final LX/1QUA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1QUr;

.field public final synthetic LLJJJ:Landroid/util/Pair;

.field public final synthetic LLJJJIL:LX/1QUB;


# direct methods
.method public constructor <init>(LX/1QUB;Ljava/lang/String;ILjava/lang/String;LX/1QUr;Landroid/util/Pair;)V
    .locals 0

    iput-object p1, p0, LX/1QUA;->LLJJJIL:LX/1QUB;

    iput-object p2, p0, LX/1QUA;->LL:Ljava/lang/String;

    iput p3, p0, LX/1QUA;->LLJJIJI:I

    iput-object p4, p0, LX/1QUA;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1QUA;->LLJJIJIL:LX/1QUr;

    iput-object p6, p0, LX/1QUA;->LLJJJ:Landroid/util/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1QUA;->LLJJJIL:LX/1QUB;

    iget-object v0, v0, LX/1QUB;->LIZ:LX/1QU9;

    iget-object v4, v0, LX/1QU9;->LLJJLIIIJLLLLLLLZ:LX/1PvY;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1QUA;->LL:Ljava/lang/String;

    iget v2, p0, LX/1QUA;->LLJJIJI:I

    iget-object v1, p0, LX/1QUA;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/1QU9;->LLJLLIL:Lorg/json/JSONObject;

    invoke-virtual {v4, v3, v0, v1, v2}, LX/1PvY;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/1QUA;->LLJJJIL:LX/1QUB;

    iget-object v2, v0, LX/1QUB;->LIZ:LX/1QU9;

    iget-boolean v0, v2, LX/1QU9;->LLJLIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iput-boolean v4, v2, LX/1QU9;->LLJLIL:Z

    iget-object v0, v2, LX/1QU9;->LLJJIJIIJIL:LX/0rIr;

    invoke-virtual {v0}, LX/0rIr;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1QU9;->LJIIL(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v2, LX/1QU9;->LLJL:LX/1QUW;

    iget-object v0, p0, LX/1QUA;->LLJJIJIL:LX/1QUr;

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    iget v1, p0, LX/1QUA;->LLJJIJI:I

    if-lez v1, :cond_4

    const/16 v0, 0x19e

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1ff

    if-eq v1, v0, :cond_4

    const/16 v0, 0x200

    if-eq v1, v0, :cond_4

    const/16 v0, 0x201

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/1QU9;->LJIIJ(I)V

    iget-object v0, p0, LX/1QUA;->LLJJJIL:LX/1QUB;

    iget-object v0, v0, LX/1QUB;->LIZ:LX/1QU9;

    iget-object v0, v0, LX/1QU9;->LLJJIJIIJIL:LX/0rIr;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0rIr;->LIZLLL()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v2, LX/1QU9;->LLJLILLLLZIIL:LX/1QUG;

    check-cast v0, LX/1QUC;

    invoke-virtual {v0}, LX/1QUC;->LIZIZ()V

    iget-object v0, p0, LX/1QUA;->LLJJJIL:LX/1QUB;

    iget-object v3, v0, LX/1QUB;->LIZ:LX/1QU9;

    iget-object v0, p0, LX/1QUA;->LLJJJ:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/1QUA;->LLJJJ:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, v4}, LX/1QU9;->LJIILIIL(JLjava/lang/String;Z)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "WsOkClient$WsListener@cf21.onFailure$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1QUA;->LIZ()V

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
