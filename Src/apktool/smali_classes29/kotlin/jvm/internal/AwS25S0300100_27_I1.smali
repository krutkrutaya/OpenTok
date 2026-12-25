.class public Lkotlin/jvm/internal/AwS25S0300100_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0yVi;LX/0yVj;Lcom/ss/android/ugc/aweme/image/preview/f;JI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->l2:Ljava/lang/Object;

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->j3:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0yZe;LX/03KJ;Ljava/lang/Long;JI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yZe;",
            "LX/03KJ<",
            "Ljava/io/Closeable;",
            ">;",
            "Ljava/lang/Long;",
            "J)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->l2:Ljava/lang/Object;

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->j3:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0zOT;JLX/0rLS;LX/0zC0;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->j3:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS25S0300100_27_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yZe;

    iget-object v0, v2, LX/0yZe;->LIZ:Landroid/widget/ImageView;

    new-instance v1, LY/ARunnableS0S0300100_27_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-wide v5, p0, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->j3:J

    const/4 p0, 0x1

    invoke-direct/range {v1 .. v7}, LY/ARunnableS0S0300100_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS25S0300100_27_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0zOT;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->j3:J

    iget-object v1, p0, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0rLS;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0zC0;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0zOT;->LJIIJ(JLX/0rLS;LX/0zC0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS25S0300100_27_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yVi;

    iget-object v1, v0, LX/0yVi;->LIZJ:LX/0yVj;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yVj;

    if-ne v1, v0, :cond_1

    invoke-static {v1}, LX/0yVi;->LIZLLL(LX/0yVj;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->l2:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->j3:J

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/image/preview/f;->i:LX/0yUy;

    const/4 p0, 0x0

    if-eqz v5, :cond_1

    iget-wide v1, v5, LX/0yUy;->LIZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget v1, v5, LX/0yUy;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0yVl;->LIZ:LX/0yVl;

    iget v1, v7, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    const-string v0, "target_load_started"

    invoke-static {v2, v1, v0}, LX/0yVl;->LJFF(LX/0yVl;ILjava/lang/String;)V

    sget-boolean v0, LX/0ybz;->LIZ:Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZ()LX/0ybS;

    move-result-object v6

    const/4 v5, 0x3

    const-string v2, "SWITCH"

    invoke-static {v5, v2, p0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "load"

    invoke-static {v2, v6, v0, v5, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/image/preview/f;->x()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS25S0300100_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS25S0300100_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS25S0300100_27_I1;->invoke$2(Lkotlin/jvm/internal/AwS25S0300100_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
