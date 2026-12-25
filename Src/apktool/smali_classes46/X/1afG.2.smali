.class public final LX/1afG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0EDJ;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0EDJ;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1afG;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1afG;->LLJJIJI:LX/0EDJ;

    iput-object p3, p0, LX/1afG;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/1afG;->LLJJIJIL:I

    iput-object p5, p0, LX/1afG;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1afG;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1afG;->LLJJJJ:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v1, p0, LX/1afG;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1afG;->LLJJIJI:LX/0EDJ;

    iget-object v8, p0, LX/1afG;->LLJJIJIIJIL:Ljava/lang/String;

    iget v7, p0, LX/1afG;->LLJJIJIL:I

    iget-object v6, p0, LX/1afG;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1afG;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1afG;->LLJJJJ:Ljava/lang/Integer;

    :try_start_0
    const-string v0, "LYNX"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/lynx/tasm/LynxView;

    goto :goto_1

    :cond_0
    move-object v2, v1

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:LX/0DN1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->INSTANCE:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    new-instance v0, LX/1afI;

    invoke-direct {v0}, LX/1afI;-><init>()V

    iput-object v8, v0, LX/1afI;->LJII:Ljava/lang/String;

    iput v7, v0, LX/1afI;->LJIIIZ:I

    iput-object v6, v0, LX/1afI;->LJIIJ:Ljava/lang/String;

    iput-object v5, v0, LX/1afI;->LJI:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    iput v3, v0, LX/1afI;->LJIIIIZZ:I

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->reportJsbFetchError(Lcom/lynx/tasm/LynxView;LX/1afI;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v1

    goto :goto_6

    :cond_2
    iget-object v0, v2, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v2

    :goto_3
    instance-of v0, v2, Landroid/webkit/WebView;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/webkit/WebView;

    goto :goto_4

    :cond_3
    move-object v2, v1

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v1

    new-instance v0, LX/1afF;

    invoke-direct {v0}, LX/1afF;-><init>()V

    iput-object v8, v0, LX/1afF;->LIZIZ:Ljava/lang/String;

    iput v7, v0, LX/1afF;->LIZLLL:I

    iput-object v6, v0, LX/1afF;->LJ:Ljava/lang/String;

    iput-object v5, v0, LX/1afF;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_4
    iput v3, v0, LX/1afF;->LIZJ:I

    invoke-interface {v1, v2, v0}, LX/1DzJ;->handleFetchError(Landroid/webkit/WebView;LX/1afF;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v1

    :cond_5
    :goto_6
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "XRequestForThirdMethodIDL@e66c.reportJSBFetchError$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1afG;->LIZ()V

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
