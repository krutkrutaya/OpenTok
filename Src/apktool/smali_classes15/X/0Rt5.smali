.class public final LX/0Rt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rt4;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:LX/0Rt0;


# direct methods
.method public constructor <init>(LX/0Rt0;)V
    .locals 1

    iput-object p1, p0, LX/0Rt5;->LIZIZ:LX/0Rt0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rt5;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/04Oa;)V
    .locals 4

    iget-object v0, p0, LX/0Rt5;->LIZIZ:LX/0Rt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Rt0;->LJIIJJI(LX/04Oa;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0Rt5;->LIZIZ:LX/0Rt0;

    iget-boolean v2, p0, LX/0Rt5;->LIZ:Z

    new-instance v1, LX/1bQz;

    invoke-direct {v1, p0}, LX/1bQz;-><init>(LX/0Rt5;)V

    iget-boolean v0, v3, LX/0Rt0;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2, v1}, LX/0Rt0;->LJIIIIZZ(ZLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/04Oa;)V
    .locals 4

    iget-object v0, p0, LX/0Rt5;->LIZIZ:LX/0Rt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Rt0;->LJIIJJI(LX/04Oa;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0Rt5;->LIZIZ:LX/0Rt0;

    iget-boolean v2, p0, LX/0Rt5;->LIZ:Z

    new-instance v1, LX/1bR0;

    invoke-direct {v1, p0}, LX/1bR0;-><init>(LX/0Rt5;)V

    iget-boolean v0, v3, LX/0Rt0;->LJIIJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2, v1}, LX/0Rt0;->LJIIIIZZ(ZLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/04Oa;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PipController#onActivityResumed: playActivity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Rt5;->LIZIZ:LX/0Rt0;

    iget-object v0, v0, LX/0Rt0;->LJ:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " pip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Rt5;->LIZIZ:LX/0Rt0;

    iget-object v0, v0, LX/0Rt0;->LJ:Landroid/app/Activity;

    invoke-static {v0}, LX/0RtN;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " activity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PipController"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rt5;->LIZIZ:LX/0Rt0;

    iget-object v0, v0, LX/0Rt0;->LJ:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Rt0;->LJIIJJI(LX/04Oa;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/05Xy;

    if-eqz v0, :cond_0

    check-cast p1, LX/05Xy;

    iget-object v0, p1, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    invoke-static {v0}, LX/0RtN;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rt5;->LIZ:Z

    iget-object v1, p0, LX/0Rt5;->LIZIZ:LX/0Rt0;

    sget-object v0, LX/0PlY;->BACK_APP:LX/0PlY;

    invoke-virtual {v1, v0}, LX/0Rt0;->LJIILJJIL(LX/0PlY;)V

    :cond_1
    return-void
.end method

.method public final LJ(LX/04Oa;)V
    .locals 2

    iget-object v0, p0, LX/0Rt5;->LIZIZ:LX/0Rt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Rt0;->LJIIJJI(LX/04Oa;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Rt5;->LIZIZ:LX/0Rt0;

    iget-boolean v0, v1, LX/0Rt0;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0PlY;->CLOSE_MINI_WINDOW:LX/0PlY;

    invoke-virtual {v1, v0}, LX/0Rt0;->LJIILJJIL(LX/0PlY;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Rt0;->LJIILL:Z

    invoke-virtual {v1}, LX/0Rt0;->LIZLLL()V

    return-void
.end method

.method public final LJFF(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(Z)V
    .locals 1

    iget-object v0, p0, LX/0Rt5;->LIZIZ:LX/0Rt0;

    invoke-virtual {v0, p1}, LX/0Rt0;->LJII(Z)V

    return-void
.end method
