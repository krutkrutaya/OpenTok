.class public LY/AfS5S0400100_20_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j4:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/0jLQ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;LX/08c8;LX/07k3;I)V
    .locals 1

    iput p7, p0, LY/AfS5S0400100_20_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/AfS5S0400100_20_I1;->l0:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS5S0400100_20_I1;->l1:Ljava/lang/Object;

    iput-object p6, v0, LY/AfS5S0400100_20_I1;->l2:Ljava/lang/Object;

    iput-wide p1, v0, LY/AfS5S0400100_20_I1;->j4:J

    iput-object p4, v0, LY/AfS5S0400100_20_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS5S0400100_20_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v0, "OrderSubmitFetcher@a6d2.requestByChunkObservable$observer$1$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/07yB;

    new-instance v1, LX/0jLW;

    iget-object v4, p0, LY/AfS5S0400100_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0jLQ;

    iget-object v6, p0, LY/AfS5S0400100_20_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/08c6;

    iget-object v7, p0, LY/AfS5S0400100_20_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/07k3;

    iget-wide v2, p0, LY/AfS5S0400100_20_I1;->j4:J

    iget-object v5, p0, LY/AfS5S0400100_20_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    invoke-direct/range {v1 .. v7}, LX/0jLW;-><init>(JLX/0jLQ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;LX/08c6;LX/07k3;)V

    invoke-virtual {p1, v1}, LX/07yB;->LIZLLL(LX/08Bs;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS5S0400100_20_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v0, "OrderSubmitFetcher@a6d2.requestByChunkPbObservable$observer$1$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/07yB;

    new-instance v1, LX/0jLX;

    iget-object v4, p0, LY/AfS5S0400100_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0jLQ;

    iget-object v6, p0, LY/AfS5S0400100_20_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/08c6;

    iget-object v7, p0, LY/AfS5S0400100_20_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/07k3;

    iget-wide v2, p0, LY/AfS5S0400100_20_I1;->j4:J

    iget-object v5, p0, LY/AfS5S0400100_20_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    invoke-direct/range {v1 .. v7}, LX/0jLX;-><init>(JLX/0jLQ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;LX/08c6;LX/07k3;)V

    invoke-virtual {p1, v1}, LX/07yB;->LIZLLL(LX/08Bs;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS5S0400100_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS5S0400100_20_I1;

    invoke-static {v0, p1}, LY/AfS5S0400100_20_I1;->accept$0(LY/AfS5S0400100_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS5S0400100_20_I1;

    invoke-static {v0, p1}, LY/AfS5S0400100_20_I1;->accept$1(LY/AfS5S0400100_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
