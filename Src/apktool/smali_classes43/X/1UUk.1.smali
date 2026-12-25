.class public final LX/1UUk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GJ0;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;)V
    .locals 0

    iput-object p1, p0, LX/1UUk;->LL:Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AITheaterConsumptionModelDataSource"

    return-object v0
.end method

.method public final getValue(LX/0VRO;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0VRO<",
            "TT;>;)TT;"
        }
    .end annotation

    instance-of v0, p1, LX/1UiI;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UUk;->LL:Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;->authorId:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/1UiU;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1UUk;->LL:Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;->followStatus:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/1Ui5;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1UUk;->LL:Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;->remixVideoId:Ljava/lang/String;

    return-object v0

    :cond_4
    instance-of v0, p1, LX/1UjE;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1UUk;->LL:Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;->remixVideoId:Ljava/lang/String;

    return-object v0

    :cond_5
    instance-of v0, p1, LX/1Ui8;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1UUk;->LL:Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;->playId:Ljava/lang/String;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method
