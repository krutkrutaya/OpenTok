.class public final LX/02Gz;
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
.field public final synthetic LL:Lae/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lae/j<",
            "TAPI_COMPONENT;TSCENE;TSTATE;TACTION;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lae/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lae/j<",
            "TAPI_COMPONENT;TSCENE;TSTATE;TACTION;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Gz;->LL:Lae/j;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/02Gz;->LL:Lae/j;

    invoke-virtual {v0}, Lae/j;->L4()I

    move-result v5

    iget-object v0, p0, LX/02Gz;->LL:Lae/j;

    iget-object v1, v0, Lae/j;->LLJJIJIIJIL:LX/0JGm;

    invoke-virtual {v0}, Lae/j;->C4()LX/02u0;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/02Gz;->LL:Lae/j;

    iget-object v4, v0, Lae/j;->LLJJIJIIJIL:LX/0JGm;

    iget v3, v0, Lae/j;->LLJJJ:I

    invoke-virtual {v0}, Lae/j;->C4()LX/02u0;

    move-result-object v1

    iget-object v0, p0, LX/02Gz;->LL:Lae/j;

    iget-object v0, v0, Lae/j;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0, v5}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;I)V

    :goto_0
    iget-object v0, p0, LX/02Gz;->LL:Lae/j;

    iput-boolean v2, v0, Lae/j;->LLJJJJLIIL:Z

    invoke-virtual {v0}, Lae/j;->C4()LX/02u0;

    move-result-object v0

    invoke-virtual {v0}, LX/02u0;->LLJJL()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/02Gz;->LL:Lae/j;

    iget-object v4, v0, Lae/j;->LLJJIJIIJIL:LX/0JGm;

    iget v3, v0, Lae/j;->LLJJJ:I

    invoke-virtual {v0}, Lae/j;->C4()LX/02u0;

    move-result-object v1

    iget-object v0, p0, LX/02Gz;->LL:Lae/j;

    iget-object v0, v0, Lae/j;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/02Gz;->LL:Lae/j;

    iget-object v1, v0, Lae/j;->LLJJIJIIJIL:LX/0JGm;

    invoke-virtual {v0}, Lae/j;->C4()LX/02u0;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->isShowing(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/02Gz;->LL:Lae/j;

    iget-object v1, v0, Lae/j;->LLJJIJIIJIL:LX/0JGm;

    invoke-virtual {v0}, Lae/j;->C4()LX/02u0;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;I)V

    :goto_2
    iget-object v0, p0, LX/02Gz;->LL:Lae/j;

    iput-boolean v2, v0, Lae/j;->LLJJJJLIIL:Z

    invoke-virtual {v0}, Lae/j;->C4()LX/02u0;

    move-result-object v0

    invoke-virtual {v0}, LX/02u0;->LLJJL()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/02Gz;->LL:Lae/j;

    iget-object v1, v0, Lae/j;->LLJJIJIIJIL:LX/0JGm;

    invoke-virtual {v0}, Lae/j;->C4()LX/02u0;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    goto :goto_2
.end method
