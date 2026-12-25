.class public Lkotlin/jvm/internal/AwS5S0501000_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i5:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05Kr;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Lkotlin/jvm/functions/Function1;Lsv7/b;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v1, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->i5:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS68S0301000_27_I1;LX/0zxE;LX/0zp4;ILX/0zxC;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->i5:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS5S0501000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0zxE;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0zp4;

    iget-object v0, v0, LX/0zp4;->url:Ljava/lang/String;

    iput-object v0, v1, LX/0zxE;->LLJJJ:Ljava/lang/String;

    iget-object v1, v1, LX/0zxE;->LLJJIJI:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zxE;

    iget-object v1, v0, LX/0zxE;->LL:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v0, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->i5:I

    if-nez v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0zxC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0zxC;->LLJJJJ:Z

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0zxC;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zxE;

    invoke-virtual {v1, v0}, LX/0zxC;->LLLI(LX/0zxE;)V

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0zxC;

    iget-object v3, v0, LX/0zxC;->LLJJIJI:LX/038Y;

    iget v0, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->i5:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0zp4;

    iget-object v1, v0, LX/0zp4;->url:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS5S0501000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0yXN;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/05Kr;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/0yXF;->LJI(LX/05Kr;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0yXM;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const-string v0, "onScreenSeek: skipped by player, fallback to pixel seek"

    invoke-static {v0}, LX/0oAV;->LIZ(Ljava/lang/String;)V

    iget-object v7, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    new-instance v4, LY/ARunnableS20S0400000_27_I1;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/05Kr;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l1:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l3:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, LY/ARunnableS20S0400000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0yXF;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x4b0

    invoke-static {v0, v1, v3, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v4, v7, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lsv7/b;

    iget v0, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->i5:I

    iget-object v5, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/05Kr;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l1:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l3:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    :try_start_0
    new-instance v3, LX/0yWd;

    invoke-direct/range {v3 .. v8}, LX/0yWd;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/05Kr;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v3}, Lsv7/b;->LJJZZI(ILX/18RI;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v5, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/05Kr;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_2

    invoke-static {v5, v4, v3, v1, v2}, LX/0yXF;->LJI(LX/05Kr;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    iget-object v5, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/05Kr;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v5, v4, v3, v1, v2}, LX/0yXF;->LJI(LX/05Kr;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Lkotlin/jvm/functions/Function1;Z)V

    :cond_3
    invoke-static {v6}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto/16 :goto_0

    :cond_4
    iget-object v4, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/05Kr;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v1, v0, v2}, LX/0yXF;->LJI(LX/05Kr;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS5S0501000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S0501000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS5S0501000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
