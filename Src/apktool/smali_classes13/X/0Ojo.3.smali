.class public final LX/0Ojo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Ojo;->LLJJIJIIJIL:Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;

    iput p2, p0, LX/0Ojo;->LL:I

    iput-object p3, p0, LX/0Ojo;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "TTFrontierConnection@4ff9.onConnectionStateChanged$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Ojo;->LLJJIJIIJIL:Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;

    iget-object v2, v0, Lcom/ttnet/org/chromium/net/impl/TTFrontierConnection;->LJIILJJIL:LX/1QVc;

    iget v1, p0, LX/0Ojo;->LL:I

    iget-object v0, p0, LX/0Ojo;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1QVc;->LIZIZ(ILjava/lang/String;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
