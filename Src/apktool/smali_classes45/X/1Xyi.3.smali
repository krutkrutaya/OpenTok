.class public final LX/1Xyi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Xyf;


# direct methods
.method public constructor <init>(LX/1Xyf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xyi;->LIZ:LX/1Xyf;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;
    .locals 5

    new-instance v4, LX/1Xyg;

    invoke-direct {v4}, LX/1Xyg;-><init>()V

    invoke-static {}, LX/1Xyn;->LIZ()LX/1Y0O;

    move-result-object v3

    sget-object v2, LX/1Xyh;->LIZ:LX/1Xyh;

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1Xyi;LX/1Xyg;I)V

    invoke-virtual {v3, v2, v1}, LX/1Y0O;->LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/1Xyr;->LIZ:LX/1Xyr;

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1Xyi;LX/1Xyg;I)V

    invoke-virtual {v3, v2, v1}, LX/1Y0O;->LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/1Y0O;->execute()Lcom/ss/android/ugc/aweme/creative/compileconfig/BaseCompileConfigParams;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/source/CanvasCompileConfigParams;->getOutputSize()Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    move-result-object v0

    return-object v0
.end method
