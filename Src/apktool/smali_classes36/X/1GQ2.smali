.class public final LX/1GQ2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1GQ0;

.field public final synthetic LLJJIJI:LX/1GQS;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1GQV;

.field public final synthetic LLJJJ:LX/1GQT;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/1GQ7;


# direct methods
.method public constructor <init>(LX/1GQ0;LX/1GQS;Lkotlin/jvm/internal/AwS524S0100000_34_I1;LX/1GQV;LX/1GQT;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;IZLX/1GQ7;)V
    .locals 1

    iput-object p1, p0, LX/1GQ2;->LL:LX/1GQ0;

    iput-object p2, p0, LX/1GQ2;->LLJJIJI:LX/1GQS;

    iput-object p3, p0, LX/1GQ2;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1GQ2;->LLJJIJIL:LX/1GQV;

    iput-object p5, p0, LX/1GQ2;->LLJJJ:LX/1GQT;

    iput-object p6, p0, LX/1GQ2;->LLJJJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iput p7, p0, LX/1GQ2;->LLJJJJ:I

    iput-boolean p8, p0, LX/1GQ2;->LLJJJJJIL:Z

    iput-object p9, p0, LX/1GQ2;->LLJJJJLIIL:LX/1GQ7;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v7, v0, LX/1GQ2;->LL:LX/1GQ0;

    iget-object v5, v7, LX/1GQ0;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    new-instance v3, LX/1GOx;

    iget-object v1, v0, LX/1GQ2;->LLJJIJI:LX/1GQS;

    iget-object v1, v1, LX/1GQS;->LJIJ:LX/1GQ3;

    iget-object v6, v1, LX/1GQ3;->LIZIZ:LX/1GPM;

    sget-object v2, LX/1GPK;->CONTINUE:LX/1GPK;

    sget-object v1, LX/1GRq;->OSP:LX/1GRq;

    const/4 v12, 0x0

    const/16 v21, 0x0

    invoke-direct {v3, v6, v2, v1}, LX/1GOx;-><init>(LX/1GPM;LX/1GPK;LX/1GRq;)V

    new-instance v8, LX/1GPN;

    iget-object v9, v0, LX/1GQ2;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v10, v7, LX/1GQ0;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v11, v7, LX/1GQ0;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v15, v7, LX/1GQ0;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/1GQI;

    iget-object v1, v0, LX/1GQ2;->LL:LX/1GQ0;

    invoke-direct {v6, v1}, LX/1GQI;-><init>(LX/1GQ0;)V

    new-instance v2, LX/1GQH;

    iget-object v1, v0, LX/1GQ2;->LL:LX/1GQ0;

    invoke-direct {v2, v1}, LX/1GQH;-><init>(LX/1GQ0;)V

    const/16 v18, 0x38

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v2

    move-object/from16 v16, v6

    invoke-direct/range {v8 .. v18}, LX/1GPN;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v0, LX/1GQ2;->LL:LX/1GQ0;

    iget-object v2, v1, LX/1GQ0;->LIZIZ:LX/1GP0;

    new-instance v11, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    iget-object v1, v0, LX/1GQ2;->LLJJIJI:LX/1GQS;

    sget-object v18, LX/1GOi;->LEGACY:LX/1GOi;

    move-object v13, v5

    move-object v14, v1

    move-object v15, v12

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object v12, v4

    invoke-direct/range {v11 .. v20}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GQS;LX/1GN2;LX/1GOx;LX/1GP0;LX/1GOi;LX/1GPN;LX/10T2;)V

    new-instance v23, LX/1GRO;

    new-instance v3, Lkotlin/jvm/internal/AwS616S0100000_34_I1;

    iget-object v2, v0, LX/1GQ2;->LL:LX/1GQ0;

    const/16 v1, 0x20

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS616S0100000_34_I1;-><init>(LX/1GQ0;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v2, v0, LX/1GQ2;->LL:LX/1GQ0;

    const/16 v1, 0x240

    invoke-direct {v4, v2, v1}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1GQ0;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v2, v0, LX/1GQ2;->LL:LX/1GQ0;

    const/16 v1, 0x241

    invoke-direct {v5, v2, v1}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1GQ0;I)V

    const/16 v1, 0xe

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    move-result-object v6

    const/16 v1, 0xf

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    move-result-object v7

    move-object/from16 v2, v23

    invoke-direct/range {v2 .. v7}, LX/1GRO;-><init>(LX/038Y;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/038Y;LX/038Y;)V

    new-instance v22, LX/1GSI;

    new-instance v5, Lkotlin/jvm/internal/AwS272S0300000_34_I1;

    iget-object v4, v0, LX/1GQ2;->LLJJIJI:LX/1GQS;

    iget-object v3, v0, LX/1GQ2;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1GQ2;->LLJJIJIL:LX/1GQV;

    const/4 v1, 0x7

    invoke-direct {v5, v4, v3, v2, v1}, Lkotlin/jvm/internal/AwS272S0300000_34_I1;-><init>(LX/1GQS;Lkotlin/jvm/functions/Function0;LX/1GQV;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    iget-object v2, v0, LX/1GQ2;->LL:LX/1GQ0;

    const/16 v1, 0x56e

    invoke-direct {v6, v2, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GQ0;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    iget-object v3, v0, LX/1GQ2;->LL:LX/1GQ0;

    iget-object v2, v0, LX/1GQ2;->LLJJIJI:LX/1GQS;

    const/16 v1, 0x85

    invoke-direct {v7, v3, v2, v1}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(LX/1GQ0;LX/1GQS;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    iget-object v3, v0, LX/1GQ2;->LL:LX/1GQ0;

    iget-object v2, v0, LX/1GQ2;->LLJJIJI:LX/1GQS;

    const/16 v1, 0x86

    invoke-direct {v8, v3, v2, v1}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(LX/1GQ0;LX/1GQS;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS142S0400000_34_I1;

    iget-object v4, v0, LX/1GQ2;->LL:LX/1GQ0;

    iget-object v3, v0, LX/1GQ2;->LLJJJJLIIL:LX/1GQ7;

    iget-object v2, v0, LX/1GQ2;->LLJJIJI:LX/1GQS;

    iget-object v1, v0, LX/1GQ2;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0xa

    move-object v12, v9

    move-object v13, v4

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS142S0400000_34_I1;-><init>(LX/1GQ0;LX/1GQ7;LX/1GQS;Lkotlin/jvm/functions/Function0;I)V

    const/16 v10, 0x20

    move-object/from16 v4, v22

    invoke-direct/range {v4 .. v10}, LX/1GSI;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/AwS524S0100000_34_I1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS142S0400000_34_I1;I)V

    iget-object v1, v0, LX/1GQ2;->LLJJIJI:LX/1GQS;

    iget-object v1, v1, LX/1GQS;->LJIJ:LX/1GQ3;

    iget-object v6, v1, LX/1GQ3;->LIZJ:LX/1EYd;

    iget-object v5, v0, LX/1GQ2;->LLJJIJIL:LX/1GQV;

    iget-object v4, v0, LX/1GQ2;->LLJJJ:LX/1GQT;

    iget-object v3, v0, LX/1GQ2;->LLJJJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iget v2, v0, LX/1GQ2;->LLJJJJ:I

    iget-boolean v1, v0, LX/1GQ2;->LLJJJJJIL:Z

    move-object/from16 v20, v11

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v1

    move-object/from16 v28, v6

    move-object/from16 v19, v5

    invoke-virtual/range {v19 .. v28}, LX/1GQV;->LJ(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;LX/1GSI;LX/1GRO;LX/1GQT;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;IZLX/1EYd;)V

    iget-object v1, v0, LX/1GQ2;->LLJJJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIJJ()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/1GQ2;->LL:LX/1GQ0;

    iget-object v1, v2, LX/1GQ0;->LJIIL:LX/1GQV;

    if-nez v1, :cond_0

    iget-object v0, v0, LX/1GQ2;->LLJJIJIL:LX/1GQV;

    iput-object v0, v2, LX/1GQ0;->LJIIL:LX/1GQV;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
