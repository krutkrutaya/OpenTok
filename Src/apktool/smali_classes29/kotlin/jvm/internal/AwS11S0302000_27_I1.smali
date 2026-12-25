.class public Lkotlin/jvm/internal/AwS11S0302000_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i3:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILX/030b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0yhb;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->l0:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->l1:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->i3:I

    iput p2, v1, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->i4:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILX/0yhb;ILX/0o9g;LX/030b;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->i3:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->l0:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->i4:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0yhf;LX/0yhb;ILX/030b;II)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->l2:Ljava/lang/Object;

    iput p5, v1, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->i4:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS11S0302000_27_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yhf;

    new-instance v3, Lkotlin/jvm/internal/AwS24S0202000_27_I1;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0yhb;

    iget v4, p0, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->i3:I

    iget-object v6, p0, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/030b;

    iget v5, p0, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->i4:I

    const/4 p0, 0x1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS24S0202000_27_I1;-><init>(IILX/030b;LX/0yhb;I)V

    iget v0, v2, LX/0yhf;->LJI:I

    if-nez v0, :cond_0

    const-string v1, "failed"

    const-string v0, "stage=enter_frame reason=host_prepare_failed"

    invoke-virtual {v2, v1, v0}, LX/0yhf;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0yhf;->LJIIJJI:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0yhf;->LJIIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0yhf;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0yhf;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/0yhf;->LIZJ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS11S0302000_27_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/030b;

    new-instance v0, LY/ARunnableS2S0302000_27_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0yhb;

    iget v1, p0, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->i3:I

    iget v2, p0, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->i4:I

    iget-object v5, p0, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    const/4 p0, 0x4

    invoke-direct/range {v0 .. v6}, LY/ARunnableS2S0302000_27_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS11S0302000_27_I1;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->i3:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yhb;

    iget v0, v2, LX/0yhb;->LLLFF:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->i4:I

    iget v0, v2, LX/0yhb;->LLL:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0yhb;->LJJLIIIJILLIZJL()LX/0o9g;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0o9g;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0yhb;->LJJJJLI()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/030b;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS11S0302000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS11S0302000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS11S0302000_27_I1;->invoke$2(Lkotlin/jvm/internal/AwS11S0302000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
