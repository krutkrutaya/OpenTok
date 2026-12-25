.class public final LX/1UUx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GJ0;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/airemix/model/AIRemixModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/airemix/model/AIRemixModel;)V
    .locals 0

    iput-object p1, p0, LX/1UUx;->LL:Lcom/ss/android/ugc/airemix/model/AIRemixModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AIRemixModelDataSource"

    return-object v0
.end method

.method public final getValue(LX/0VRO;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0VRO<",
            "TT;>;)TT;"
        }
    .end annotation

    instance-of v0, p1, LX/1Uiy;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1UUx;->LL:Lcom/ss/android/ugc/airemix/model/AIRemixModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->getCreationModel()Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/airemix/model/AIRemixCreationModel;->generationModel:Lcom/ss/android/ugc/airemix/model/AIRemixGenerationModel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;->getServerTaskId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1UUx;->LL:Lcom/ss/android/ugc/airemix/model/AIRemixModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->getContextModel()Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0GJ1;->getValue(LX/0VRO;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/1UUx;->LL:Lcom/ss/android/ugc/airemix/model/AIRemixModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/airemix/model/AIRemixModel;->getContextModel()Lcom/ss/android/ugc/airemix/model/AIRemixMobContextModel;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0GJ1;->getValue(LX/0VRO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
