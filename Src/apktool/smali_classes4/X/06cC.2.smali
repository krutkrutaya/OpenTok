.class public final LX/06cC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget-object v0, LX/06cG;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03c6;->LIZ()Z

    sget-boolean v0, LX/0AkE;->LIZ:Z

    const-string v0, ""

    invoke-static {v0}, LX/03dk;->LIZ(Ljava/lang/String;)Z

    :cond_0
    sget-object v0, LX/06cG;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0gGo;->LIZ:LX/0gGo;

    invoke-virtual {v0}, LX/0gGo;->LIZ()Landroid/os/Handler;

    :cond_1
    sget-object v0, LX/06cG;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/06am;->LIZ()LX/06bH;

    move-result-object v2

    new-instance v1, LX/06au;

    invoke-direct {v1}, LX/06au;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06au;->LIZ:Z

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06bH;->LIZIZ(LX/06au;Landroid/content/Context;)V

    :cond_2
    return-void
.end method
