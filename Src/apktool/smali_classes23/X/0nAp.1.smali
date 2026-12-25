.class public final LX/0nAp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;

.field public static volatile LIZIZ:Z

.field public static LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 10

    sget-boolean v0, LX/0nAp;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    sget-object v0, LX/0nAp;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v6

    const/4 v0, 0x0

    move-object v4, p0

    if-eqz v6, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/model/OptimizationData;

    invoke-virtual {v6, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/promote/model/OptimizationData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/model/OptimizationData;->getPreCreate()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    sput-boolean v0, LX/0nAp;->LIZIZ:Z

    new-instance v6, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v6}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v6, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v0, LX/0nAs;

    invoke-direct {v0, v4}, LX/0nAs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/promote/model/OptimizationData;

    const/4 v2, 0x0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/model/OptimizationData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/model/OptimizationData;

    invoke-virtual {v6, v0, v3}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0BIR;->containerId:Ljava/lang/String;

    sput-object v0, LX/0nAp;->LIZ:Ljava/lang/String;

    :cond_2
    sget-object v3, LX/0BtM;->LIZ:LX/0BtP;

    const-string v5, "tiktok_promote_spark_biz"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 p0, 0x28

    move-object v9, v7

    invoke-static/range {v3 .. v10}, LX/0BtP;->LJIILLIIL(LX/0BtP;Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public static LIZIZ(Z)V
    .locals 3

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    sget-object v0, LX/0nAp;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    new-instance v2, LX/0Fw9;

    invoke-direct {v2}, LX/0Fw9;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Fw9;->LJIJJ:Z

    const-string v0, "tiktok_promote_spark_biz"

    iput-object v0, v2, LX/0F85;->LIZ:Ljava/lang/String;

    iput-boolean p0, v2, LX/0F85;->LJ:Z

    iput v1, v2, LX/0Fw9;->LJIJJLI:I

    const/16 v0, 0x258

    iput v0, v2, LX/0Fw9;->LJIL:I

    const/16 v0, 0x2a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS244S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS244S0000000_16_I1;

    move-result-object v0

    iput-object v0, v2, LX/0F85;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS288S0000000_20_I1;

    move-result-object v0

    iput-object v0, v2, LX/0Fw9;->LJJ:LX/038Y;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LX/0BtP;->LJIIZILJ(LX/0F85;Ljava/lang/Boolean;)V

    return-void
.end method
