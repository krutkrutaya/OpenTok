.class public LY/AObjectS82S0400000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AObjectS82S0400000_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS82S0400000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS82S0400000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS82S0400000_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS82S0400000_24_I1;->l3:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS82S0400000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LY/AObjectS82S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0tKZ;

    iget-object v3, p0, LY/AObjectS82S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0tKV;

    iget-object v2, p0, LY/AObjectS82S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    iget-object v1, p0, LY/AObjectS82S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/02BI;

    new-instance v0, LX/0tKh;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0tKh;-><init>(LX/0tKZ;LX/0tKV;LX/01X7;LX/02BI;)V

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS82S0400000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LY/AObjectS82S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0eKO;

    iget-object v3, p0, LY/AObjectS82S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/01X7;

    iget-object v2, p0, LY/AObjectS82S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    iget-object v1, p0, LY/AObjectS82S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    check-cast p1, LX/0tYq;

    invoke-virtual {p1}, LX/0tYq;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0eKO;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0tYm;->LLJJJ:LX/0tYm;

    invoke-interface {v2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS82S0400000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LY/AObjectS82S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    iget-object v3, p0, LY/AObjectS82S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/009L;

    iget-object v4, p0, LY/AObjectS82S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/009L;

    iget-object p0, p0, LY/AObjectS82S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast p0, LX/009L;

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v0, LX/0f5c;

    invoke-direct/range {v0 .. v5}, LX/0f5c;-><init>(LX/05Kr;LX/01X7;LX/009L;LX/009L;LX/009L;)V

    new-instance v1, LX/1CDM;

    invoke-direct {v1, v0}, LX/1CDM;-><init>(LX/0f5c;)V

    const-string v0, "incentive_task_page_event"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    new-instance v2, Lkotlin/jvm/internal/AwS137S1100000_24_I1;

    const/16 v0, 0x10

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS137S1100000_24_I1;-><init>(LX/1CDM;I)V

    new-instance v1, LX/0teV;

    const/16 v0, 0xc

    invoke-direct {v1, v2, v0}, LX/0teV;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method

.method public static final invoke$3(LY/AObjectS82S0400000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, LY/AObjectS82S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/01o0;

    iget-object v7, p0, LY/AObjectS82S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/01X7;

    iget-object v5, p0, LY/AObjectS82S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, LY/AObjectS82S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/01X7;

    check-cast p1, LX/00yJ;

    invoke-interface {p1}, LX/00yJ;->LIZ()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-interface {v3, v0}, LX/01o0;->LJJIII(I)F

    move-result v0

    float-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v7, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz v5, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v6}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS82S0400000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0TQs;

    const/16 v0, 0x102

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0TQs;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lkotlin/jvm/internal/AwS104S0400000_24_I1;

    iget-object v1, p0, LY/AObjectS82S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v2, p0, LY/AObjectS82S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LY/AObjectS82S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    iget-object v4, p0, LY/AObjectS82S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/16 v5, 0xe

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS104S0400000_24_I1;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;Landroid/content/Context;I)V

    invoke-interface {p1, v0}, LX/0TQs;->LJFF(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS263S0300000_24_I1;

    iget-object v3, p0, LY/AObjectS82S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    iget-object v2, p0, LY/AObjectS82S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LY/AObjectS82S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v0, 0x16

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS263S0300000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-interface {p1, v4}, LX/0TQs;->LIZ(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(LY/AObjectS82S0400000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS82S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0tII;

    iget-object v0, p0, LY/AObjectS82S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    iget-object v2, p0, LY/AObjectS82S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/01o0;

    iget-object v1, p0, LY/AObjectS82S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/009L;

    check-cast p1, LX/00yJ;

    iput-object p1, v3, LX/0tII;->LIZ:LX/00yJ;

    invoke-static {v0}, LX/0tI5;->LIZLLL(LX/01X7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3, v1, p1}, LX/0tI5;->LJ(LX/01o0;LX/0tII;LX/009L;LX/00yJ;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(LY/AObjectS82S0400000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS82S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/02zr;

    iget-object v2, p0, LY/AObjectS82S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/02zr;

    iget-object v1, p0, LY/AObjectS82S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/02zr;

    iget-object v0, p0, LY/AObjectS82S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/02zr;

    new-instance p0, LX/0Aln;

    invoke-interface {v3, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v3, v2, v1, v0}, LX/0Aln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS82S0400000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS82S0400000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS82S0400000_24_I1;->invoke$0(LY/AObjectS82S0400000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS82S0400000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS82S0400000_24_I1;->invoke$1(LY/AObjectS82S0400000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS82S0400000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS82S0400000_24_I1;->invoke$2(LY/AObjectS82S0400000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS82S0400000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS82S0400000_24_I1;->invoke$3(LY/AObjectS82S0400000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS82S0400000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS82S0400000_24_I1;->invoke$4(LY/AObjectS82S0400000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS82S0400000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS82S0400000_24_I1;->invoke$5(LY/AObjectS82S0400000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS82S0400000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS82S0400000_24_I1;->invoke$6(LY/AObjectS82S0400000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
