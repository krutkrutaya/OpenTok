.class public final LX/0JeU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/component/svg/UISvg;


# direct methods
.method public constructor <init>(Lcom/lynx/component/svg/UISvg;)V
    .locals 0

    iput-object p1, p0, LX/0JeU;->LL:Lcom/lynx/component/svg/UISvg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0JeU;->LL:Lcom/lynx/component/svg/UISvg;

    iget-object v5, v0, Lcom/lynx/component/svg/UISvg;->LLJJIJI:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {v5}, LX/0JeV;->LIZJ(Ljava/lang/String;)LX/0JeV;

    move-result-object v4

    iget-object v3, p0, LX/0JeU;->LL:Lcom/lynx/component/svg/UISvg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableSvgAsync()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v4, v3, Lcom/lynx/component/svg/UISvg;->LLJJJIL:LX/0JeV;

    iget-object v0, v3, Lcom/lynx/component/svg/UISvg;->LLJJJIL:LX/0JeV;

    if-eqz v0, :cond_2

    new-instance v2, LX/0FUQ;

    iget-object v1, v3, Lcom/lynx/component/svg/UISvg;->LLJJJ:LX/0FDt;

    iget-object v0, v3, Lcom/lynx/component/svg/UISvg;->LLJJIJIL:LX/0FDq;

    invoke-direct {v2, v4, v1, v0}, LX/0FUQ;-><init>(LX/0JeV;LX/0FDt;LX/0FDq;)V

    new-instance v0, LX/1WQY;

    invoke-direct {v0, v3, v2, v4}, LX/1WQY;-><init>(Lcom/lynx/component/svg/UISvg;LX/0FUQ;LX/0JeV;)V

    invoke-static {v0}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance v0, LX/0Jep;

    invoke-direct {v0, v3, v4}, LX/0Jep;-><init>(Lcom/lynx/component/svg/UISvg;LX/0JeV;)V

    invoke-static {v0}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch LX/0u9S; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onPropsUpdated():  the content is:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "the error message is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lorg/xml/sax/SAXException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "lynx_UISvg"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "UISvg@3a70.onPropsUpdated$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0JeU;->LIZ()V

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
