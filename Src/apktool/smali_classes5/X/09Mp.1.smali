.class public final LX/09Mp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Iz4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/powerlist/PowerAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/powerlist/PowerAdapter;)V
    .locals 1

    iput-object p1, p0, LX/09Mp;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Iz4;

    iget-boolean v0, p1, LX/0Iz4;->LIZIZ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/09Mp;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    iget-object v0, v2, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLF:LX/09MM;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/09MM;->LJIILL:Z

    if-ne v0, v1, :cond_0

    iget-object v1, v2, Lcom/bytedance/ies/powerlist/PowerAdapter;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/161u;

    invoke-direct {v0, v2}, LX/161u;-><init>(Lcom/bytedance/ies/powerlist/PowerAdapter;)V

    invoke-static {v1, v0}, LX/0IzB;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, LX/161t;

    invoke-direct {v0, v2}, LX/161t;-><init>(Lcom/bytedance/ies/powerlist/PowerAdapter;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLLL(LX/0IzG;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/09Mp;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    iget-object v0, v2, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLF:LX/09MM;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/09MM;->LJIILL:Z

    if-ne v0, v1, :cond_2

    iget-object v1, v2, Lcom/bytedance/ies/powerlist/PowerAdapter;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/161v;

    invoke-direct {v0, p1, v2}, LX/161v;-><init>(LX/0Iz4;Lcom/bytedance/ies/powerlist/PowerAdapter;)V

    invoke-static {v1, v0}, LX/0IzB;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/0IzH;

    invoke-direct {v0, p1, v2}, LX/0IzH;-><init>(LX/0Iz4;Lcom/bytedance/ies/powerlist/PowerAdapter;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLLL(LX/0IzG;)V

    goto :goto_0
.end method
