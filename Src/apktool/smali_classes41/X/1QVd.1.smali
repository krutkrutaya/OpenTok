.class public final LX/1QVd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1QVd;->LLJJIJIL:Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;

    iput p2, p0, LX/1QVd;->LL:I

    iput-object p3, p0, LX/1QVd;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1QVd;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "TTFrontierConnection@4ff9.onConnectionError$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1QVd;->LLJJIJIL:Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;

    iget-object v3, v0, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;->LJIILJJIL:LX/1QVc;

    iget v2, p0, LX/1QVd;->LL:I

    iget-object v1, p0, LX/1QVd;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1QVd;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/1QVc;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catch_0
    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
