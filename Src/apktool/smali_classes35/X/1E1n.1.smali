.class public final LX/1E1n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1E1m;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;LX/1E1m;)V
    .locals 0

    iput-object p1, p0, LX/1E1n;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1E1n;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1E1n;->LLJJIJIIJIL:LX/1E1m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v0, LX/0DGr;->LIZ:LX/0DGr;

    iget-object v3, p0, LX/1E1n;->LL:Landroid/view/View;

    iget-object v2, p0, LX/1E1n;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1E1n;->LLJJIJIIJIL:LX/1E1m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0CwV;->LJFF(Landroid/view/View;)LX/0FTC;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0CwV;->LJ(Ljava/lang/String;)LX/0FTC;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v0}, LX/0FTC;->LIZ()LX/0F0y;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, v2, v0, v1}, LX/0DGr;->LIZIZ(Landroid/view/View;Ljava/lang/String;LX/0F0y;LX/1E1m;)V

    :cond_1
    :goto_0
    invoke-virtual {v1}, LX/1E1m;->LIZ()LX/0FcP;

    move-result-object v0

    invoke-virtual {v0}, LX/0C1l;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "containerError"

    invoke-static {v2, v0, v1}, LX/0Cb4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    sget-object v0, LX/0Cfp;->Companion:LX/0Cfx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Cfx;->LIZ(Ljava/lang/String;)LX/0F0y;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0DGr;->LIZIZ(Landroid/view/View;Ljava/lang/String;LX/0F0y;LX/1E1m;)V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "MonitorUtils@f119.reportContainerError$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1E1n;->LIZ()V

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
