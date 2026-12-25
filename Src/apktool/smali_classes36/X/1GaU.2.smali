.class public final LX/1GaU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

.field public final synthetic LLJJIJI:LX/0JRn;


# direct methods
.method public constructor <init>(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;LX/0JRn;)V
    .locals 0

    iput-object p1, p0, LX/1GaU;->LL:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    iput-object p2, p0, LX/1GaU;->LLJJIJI:LX/0JRn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "MarkdownEventHelper@9c6b.dispatchOverflow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1GaU;->LL:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI()Lbj7/u;

    move-result-object v0

    iget-object v1, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    iget-object v0, p0, LX/1GaU;->LLJJIJI:LX/0JRn;

    invoke-virtual {v1, v0}, LX/0Cro;->LIZIZ(LX/0D28;)V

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
