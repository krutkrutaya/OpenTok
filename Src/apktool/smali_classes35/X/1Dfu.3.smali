.class public final LX/1Dfu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/1Dfb;

.field public final synthetic LIZIZ:LX/1Dfy;


# direct methods
.method public constructor <init>(LX/1Dfb;LX/1Dfy;)V
    .locals 0

    iput-object p1, p0, LX/1Dfu;->LIZ:LX/1Dfb;

    iput-object p2, p0, LX/1Dfu;->LIZIZ:LX/1Dfy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startEndSpeedTestCountDown complete, origin -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Dfu;->LIZ:LX/1Dfb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StreamQualityCenterImpl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Dfu;->LIZ:LX/1Dfb;

    sget-object v0, LX/1Dfb;->AUTO:LX/1Dfb;

    const-string v3, "time_out"

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/1Dfu;->LIZIZ:LX/1Dfy;

    iget-object v1, v2, LX/1Dfy;->LJIIIZ:LX/1CFR;

    sget-object v0, LX/1CFR;->AUTO_TEST_RUNNING:LX/1CFR;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/1Dfy;->LJ:LX/1Dfs;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Dfv;->LJIILL:LX/1Dfv;

    invoke-interface {v1, v0}, LX/1Dfs;->LIZJ(LX/1Dfv;)V

    :cond_0
    iget-object v0, p0, LX/1Dfu;->LIZIZ:LX/1Dfy;

    invoke-virtual {v0, v3, v3}, LX/1Dfy;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)LX/1Dfv;

    return-void

    :cond_1
    sget-object v0, LX/1Dfb;->MANUAL:LX/1Dfb;

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/1Dfu;->LIZIZ:LX/1Dfy;

    iget-object v1, v2, LX/1Dfy;->LJIIIZ:LX/1CFR;

    sget-object v0, LX/1CFR;->MANUAL_TEST_RUNNING:LX/1CFR;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/1Dfy;->LJFF:LX/1Dfs;

    if-eqz v1, :cond_2

    sget-object v0, LX/1Dfv;->LJIILL:LX/1Dfv;

    invoke-interface {v1, v0}, LX/1Dfs;->LIZJ(LX/1Dfv;)V

    :cond_2
    iget-object v0, p0, LX/1Dfu;->LIZIZ:LX/1Dfy;

    invoke-virtual {v0, v3}, LX/1Dfy;->LJIILL(Ljava/lang/String;)LX/1Dfv;

    :cond_3
    return-void
.end method
