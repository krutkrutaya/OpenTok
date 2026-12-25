.class public final LX/0j5r;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.payment.NewOspPaymentComponent$changePaymentMethod$1"
    f = "NewOspPaymentComponent.kt"
    l = {
        0x81d,
        0x846
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0j5x;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLX/0j5x;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;",
            "Z",
            "LX/0j5x;",
            "Z",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;",
            "Ljava/lang/String;",
            "ZZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0j5r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0j5r;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iput-boolean p2, p0, LX/0j5r;->LLJJIJIL:Z

    iput-object p3, p0, LX/0j5r;->LLJJJ:LX/0j5x;

    iput-boolean p4, p0, LX/0j5r;->LLJJJIL:Z

    iput-object p5, p0, LX/0j5r;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iput-object p6, p0, LX/0j5r;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean p7, p0, LX/0j5r;->LLJJJJLIIL:Z

    iput-boolean p8, p0, LX/0j5r;->LLJJL:Z

    iput-boolean p9, p0, LX/0j5r;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean p10, p0, LX/0j5r;->LLJL:Z

    iput-object p11, p0, LX/0j5r;->LLJLIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0j5r;

    iget-object v1, p0, LX/0j5r;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-boolean v2, p0, LX/0j5r;->LLJJIJIL:Z

    iget-object v3, p0, LX/0j5r;->LLJJJ:LX/0j5x;

    iget-boolean v4, p0, LX/0j5r;->LLJJJIL:Z

    iget-object v5, p0, LX/0j5r;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v6, p0, LX/0j5r;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v7, p0, LX/0j5r;->LLJJJJLIIL:Z

    iget-boolean v8, p0, LX/0j5r;->LLJJL:Z

    iget-boolean v9, p0, LX/0j5r;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v10, p0, LX/0j5r;->LLJL:Z

    iget-object v11, p0, LX/0j5r;->LLJLIL:Lkotlin/jvm/functions/Function0;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0j5r;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLX/0j5x;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    const-string v13, "NewOspPaymentComponent@17ff.changePaymentMethod$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v3, p0

    iget v0, v3, LX/0j5r;->LLJJIJI:I

    const/4 v8, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_b

    if-ne v0, v8, :cond_12

    iget-object v15, v3, LX/0j5r;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/0j5r;->LLJJJ:LX/0j5x;

    iget-object v1, v0, LX/0j5x;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0j5r;->LLJJJ:LX/0j5x;

    invoke-virtual {v0, v1, v15}, LX/0j5x;->LJJZZIII(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)V

    :cond_1
    iget-object v14, v3, LX/0j5r;->LLJJJ:LX/0j5x;

    iget-boolean v0, v3, LX/0j5r;->LLJJL:Z

    const-string v18, "change_payment_method not from osp"

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-virtual/range {v14 .. v21}, LX/0j5x;->tC(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZZLjava/lang/String;ZZZ)V

    iget-object v0, v3, LX/0j5r;->LLJJJ:LX/0j5x;

    iget-object v7, v0, LX/0j5x;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iget-object v0, v3, LX/0j5r;->LLJJJ:LX/0j5x;

    iget-object v1, v0, LX/0j5x;->LLJJJIL:LX/0j5w;

    const-class v0, LX/0iyJ;

    invoke-interface {v1, v0}, LX/0j5w;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v0

    check-cast v0, LX/0iyJ;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/0iyJ;->Sa(Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    move-result-object v6

    :cond_2
    iget-object v0, v3, LX/0j5r;->LLJJJ:LX/0j5x;

    iget-object v0, v0, LX/0j5x;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->na()LX/0j8c;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, v6, v7, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;I)V

    invoke-interface {v4, v1}, LX/0j8c;->La(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0j5r;->LLJJJ:LX/0j5x;

    iget-object v0, v0, LX/0j5x;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->OK2()LX/0jII;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0jII;->hw(Z)V

    :cond_3
    iget-boolean v0, v3, LX/0j5r;->LLJL:Z

    if-eqz v0, :cond_4

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v2, :cond_4

    const-string v1, "ec_trigger_place_order_check"

    const-string v0, "{}"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    iget-object v0, v3, LX/0j5r;->LLJLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0j5r;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/0j5r;->LLJJIJIL:Z

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0j5r;->LLJJJ:LX/0j5x;

    iget-object v0, v0, LX/0j5x;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    invoke-static {v0}, LX/0jAZ;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0j5r;->LLJJJ:LX/0j5x;

    invoke-virtual {v0}, LX/0j5x;->Xv()V

    iget-object v0, v3, LX/0j5r;->LLJJJ:LX/0j5x;

    iget-object v1, v0, LX/0j5x;->LLJJL:LX/0j6R;

    iget-object v0, v3, LX/0j5r;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    invoke-virtual {v1, v0}, LX/0j6R;->LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)V

    :cond_7
    iget-object v9, v3, LX/0j5r;->LLJJJ:LX/0j5x;

    new-instance v4, Lkotlin/jvm/internal/AwS13S0010000_20_I1;

    iget-boolean v1, v3, LX/0j5r;->LLJJJIL:Z

    const/16 v0, 0x8

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS13S0010000_20_I1;-><init>(ZI)V

    invoke-virtual {v9, v4}, LX/0j5x;->LJLJI(Lkotlin/jvm/functions/Function1;)V

    iget-object v12, v3, LX/0j5r;->LLJJJ:LX/0j5x;

    iget-object v11, v3, LX/0j5r;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-boolean v10, v3, LX/0j5r;->LLJJJIL:Z

    iget-object v9, v3, LX/0j5r;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    new-instance v4, Lkotlin/jvm/internal/AwS125S0110000_20_I1;

    iget-boolean v1, v3, LX/0j5r;->LLJJIJIL:Z

    const/16 v0, 0x8

    invoke-direct {v4, v12, v1, v0}, Lkotlin/jvm/internal/AwS125S0110000_20_I1;-><init>(LX/0j5x;ZI)V

    invoke-virtual {v12, v11, v10, v9, v4}, LX/0j5x;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lkotlin/jvm/internal/AwS125S0110000_20_I1;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v15

    iget-object v0, v3, LX/0j5r;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v9, v3, LX/0j5r;->LLJJJ:LX/0j5x;

    new-instance v4, Lkotlin/jvm/internal/AwS45S1000000_20_I1;

    iget-object v1, v3, LX/0j5r;->LLJJJJJIL:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS45S1000000_20_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v9, v4}, LX/0j5x;->LJLJI(Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v0, v3, LX/0j5r;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_1
    const-string v0, "pm_pi_ins_pipobnpl_c_d"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v9, LX/0FFp;->LJJIFFI:LX/0FFq;

    iget-object v0, v3, LX/0j5r;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "osp change payment method, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/0j5r;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0FFq;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/String;)Z

    :cond_9
    iget-object v1, v3, LX/0j5r;->LLJJJ:LX/0j5x;

    iget-boolean v0, v3, LX/0j5r;->LLJJJJLIIL:Z

    const/16 v20, 0x14

    iput-object v15, v3, LX/0j5r;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iput v5, v3, LX/0j5r;->LLJJIJI:I

    move-object v14, v1

    move-object v15, v15

    move/from16 v16, v0

    move/from16 v17, v5

    move/from16 v18, v2

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v20}, LX/0j5x;->LJJLIIIJL(LX/0j5x;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZZZLX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_a
    move-object v1, v6

    goto :goto_1

    :cond_b
    iget-object v15, v3, LX/0j5r;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    iget-boolean v0, v3, LX/0j5r;->LLJJJIL:Z

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0j5r;->LLJJJ:LX/0j5x;

    iget-object v1, v0, LX/0j5x;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v1, :cond_d

    iget-object v0, v3, LX/0j5r;->LLJJJ:LX/0j5x;

    invoke-virtual {v0, v1, v15}, LX/0j5x;->LJJZZIII(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)V

    :cond_d
    iget-object v0, v3, LX/0j5r;->LLJJJ:LX/0j5x;

    iget-object v7, v0, LX/0j5x;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iget-object v14, v3, LX/0j5r;->LLJJJ:LX/0j5x;

    iget-boolean v8, v3, LX/0j5r;->LLJJL:Z

    iget-boolean v4, v3, LX/0j5r;->LLJJLIIIJLLLLLLLZ:Z

    const-string v18, "change_payment_method from osp"

    iget-boolean v1, v3, LX/0j5r;->LLJJIJIL:Z

    iget-boolean v0, v3, LX/0j5r;->LLJL:Z

    move-object v15, v15

    move/from16 v16, v8

    move/from16 v17, v4

    move/from16 v19, v1

    move/from16 v20, v2

    move/from16 v21, v0

    invoke-virtual/range {v14 .. v21}, LX/0j5x;->tC(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZZLjava/lang/String;ZZZ)V

    iget-object v0, v3, LX/0j5r;->LLJJJ:LX/0j5x;

    iget-object v1, v0, LX/0j5x;->LLJJJIL:LX/0j5w;

    const-class v0, LX/0iyJ;

    invoke-interface {v1, v0}, LX/0j5w;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v0

    check-cast v0, LX/0iyJ;

    if-eqz v0, :cond_e

    invoke-interface {v0, v5}, LX/0iyJ;->Sa(Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    move-result-object v6

    :cond_e
    iget-object v0, v3, LX/0j5r;->LLJJJ:LX/0j5x;

    iget-object v0, v0, LX/0j5x;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->na()LX/0j8c;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, v6, v7, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;I)V

    invoke-interface {v4, v1}, LX/0j8c;->La(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0j5r;->LLJJJ:LX/0j5x;

    iget-object v0, v0, LX/0j5x;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->OK2()LX/0jII;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0jII;->hw(Z)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v3, LX/0j5r;->LLJJJ:LX/0j5x;

    invoke-virtual {v0}, LX/0j5x;->LJJZ()LX/0j62;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0j62;->kT()V

    :cond_10
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v1, "ec_osp_disable_reload_bill_info"

    const/16 v0, 0x7c00

    invoke-virtual {v4, v0, v1, v5, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v15, :cond_0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->shouldReloadBillInfo:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_11
    iget-object v0, v3, LX/0j5r;->LLJJJ:LX/0j5x;

    iget-object v0, v0, LX/0j5x;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->rf0()LX/0iz3;

    move-result-object v4

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    sget-object v0, LX/0j75;->ADD_NEW_PAYMENT:LX/0j75;

    invoke-virtual {v0}, LX/0j75;->getValue()I

    move-result v17

    move-object/from16 v16, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    invoke-direct/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v1}, LX/0iz3;->mi(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;)LX/09dS;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v15, v3, LX/0j5r;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iput v8, v3, LX/0j5r;->LLJJIJI:I

    invoke-interface {v0, v3}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
