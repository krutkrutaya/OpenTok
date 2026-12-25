.class public final LX/0NTj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/090F;

.field public final synthetic LLJJIJI:LX/05yu;


# direct methods
.method public constructor <init>(LX/05yu;LX/090F;)V
    .locals 0

    iput-object p1, p0, LX/0NTj;->LLJJIJI:LX/05yu;

    iput-object p2, p0, LX/0NTj;->LL:LX/090F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0NTj;->LLJJIJI:LX/05yu;

    iget-object v2, v0, LX/05yu;->LIZIZ:LX/09Al;

    iget-object v1, p0, LX/0NTj;->LL:LX/090F;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/09Al;->LIZIZ(LX/090F;Z)Z

    iget-object v0, p0, LX/0NTj;->LLJJIJI:LX/05yu;

    iget-object v2, v0, LX/05yu;->LIZJ:LX/097I;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/09Er;

    iget-object v0, v2, LX/097H;->LJFF:LX/098V;

    iget v0, v0, LX/098V;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/099G;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Er;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09Er;->clearAll()V

    :cond_0
    iget-object v1, v2, LX/097H;->LJ:Landroid/content/Context;

    iget-object v0, v2, LX/097H;->LJFF:LX/098V;

    invoke-static {v1, v0}, LX/078F;->LIZ(Landroid/content/Context;LX/098V;)V

    new-instance v0, LX/0B6K;

    invoke-direct {v0}, LX/0B6K;-><init>()V

    sput-object v0, LX/0BBc;->LIZ:LX/0B6K;

    iget-object v0, p0, LX/0NTj;->LLJJIJI:LX/05yu;

    iget-object v3, v0, LX/05yu;->LIZJ:LX/097I;

    invoke-virtual {v3}, LX/097H;->LJFF()Z

    iget-object v2, v3, LX/097H;->LJIILJJIL:LX/046v;

    if-eqz v2, :cond_1

    new-instance v1, LX/09EM;

    iget-object v0, v3, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;

    invoke-direct {v1, v0}, LX/09EM;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v2, v1}, LX/046v;->LIZ(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v3}, LX/097H;->LJII()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "InstallServiceImpl@830b.clearAndSetEnv$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0NTj;->LIZ()V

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
