.class public final LX/1Qj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QWT;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;

.field public final synthetic LIZIZ:LX/1QjJ;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/util/concurrent/Executor;

.field public final synthetic LJ:LX/1Qiw;


# direct methods
.method public constructor <init>(LX/1Qiw;Ljava/util/List;LX/1QjE;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, LX/1Qj4;->LJ:LX/1Qiw;

    iput-object p2, p0, LX/1Qj4;->LIZ:Ljava/util/List;

    iput-object p3, p0, LX/1Qj4;->LIZIZ:LX/1QjJ;

    iput-object p4, p0, LX/1Qj4;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/1Qj4;->LIZLLL:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v1, LX/1Qit;->LJIIIIZZ:LX/1QjD;

    invoke-virtual {v1}, LX/1QjJ;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1QjJ;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QjR;

    sget-object v0, LX/1QjB;->PERMISSION_CONFIG_SYNC_PARSE_SWITCH:LX/1QjB;

    invoke-interface {v1, v0}, LX/1QjR;->LIZ(LX/1QjB;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    new-instance v1, LY/ARunnableS8S1110000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v2, v0}, LY/ARunnableS8S1110000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LY/ARunnableS8S1110000_39_I1;->run()V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Qj4;->LIZLLL:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
