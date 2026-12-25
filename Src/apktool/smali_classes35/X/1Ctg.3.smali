.class public final LX/1Ctg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CfO;


# instance fields
.field public final synthetic LIZ:LX/1CtW;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

.field public final synthetic LIZLLL:Z


# direct methods
.method public constructor <init>(LX/1CtW;JLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;Z)V
    .locals 0

    iput-object p1, p0, LX/1Ctg;->LIZ:LX/1CtW;

    iput-wide p2, p0, LX/1Ctg;->LIZIZ:J

    iput-object p4, p0, LX/1Ctg;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iput-boolean p5, p0, LX/1Ctg;->LIZLLL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Cei;)V
    .locals 10

    iget-object v3, p0, LX/1Ctg;->LIZ:LX/1CtW;

    iget-object v1, v3, LX/1Csp;->LLLIIII:LX/03SV;

    new-instance v2, LX/1CtY;

    iget-wide v4, p0, LX/1Ctg;->LIZIZ:J

    iget-object v6, p0, LX/1Ctg;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-boolean v8, p0, LX/1Ctg;->LIZLLL:Z

    const/4 v9, 0x0

    move-object v7, p1

    invoke-direct/range {v2 .. v9}, LX/1CtY;-><init>(LX/1CtW;JLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;LX/1Cei;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(LX/1CfN;)V
    .locals 8

    iget-object v3, p0, LX/1Ctg;->LIZ:LX/1CtW;

    iget-object v1, v3, LX/1Csp;->LLLIIII:LX/03SV;

    new-instance v2, LX/1Cta;

    iget-wide v4, p0, LX/1Ctg;->LIZIZ:J

    const/4 v7, 0x0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, LX/1Cta;-><init>(LX/1CtW;JLX/1CfN;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ(LX/1Cez;)V
    .locals 0

    return-void
.end method
