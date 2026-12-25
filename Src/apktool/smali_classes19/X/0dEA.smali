.class public final LX/0dEA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0dEA;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0dEA;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    :try_start_0
    invoke-static {}, LX/03Cw;->LIZIZ()V

    iget-object v0, p0, LX/0dEA;->LL:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v2, LX/03Cw;->LIZ:LX/0dDy;

    sget-object v0, LX/03Cw;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0dEA;->LLJJIJI:Ljava/lang/String;

    check-cast v2, LX/0dDx;

    invoke-virtual {v2, v0}, LX/0dDx;->LIZ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v3, LX/03Cw;->LIZ:LX/0dDy;

    sget-object v0, LX/03Cw;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0dEA;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0dEA;->LL:Ljava/lang/String;

    check-cast v3, LX/0dDx;

    invoke-virtual {v3, v0}, LX/0dDx;->LIZ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TagService@f7b3.saveTag$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0dEA;->LIZ()V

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
