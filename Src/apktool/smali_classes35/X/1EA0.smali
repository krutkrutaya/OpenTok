.class public final synthetic LX/1EA0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1E1S;


# instance fields
.field public final synthetic LIZ:LX/1EA1;


# direct methods
.method public synthetic constructor <init>(LX/1EA1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EA0;->LIZ:LX/1EA1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1E1Z;)V
    .locals 8

    iget-object v5, p0, LX/1EA0;->LIZ:LX/1EA1;

    sget-boolean v0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIL:Z

    sget-object v1, LX/0GPF;->LIZ:[I

    iget-object v0, p1, LX/1E1Z;->LIZ:LX/0Rdl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/1E1Z;->LIZJ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1EA1;->onFailed(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/1E1Z;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1E1Q;

    iget-object v1, v0, LX/1E1Q;->LIZJ:Lcom/lynx/tasm/TemplateBundle;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lynx/tasm/TemplateBundle;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, LX/1EA1;->LIZ(Lcom/lynx/tasm/TemplateBundle;)V

    return-void

    :cond_2
    iget-object v0, p1, LX/1E1Z;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1E1Q;

    iget-object v7, v0, LX/1E1Q;->LIZIZ:Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ByteBuffer is null!"

    invoke-virtual {v5, v0}, LX/1EA1;->onFailed(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v5, LX/1EA1;->LIZJ:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    const-string v0, "prepareTemplateEnd"

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/lynx/tasm/performance/PerformanceController;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/1EA1;->LIZIZ:LX/0FfK;

    if-nez v4, :cond_4

    const-string v0, ""

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    new-instance v0, LX/0FfJ;

    invoke-direct {v0}, LX/0FfJ;-><init>()V

    invoke-virtual {v0}, LX/0FfJ;->LIZ()LX/0FfK;

    move-result-object v4

    iput-object v1, v4, LX/0FfK;->LJ:Lcom/lynx/tasm/TemplateData;

    :cond_4
    iget-object v0, v5, LX/1EA1;->LIZJ:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    iget-boolean v1, v0, Lcom/lynx/tasm/performance/PerformanceController;->LJFF:Z

    const-string v0, "loadBundle"

    const-string v3, "loadBundleStart"

    invoke-static {v0, v3, v1}, LX/0FfM;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)LX/0FfM;

    move-result-object v2

    iget-object v1, v5, LX/1EA1;->LIZJ:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v1, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    iget-boolean v0, v0, Lcom/lynx/tasm/performance/PerformanceController;->LJFF:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    invoke-virtual {v0, v3, v6}, Lcom/lynx/tasm/performance/PerformanceController;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-object v7, v4, LX/0FfK;->LIZJ:Ljava/nio/ByteBuffer;

    iget-object v0, v5, LX/1EA1;->LIZJ:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, v4, v2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJLLLLLLLZ(LX/0FfK;LX/0FfM;)V

    return-void

    :cond_6
    iget-object v0, v0, LX/1E1Q;->LIZ:[B

    invoke-virtual {v5, v0}, LX/1EA1;->onSuccess([B)V

    return-void
.end method
