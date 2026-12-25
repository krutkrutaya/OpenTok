.class public final LX/0wht;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0whl;


# instance fields
.field public final LIZ:LX/0whu;


# direct methods
.method public constructor <init>(LX/0whu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wht;->LIZ:LX/0whu;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0wha;)LX/0wi5;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0wha<",
            "TT;>;)",
            "LX/0wi5;"
        }
    .end annotation

    instance-of v0, p1, LX/0wbL;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0wbL;

    iget-boolean v0, v0, LX/0wbL;->LJ:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0wi5;

    invoke-direct {v0}, LX/0wi5;-><init>()V

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0whm;

    if-eqz v0, :cond_4

    check-cast p1, LX/0whm;

    if-eqz p1, :cond_4

    iget-object v1, p0, LX/0wht;->LIZ:LX/0whu;

    iget-object v0, p1, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, LX/0whu;->g7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0wht;->LIZ:LX/0whu;

    invoke-interface {v0}, LX/0whu;->G73()V

    new-instance v0, LX/0wi5;

    invoke-direct {v0}, LX/0wi5;-><init>()V

    return-object v0

    :cond_1
    iget-object v1, p1, LX/0whm;->LIZJ:LX/0wip;

    sget-object v0, LX/0wip;->UI_CLICK:LX/0wip;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0yD4;->LIZIZ:LX/0yD4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[selection][click] User selected effect | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0yDB;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPayEffectSelectionInterceptor"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/0whm;->LIZJ:LX/0wip;

    sget-object v0, LX/0wip;->MANUAL_SET:LX/0wip;

    if-ne v1, v0, :cond_3

    iget-object v1, p1, LX/0whm;->LJ:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "FROM_AIGC_RESET_FLOW"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v2, LX/0wip;->RECOVER:LX/0wip;

    :goto_0
    iget-object v1, p0, LX/0wht;->LIZ:LX/0whu;

    iget-object v0, p1, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0, v2}, LX/0whu;->pM(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wip;)V

    new-instance v0, LX/0wi5;

    invoke-direct {v0}, LX/0wi5;-><init>()V

    return-object v0

    :cond_3
    iget-object v2, p1, LX/0whm;->LIZJ:LX/0wip;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0wht;->LIZ:LX/0whu;

    invoke-interface {v0}, LX/0whu;->G73()V

    new-instance v0, LX/0wi5;

    invoke-direct {v0}, LX/0wi5;-><init>()V

    return-object v0
.end method
