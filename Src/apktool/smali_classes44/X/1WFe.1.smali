.class public final LX/1WFe;
.super LX/05gG;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1WFh;


# direct methods
.method public constructor <init>(LX/1WFh;)V
    .locals 0

    iput-object p1, p0, LX/1WFe;->LIZ:LX/1WFh;

    invoke-direct {p0}, LX/05gG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 2

    iget-object v0, p0, LX/1WFe;->LIZ:LX/1WFh;

    check-cast v0, LX/1WFg;

    iget-object v1, v0, LX/1WFg;->LIZ:LX/0D7I;

    iget-boolean v0, v1, LX/0D7I;->LLLLLJLJLL:Z

    if-eqz v0, :cond_0

    const-string v0, "startplay"

    invoke-virtual {v1, v0}, LX/0D7I;->LJIJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 2

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WFe;->LIZ:LX/1WFh;

    check-cast v0, LX/1WFg;

    iget-object v1, v0, LX/1WFg;->LIZ:LX/0D7I;

    iget-boolean v0, v1, LX/0D7I;->LLLLLL:Z

    if-eqz v0, :cond_0

    const-string v0, "currentloopcomplete"

    invoke-virtual {v1, v0}, LX/0D7I;->LJIJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 2

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WFe;->LIZ:LX/1WFh;

    check-cast v0, LX/1WFg;

    iget-object v1, v0, LX/1WFg;->LIZ:LX/0D7I;

    iget-boolean v0, v1, LX/0D7I;->LLLLLL:Z

    if-eqz v0, :cond_0

    const-string v0, "currentloopcomplete"

    invoke-virtual {v1, v0}, LX/0D7I;->LJIJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1WFe;->LIZ:LX/1WFh;

    check-cast v0, LX/1WFg;

    iget-object v1, v0, LX/1WFg;->LIZ:LX/0D7I;

    iget-boolean v0, v1, LX/0D7I;->LLLLLLIL:Z

    if-eqz v0, :cond_1

    const-string v0, "finalloopcomplete"

    invoke-virtual {v1, v0}, LX/0D7I;->LJIJ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
