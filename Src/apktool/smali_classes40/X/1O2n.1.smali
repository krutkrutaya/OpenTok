.class public final LX/1O2n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1O2o;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1O2n;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/1O2n;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1O2n;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v1, LX/1O2k;->LIZIZ:Ljava/util/HashMap;

    iget-object v0, p0, LX/1O2n;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1O2p;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-interface {v3}, LX/1O2p;->eb()LX/1NQB;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1NQB;->LIZ:Z

    if-ne v0, v2, :cond_2

    iget-object v1, p0, LX/1O2n;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1O2n;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1NSi;->MEDIA_CONFLICT:LX/1NSi;

    invoke-interface {v3, v0, v2}, LX/1O2p;->M4(LX/1NSi;Z)V

    sget-object v1, LX/1O2k;->LIZ:LX/1O2k;

    iget-object v0, p0, LX/1O2n;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1O2k;->LJI(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CartPiPManager@147b.startMiniPdpWatch$subscriber$1$onEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1O2n;->LIZ()V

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
