.class public LY/ARunnableS5S0500000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS5S0500000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS5S0500000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS5S0500000_28_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS5S0500000_28_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS5S0500000_28_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS5S0500000_28_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS5S0500000_28_I1;)V
    .locals 5

    const-string v4, "PoiYmalTextFormatHelper@fb59.bindRow2WithLeaderboard$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS5S0500000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS5S0500000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/11RB;->LIZ:LX/11RB;

    iget-object v2, p0, LY/ARunnableS5S0500000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, p0, LY/ARunnableS5S0500000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/035C;

    iget-object v0, p0, LY/ARunnableS5S0500000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/11RB;->LJIILIIL(Landroid/view/ViewGroup;LX/035C;Lcom/bytedance/tux/input/TuxTextView;)F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS5S0500000_28_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS5S0500000_28_I1;)V
    .locals 5

    const-string v4, "NearbyEducationView@24ca.show$4$invoke$$inlined$doOnPreDraw$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS5S0500000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/12Gz;

    iget-object v0, v1, LX/12Gz;->LIZIZ:LX/06FY;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/12Gz;->LIZLLL:LY/ARunnableS57S0200000_28_I1;

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS5S0500000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v3, LY/ARunnableS57S0200000_28_I1;

    iget-object v2, p0, LY/ARunnableS5S0500000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/12Gz;

    iget-object v1, p0, LY/ARunnableS5S0500000_28_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x34

    invoke-direct {v3, v1, v2, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v2, LX/12Gz;->LIZLLL:LY/ARunnableS57S0200000_28_I1;

    iget-object v2, p0, LY/ARunnableS5S0500000_28_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0bz4;

    const-wide/16 v0, 0x1388

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS5S0500000_28_I1;)V
    .locals 6

    const-string v5, "LynxMapView@6fbb.tryShowLegacyDynamicMap$3$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS5S0500000_28_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/11sv;

    iget-object v3, p0, LY/ARunnableS5S0500000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/11ac;

    iget-object v2, p0, LY/ARunnableS5S0500000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/11sn;

    iget-object v1, p0, LY/ARunnableS5S0500000_28_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LY/ARunnableS5S0500000_28_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/11sv;->LIZ(LX/11ac;LX/11sn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, LY/ARunnableS5S0500000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/11ac;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    iget-object v1, p0, LY/ARunnableS5S0500000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/11sv;

    const/16 v0, 0x622

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11sv;I)V

    invoke-interface {v3, v2}, LX/11ac;->LJLI(Lkotlin/jvm/functions/Function0;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS5S0500000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS5S0500000_28_I1;->run$0(LY/ARunnableS5S0500000_28_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS5S0500000_28_I1;->run$1(LY/ARunnableS5S0500000_28_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS5S0500000_28_I1;->run$2(LY/ARunnableS5S0500000_28_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS5S0500000_28_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
