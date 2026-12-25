.class public Lkotlin/jvm/internal/AwS24S0202000_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILX/030b;LX/0yhb;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS24S0202000_27_I1;->$t:I

    packed-switch p5, :pswitch_data_0

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS24S0202000_27_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS24S0202000_27_I1;->l1:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS24S0202000_27_I1;->i2:I

    iput p2, v1, Lkotlin/jvm/internal/AwS24S0202000_27_I1;->i3:I

    const/4 v0, 0x0

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :pswitch_0
    move-object v1, p0

    iput-object p4, v1, Lkotlin/jvm/internal/AwS24S0202000_27_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS24S0202000_27_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS24S0202000_27_I1;->l1:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS24S0202000_27_I1;->i3:I

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS24S0202000_27_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS24S0202000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yhb;

    iget v3, p0, Lkotlin/jvm/internal/AwS24S0202000_27_I1;->i2:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS24S0202000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/030b;

    iget v1, p0, Lkotlin/jvm/internal/AwS24S0202000_27_I1;->i3:I

    const-string v0, "host_prepare_failed"

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0yhb;->LJJJI(IILX/030b;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS24S0202000_27_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS24S0202000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0yhb;

    iget v3, p0, Lkotlin/jvm/internal/AwS24S0202000_27_I1;->i2:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS24S0202000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/030b;

    iget v1, p0, Lkotlin/jvm/internal/AwS24S0202000_27_I1;->i3:I

    const-string v0, "lease_rejected"

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0yhb;->LJJJI(IILX/030b;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS24S0202000_27_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, Lkotlin/jvm/internal/AwS24S0202000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/030b;

    new-instance v0, LY/ARunnableS3S0202000_27_I1;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS24S0202000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0yhb;

    iget v1, p0, Lkotlin/jvm/internal/AwS24S0202000_27_I1;->i2:I

    iget v2, p0, Lkotlin/jvm/internal/AwS24S0202000_27_I1;->i3:I

    const/4 p0, 0x4

    invoke-direct/range {v0 .. v5}, LY/ARunnableS3S0202000_27_I1;-><init>(IILX/030b;LX/0yhb;I)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS24S0202000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS24S0202000_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS24S0202000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS24S0202000_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS24S0202000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS24S0202000_27_I1;->invoke$2(Lkotlin/jvm/internal/AwS24S0202000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
