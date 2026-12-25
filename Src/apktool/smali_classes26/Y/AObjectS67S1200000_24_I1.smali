.class public LY/AObjectS67S1200000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/AObjectS67S1200000_24_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AObjectS67S1200000_24_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/AObjectS67S1200000_24_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS67S1200000_24_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS67S1200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0TQs;

    const/16 v0, 0x30

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0TQs;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS78S1200000_24_I1;

    iget-object v3, p0, LY/AObjectS67S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v2, p0, LY/AObjectS67S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    iget-object v1, p0, LY/AObjectS67S1200000_24_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v4, v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS78S1200000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;I)V

    invoke-interface {p1, v4}, LX/0TQs;->LJFF(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x31

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0TQs;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    iget-object v1, p0, LY/AObjectS67S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    const/16 v0, 0x26

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;I)V

    invoke-interface {p1, v2}, LX/0TQs;->LIZ(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS67S1200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS67S1200000_24_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/AObjectS67S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    iget-object v0, p0, LY/AObjectS67S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v1, p1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/0t6h;->LIZ:LX/0t6h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, LX/0t6h;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS67S1200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LY/AObjectS67S1200000_24_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, LY/AObjectS67S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/01X7;

    iget-object v2, p0, LY/AObjectS67S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/0t6h;->LIZ:LX/0t6h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/0t6h;->LJIIIZ(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS67S1200000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS67S1200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS67S1200000_24_I1;->invoke$0(LY/AObjectS67S1200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS67S1200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS67S1200000_24_I1;->invoke$1(LY/AObjectS67S1200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS67S1200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS67S1200000_24_I1;->invoke$2(LY/AObjectS67S1200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
