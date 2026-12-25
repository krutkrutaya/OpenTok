.class public final LX/1BtY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Btg;

.field public final synthetic LLJJIJI:LX/1BwB;

.field public final synthetic LLJJIJIIJIL:LX/1Bw6;


# direct methods
.method public constructor <init>(LX/1Btg;LX/1BwB;LX/1Bw6;)V
    .locals 0

    iput-object p1, p0, LX/1BtY;->LL:LX/1Btg;

    iput-object p2, p0, LX/1BtY;->LLJJIJI:LX/1BwB;

    iput-object p3, p0, LX/1BtY;->LLJJIJIIJIL:LX/1Bw6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "GameUiStrategy@9ee9.updateTipMessage$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/1BtY;->LL:LX/1Btg;

    iget-object v1, p0, LX/1BtY;->LLJJIJI:LX/1BwB;

    iget-object v0, p0, LX/1BtY;->LLJJIJIIJIL:LX/1Bw6;

    invoke-virtual {v1, v0}, LX/1BwB;->setParam(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/1Btg;->LJJIII(LX/1BwB;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
