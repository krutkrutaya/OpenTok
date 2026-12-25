.class public final LX/1HTe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oZj;


# instance fields
.field public final synthetic LIZ:LX/1Ha9;


# direct methods
.method public constructor <init>(LX/1Ha9;)V
    .locals 0

    iput-object p1, p0, LX/1HTe;->LIZ:LX/1Ha9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJJI()V
    .locals 6

    iget-object v3, p0, LX/1HTe;->LIZ:LX/1Ha9;

    iget-boolean v0, v3, LX/1Ha9;->LLJL:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1Ha9;->LLJJJJLIIL:LX/1Hbl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRE;->showLoadMoreLoading()V

    :cond_0
    iget-object v5, p0, LX/1HTe;->LIZ:LX/1Ha9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/1HTb;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v5, v1, v0}, LX/1HTb;-><init>(LX/1Ha9;LX/03z4;Z)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void

    :cond_2
    iget-object v2, v3, LX/1Ha9;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
