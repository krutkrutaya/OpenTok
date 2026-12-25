.class public Lkotlin/jvm/internal/AwS8S1301000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i4:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TFK;LX/0TEt;ILjava/lang/String;Ljava/lang/Throwable;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TFK;",
            "LX/0TEt<",
            "LX/1KKU;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->l2:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->i4:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1KNN;Landroid/view/ViewGroup;ILjava/lang/String;LX/05Kr;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->l2:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->i4:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS8S1301000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0TFK;

    iget-object v1, v0, LX/0TFK;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0V23;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0TEt;

    iget v2, p0, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->i4:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {v3, v2, v1, v0}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS8S1301000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0TFK;

    iget-object v1, v0, LX/0TFK;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0V23;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0TEt;

    iget v2, p0, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->i4:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {v3, v2, v1, v0}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS8S1301000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/1KNT;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1KNN;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->l2:Ljava/lang/Object;

    check-cast v8, Landroid/view/ViewGroup;

    iget v3, p0, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->i4:I

    iget-object v7, p0, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v5, "applyLayout \u2014 phase="

    const-string v6, "LayoutGeometryComponent"

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " commit deferred due to zero-size container (epoch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), scheduling active recovery re-apply"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/1KNN;->LJIIIZ:Z

    if-nez v0, :cond_0

    iput-boolean v2, v4, LX/1KNN;->LJIIIZ:Z

    iget-object v5, v4, LX/1KNN;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    iget-object v2, v4, LX/1KNN;->LJI:Landroid/view/View;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "zeroSizeRecoveryScheduled epoch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1KNR;

    invoke-direct {v0, v4, v3, v2, v7}, LX/1KNR;-><init>(LX/1KNN;ILandroid/view/View;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-boolean v2, v4, LX/1KNN;->LJII:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v4, LX/1KNN;->LJIIIIZZ:Z

    iget-object v2, v4, LX/1KNN;->LJI:Landroid/view/View;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " posted one-shot bootstrap re-apply after commit success (epoch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS25S0201000_36_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v3, v2, v0}, LY/ARunnableS25S0201000_36_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v8, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S1301000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS8S1301000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S1301000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS8S1301000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S1301000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S1301000_36_I1;->invoke$2(Lkotlin/jvm/internal/AwS8S1301000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
