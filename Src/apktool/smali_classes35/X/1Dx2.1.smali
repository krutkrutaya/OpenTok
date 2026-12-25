.class public final LX/1Dx2;
.super LX/0TnE;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0TnE;

.field public final synthetic LIZIZ:LX/0BIR;


# direct methods
.method public constructor <init>(LX/0TnE;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/1Dx2;->LIZ:LX/0TnE;

    iput-object p2, p0, LX/1Dx2;->LIZIZ:LX/0BIR;

    invoke-direct {p0}, LX/0TnE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Dx2;->LIZ:LX/0TnE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TnE;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/lynx/tasm/TemplateBundle;)V
    .locals 6

    iget-object v0, p0, LX/1Dx2;->LIZ:LX/0TnE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TnE;->LIZLLL(Lcom/lynx/tasm/TemplateBundle;)V

    :cond_0
    iget-object v0, p0, LX/1Dx2;->LIZIZ:LX/0BIR;

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/1Dx2;->LIZIZ:LX/0BIR;

    const-class v0, LX/0AVU;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AVU;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AVU;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1Dx2;->LIZIZ:LX/0BIR;

    const-class v0, LX/0CcN;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcN;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0CcN;->LJIILIIL()Z

    move-result v0

    if-ne v0, v2, :cond_3

    return-void

    :cond_3
    invoke-static {v3}, LX/0DO9;->LIZ(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :goto_0
    if-eqz p1, :cond_1

    iget-object v2, p0, LX/1Dx2;->LIZIZ:LX/0BIR;

    iget-object v5, p0, LX/1Dx2;->LIZ:LX/0TnE;

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSurl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_0
    const-class v0, LX/0CcN;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CcN;

    sget-boolean v0, LX/04NY;->LJJII:Z

    if-eqz v0, :cond_5

    if-eqz v4, :cond_6

    sget-object v3, LX/0C6V;->LIZ:LX/0C6V;

    const-string v2, "LynxTemplateTool"

    iget-object v1, v4, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v4, LX/0CcN;->LJII:LX/0DeY;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, p1}, LX/0C6V;->LJI(Ljava/lang/String;LX/0CWv;LX/0DeY;Lcom/lynx/tasm/TemplateBundle;)V

    goto :goto_2

    :cond_5
    sget-object v1, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0ADF;->LIZLLL(Ljava/lang/String;LX/0BIR;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/lynx/tasm/TemplateBundle;->LJII(Ljava/lang/String;LX/1E6J;)V

    :cond_6
    :goto_2
    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0TnE;->LIZIZ()V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0TnE;->LIZ(Ljava/lang/String;)V

    return-void

    :goto_3
    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Dx2;->LIZ:LX/0TnE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TnE;->LJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJI([BLX/0AVU;LX/0CcN;)V
    .locals 1

    iget-object v0, p0, LX/1Dx2;->LIZ:LX/0TnE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0TnE;->LJI([BLX/0AVU;LX/0CcN;)V

    :cond_0
    return-void
.end method
