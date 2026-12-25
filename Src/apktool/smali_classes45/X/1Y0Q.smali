.class public abstract LX/1Y0Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Y0R;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/ss/android/ugc/aweme/creative/compileconfig/BaseCompileConfigParams;",
        ">",
        "Ljava/lang/Object;",
        "LX/1Y0R<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Y0R;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Y0R<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Y0R;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Y0R<",
            "TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Y0Q;->LIZ:LX/1Y0R;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/BaseCompileConfigParams;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation
.end method

.method public final execute()Lcom/ss/android/ugc/aweme/creative/compileconfig/BaseCompileConfigParams;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    iget-object v0, p0, LX/1Y0Q;->LIZ:LX/1Y0R;

    invoke-interface {v0}, LX/1Y0R;->execute()Lcom/ss/android/ugc/aweme/creative/compileconfig/BaseCompileConfigParams;

    move-result-object v1

    invoke-interface {p0}, LX/1Y0R;->getStage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/compileconfig/BaseCompileConfigParams;->setCurStage(Ljava/lang/String;)V

    invoke-interface {p0}, LX/1Y0R;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/compileconfig/BaseCompileConfigParams;->setCurStrategyName(Ljava/lang/String;)V

    invoke-interface {p0}, LX/1Y0R;->getPriority()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/compileconfig/BaseCompileConfigParams;->setCurPriority(I)V

    invoke-virtual {p0, v1}, LX/1Y0Q;->LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/BaseCompileConfigParams;)V

    return-object v1
.end method
