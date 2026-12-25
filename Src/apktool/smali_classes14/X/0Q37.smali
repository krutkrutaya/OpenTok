.class public final LX/0Q37;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04gO;


# direct methods
.method public constructor <init>(LX/04gO;)V
    .locals 1

    iput-object p1, p0, LX/0Q37;->LL:LX/04gO;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Q37;->LL:LX/04gO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04gO;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0Q37;->LL:LX/04gO;

    iget-object v2, v3, LX/04gO;->LJII:LX/04jE;

    sget-object v0, LX/04jE;->LLJJIJIIJIL:LX/04jE;

    if-ne v2, v0, :cond_1

    sget-object v1, LX/04jE;->LLJJIJIL:LX/04jE;

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/04gO;->LJIIIZ:Z

    iput-object v1, v3, LX/04gO;->LJII:LX/04jE;

    iget-object v1, v3, LX/04gO;->LIZLLL:Lcom/bytedance/scene/Scene;

    iget-object v0, v3, LX/04gO;->LJIIJ:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->dispatchActivityCreated(Landroid/os/Bundle;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invoke onDestroyView() first, current state "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Q37;->LL:LX/04gO;

    iget-object v0, v0, LX/04gO;->LJII:LX/04jE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "onActivityCreated must run on ui thread"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
