.class public final LX/0JjJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/powerlist/page/PowerPageLoader<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/powerlist/page/PowerPageLoader;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/powerlist/page/PowerPageLoader<",
            "Ljava/lang/Object;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, LX/0JjJ;->LL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    iput p2, p0, LX/0JjJ;->LLJJIJI:I

    iput p3, p0, LX/0JjJ;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0JjJ;->LL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    iget-object v0, v0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJJ:LX/09MM;

    iget v0, v0, LX/09MM;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iget v0, p0, LX/0JjJ;->LLJJIJI:I

    if-gt v0, v1, :cond_1

    iget-object v3, p0, LX/0JjJ;->LL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    iget-object v1, v3, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJLLL:LX/046g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/046g;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/046g;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LJ()LX/0JiK;

    move-result-object v0

    iget-object v0, v0, LX/0JiK;->LIZIZ:LX/0JiN;

    iget-object v0, v0, LX/0JiN;->LIZIZ:LX/09Lq;

    iget-object v0, v0, LX/09Lq;->LIZ:LX/09Lv;

    iget-object v1, v0, LX/09Lv;->LIZJ:Lcom/bytedance/ies/powerlist/page/PowerPageState;

    sget-object v0, Lcom/bytedance/ies/powerlist/page/PowerPageState;->Loaded:Lcom/bytedance/ies/powerlist/page/PowerPageState;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0JjJ;->LL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LJI(Ljava/lang/Object;)V

    :cond_1
    iget v4, p0, LX/0JjJ;->LLJJIJIIJIL:I

    iget v0, p0, LX/0JjJ;->LLJJIJI:I

    sub-int/2addr v4, v0

    iget-object v3, p0, LX/0JjJ;->LL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    iget-object v1, v3, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJJ:LX/09MM;

    iget v0, v1, LX/09MM;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    if-gt v4, v0, :cond_3

    iget-boolean v0, v1, LX/09MM;->LJIIJ:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJZ:LX/046g;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/046g;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/046g;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LJ()LX/0JiK;

    move-result-object v0

    iget-object v0, v0, LX/0JiK;->LIZIZ:LX/0JiN;

    iget-object v0, v0, LX/0JiN;->LIZIZ:LX/09Lq;

    iget-object v0, v0, LX/09Lq;->LIZIZ:LX/09Lv;

    iget-object v1, v0, LX/09Lv;->LIZJ:Lcom/bytedance/ies/powerlist/page/PowerPageState;

    sget-object v0, Lcom/bytedance/ies/powerlist/page/PowerPageState;->Loaded:Lcom/bytedance/ies/powerlist/page/PowerPageState;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0JjJ;->LL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    iget-object v0, v1, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJJJLIIL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LJII(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0JjJ;->LL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    iget-object v0, v0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJJ:LX/09MM;

    iget v1, v0, LX/09MM;->LIZ:I

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "PowerPageLoader@be3.onBindViewHolder$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0JjJ;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
