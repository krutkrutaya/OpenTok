.class public final LX/12Ff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public LL:Z

.field public final LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/12Fe;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/12Fe;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, LX/12Ff;->LLJJIJIIJIL:LX/12Fe;

    iput-object p2, p0, LX/12Ff;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/12Ff;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 9

    iget-boolean v0, p0, LX/12Ff;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/12Ff;->LLJJIJI:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    const/4 v5, 0x1

    if-lez v0, :cond_7

    const/4 v8, 0x1

    :goto_0
    sget-object v0, LX/12Fi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/12Ff;->LLJJIJIIJIL:LX/12Fe;

    iget-object v1, p0, LX/12Ff;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/032S;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/032S;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/12HB;

    if-eqz v0, :cond_1

    :goto_1
    instance-of v0, v6, LX/12HB;

    if-eqz v0, :cond_5

    check-cast v6, LX/12HB;

    if-eqz v6, :cond_5

    iget-wide v3, v7, LX/12Fe;->LJIJJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "firstCard.networkReqTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/12HB;->LLJJJJ:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cexpectedNetReqTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/12Fe;->LJIJJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v6, LX/12HB;->LLJJJJ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_5

    :cond_2
    if-eqz v8, :cond_4

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "endWhenSuccess render timeout(30000ms), report anyway, loadScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12Ff;->LLJJIJIIJIL:LX/12Fe;

    iget-object v0, v0, LX/12Fe;->LIZ:LX/12Fb;

    invoke-virtual {v0}, LX/12Fb;->getSceneStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    iput-boolean v5, p0, LX/12Ff;->LL:Z

    iget-object v0, p0, LX/12Ff;->LLJJIJIIJIL:LX/12Fe;

    invoke-virtual {v0}, LX/12Fe;->LJI()V

    iget-object v2, p0, LX/12Ff;->LLJJIJIL:Landroid/view/View;

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    if-nez v8, :cond_3

    return-void

    :cond_6
    move-object v6, v2

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
