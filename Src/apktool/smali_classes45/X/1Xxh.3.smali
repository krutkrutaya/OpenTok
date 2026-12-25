.class public final LX/1Xxh;
.super LX/1Y0Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Y0Q<",
        "Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1Xxj;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I


# direct methods
.method public constructor <init>(LX/1Y0R;LX/1Xxj;)V
    .locals 3

    sget-object v0, LX/1Xxm;->LIZ:LX/1Xxm;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;->key:Ljava/lang/String;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;->priority:I

    invoke-direct {p0, p1}, LX/1Y0Q;-><init>(LX/1Y0R;)V

    iput-object p2, p0, LX/1Xxh;->LIZIZ:LX/1Xxj;

    const-string v0, "source"

    iput-object v0, p0, LX/1Xxh;->LIZJ:Ljava/lang/String;

    iput-object v2, p0, LX/1Xxh;->LIZLLL:Ljava/lang/String;

    iput v1, p0, LX/1Xxh;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/BaseCompileConfigParams;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;

    invoke-static {}, LX/0y3A;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    move-result-object v1

    iget-object v0, p0, LX/1Xxh;->LIZIZ:LX/1Xxj;

    iget-object v0, v0, LX/1Xxj;->LIZIZ:LX/1Xxi;

    iput-object v1, v0, LX/1Xxi;->LIZ:Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->setOutputSize(Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Xxh;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1Xxh;->LJ:I

    return v0
.end method

.method public final getStage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Xxh;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
