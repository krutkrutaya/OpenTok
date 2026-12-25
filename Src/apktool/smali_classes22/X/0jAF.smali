.class public final LX/0jAF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0j9l;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;)V
    .locals 0

    iput-object p1, p0, LX/0jAF;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0jA4;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)LX/0jA2;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jA4;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;",
            ")",
            "LX/0jA2;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0jAF;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;->LLLFFI:LX/0jAD;

    if-nez v5, :cond_0

    new-instance v5, LX/0jAD;

    invoke-direct {v5}, LX/0jAD;-><init>()V

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v8

    check-cast v8, LX/0jGU;

    const/4 v12, 0x0

    if-eqz v8, :cond_2

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;->LLLIL:LX/0jOl;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;->D6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Uc3()LX/0iwq;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0iwq;->Gv()Ljava/lang/Boolean;

    move-result-object v9

    :goto_0
    new-instance v11, Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object/from16 v0, p2

    invoke-direct {v11, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    const v19, 0xf7fff8

    move-object/from16 v10, p3

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, p1

    invoke-static/range {v8 .. v19}, LX/0jGU;->LIZLLL(LX/0jGU;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Object;Ljava/util/List;LX/0jA4;I)LX/0jGU;

    move-result-object v6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;->D6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x7e3

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jOl;I)V

    invoke-virtual {v7, v6, v3, v2, v1}, LX/0jOl;->LIZJ(LX/0jGU;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)LX/0jGU;

    move-result-object v6

    iget-object v1, v6, LX/0jGU;->LLLI:LX/0jA4;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0jGU;->LLJJJJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, LX/0jA4;->LIZ(Ljava/util/List;)LX/0jA4;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/0jAD;

    invoke-direct {v2}, LX/0jAD;-><init>()V

    iget-object v1, v2, LX/0jAD;->LIZ:Ljava/util/List;

    iget-object v0, v5, LX/0jAD;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0jAD;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0jAD;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0jAD;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/0jAD;->LIZJ:Ljava/util/List;

    iget-object v0, v5, LX/0jAD;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    :cond_1
    iput-object v12, v2, LX/0jAD;->LIZLLL:Ljava/util/List;

    invoke-virtual {v4, v2, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;->L6(LX/0jAD;LX/0jGU;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0jA5;->LIZ(LX/0jA4;ZLjava/util/List;)LX/0jA2;

    move-result-object v12

    :cond_2
    return-object v12

    :cond_3
    move-object v0, v12

    goto :goto_2

    :cond_4
    move-object v3, v12

    goto :goto_1

    :cond_5
    move-object v9, v12

    goto :goto_0
.end method
