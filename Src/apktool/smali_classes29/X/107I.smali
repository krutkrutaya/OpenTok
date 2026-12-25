.class public final LX/107I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/10Bc;

.field public LIZIZ:Lkotlin/jvm/internal/AwS579S0100000_27_I1;

.field public final LIZJ:LX/10D9;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/10D9;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/107I;I)V

    const/4 v0, 0x6

    invoke-direct {v2, v0, v1}, LX/10D9;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/107I;->LIZJ:LX/10D9;

    return-void
.end method

.method public static LIZ(LX/107N;)LX/1GVz;
    .locals 20

    new-instance v3, LX/1GVz;

    move-object/from16 v2, p0

    iget-object v4, v2, LX/107N;->LIZ:Ljava/lang/String;

    iget-object v5, v2, LX/107N;->LIZLLL:Ljava/lang/String;

    iget-object v6, v2, LX/107N;->LJ:Ljava/lang/String;

    iget-object v7, v2, LX/107N;->LIZJ:Ljava/lang/String;

    iget-object v8, v2, LX/107N;->LIZIZ:Ljava/lang/String;

    iget-object v9, v2, LX/107N;->LJFF:Ljava/lang/String;

    new-instance v10, LX/10DC;

    const/4 v1, 0x0

    const/16 v0, 0x1d

    invoke-direct {v10, v0, v1}, LX/10DC;-><init>(IZ)V

    iget-boolean v0, v2, LX/107N;->LJI:Z

    if-eqz v0, :cond_2

    const-string v11, "1"

    :goto_0
    const/4 v12, 0x0

    iget-object v0, v2, LX/107N;->LJIIJ:LX/104C;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/104D;->LIZJ(LX/104C;)Ljava/util/Map;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    :cond_1
    const/4 v14, 0x0

    const p0, 0xfd00

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-direct/range {v3 .. v20}, LX/1GVz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10DC;Ljava/lang/String;LX/104z;Ljava/util/Map;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    return-object v3

    :cond_2
    const-string v11, "0"

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/104C;)V
    .locals 18

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    move-object/from16 v3, p0

    iget-object v2, v3, LX/107I;->LIZ:LX/10Bc;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    const-class v9, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierAgentBridgeService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierAgentBridgeService;

    if-eqz v0, :cond_4

    :try_start_0
    move-object/from16 v2, p1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierAgentBridgeService;->LIZ(Landroid/content/Context;)LX/1GVm;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, LX/10Bc;

    if-eqz v2, :cond_4

    iput-object v2, v3, LX/107I;->LIZ:LX/10Bc;

    iget-object v0, v3, LX/107I;->LIZJ:LX/10D9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, LX/10Bc;->LJIIL(LX/1GWA;)V

    :cond_1
    move-object/from16 v12, p4

    invoke-static {v2, v12}, LX/104L;->LIZ(LX/10Bc;LX/104C;)V

    const-string v0, "shopify"

    invoke-static {v1, v0}, LX/107S;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)LX/107N;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v7, :cond_2

    iget-object v7, v3, LX/107N;->LIZLLL:Ljava/lang/String;

    :cond_2
    if-nez v8, :cond_3

    iget-object v8, v3, LX/107N;->LJ:Ljava/lang/String;

    :cond_3
    const/16 v16, 0x0

    const v17, 0xfbe7

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    invoke-static/range {v3 .. v17}, LX/107N;->LIZ(LX/107N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/109u;Ljava/lang/String;LX/104C;LX/104z;Ljava/util/Map;Ljava/lang/String;ZI)LX/107N;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareAndRefresh, amount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/107N;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " currency="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/107N;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasRiskContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :try_start_1
    invoke-static {v3}, LX/107I;->LIZ(LX/107N;)LX/1GVz;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10Bc;->LJ(LX/1GVz;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void

    :cond_4
    return-void
.end method
