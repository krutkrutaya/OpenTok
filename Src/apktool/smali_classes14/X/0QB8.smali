.class public final LX/0QB8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:[B

.field public final synthetic LLJJIJI:LX/1EA1;


# direct methods
.method public constructor <init>(LX/1EA1;[B)V
    .locals 0

    iput-object p1, p0, LX/0QB8;->LLJJIJI:LX/1EA1;

    iput-object p2, p0, LX/0QB8;->LL:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0QB8;->LL:[B

    if-eqz v0, :cond_3

    array-length v0, v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0QB8;->LLJJIJI:LX/1EA1;

    iget-object v0, v0, LX/1EA1;->LIZJ:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZIZ:LX/0Di8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Di8;->LIZJ:LX/1EA3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, LX/0QB8;->LLJJIJI:LX/1EA1;

    iget-object v0, v0, LX/1EA1;->LIZJ:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    const-string v0, "prepareTemplateEnd"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/lynx/tasm/performance/PerformanceController;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0QB8;->LLJJIJI:LX/1EA1;

    iget-object v0, v1, LX/1EA1;->LIZIZ:LX/0FfK;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0QB8;->LLJJIJI:LX/1EA1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v4

    iget-object v0, p0, LX/0QB8;->LLJJIJI:LX/1EA1;

    iget-object v3, v0, LX/1EA1;->LIZJ:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v2, p0, LX/0QB8;->LL:[B

    iget-object v0, v0, LX/1EA1;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJZ(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v3, v2, v4, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJLJLI([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v1, LX/1EA1;->LIZJ:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    iget-boolean v1, v0, Lcom/lynx/tasm/performance/PerformanceController;->LJFF:Z

    const-string v0, "loadBundle"

    const-string v2, "loadBundleStart"

    invoke-static {v0, v2, v1}, LX/0FfM;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)LX/0FfM;

    move-result-object v3

    iget-object v0, p0, LX/0QB8;->LLJJIJI:LX/1EA1;

    iget-object v1, v0, LX/1EA1;->LIZJ:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v1, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    iget-boolean v0, v0, Lcom/lynx/tasm/performance/PerformanceController;->LJFF:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    invoke-virtual {v0, v2, v4}, Lcom/lynx/tasm/performance/PerformanceController;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, LX/0QB8;->LLJJIJI:LX/1EA1;

    iget-object v1, v2, LX/1EA1;->LIZIZ:LX/0FfK;

    iget-object v0, p0, LX/0QB8;->LL:[B

    iput-object v0, v1, LX/0FfK;->LIZIZ:[B

    iget-object v1, v2, LX/1EA1;->LIZJ:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v2, LX/1EA1;->LIZIZ:LX/0FfK;

    invoke-virtual {v1, v0, v3}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJLLLLLLLZ(LX/0FfK;LX/0FfM;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0QB8;->LLJJIJI:LX/1EA1;

    const-string v0, "Source is null!"

    invoke-virtual {v1, v0}, LX/1EA1;->onFailed(Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LynxTemplateRender$InnerLoadedCallback@57df.onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0QB8;->LIZ()V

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
