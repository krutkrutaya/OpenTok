.class public final LX/0Qjb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/098h;


# instance fields
.field public final synthetic LIZ:LX/097Q;


# direct methods
.method public constructor <init>(LX/097Q;)V
    .locals 0

    iput-object p1, p0, LX/0Qjb;->LIZ:LX/097Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v2, Lcyn/g;->LIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DecisionMaker refreshed for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Qjb;->getTaskKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", invalidate ban cache."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITheaterFeatureConfigsImpl"

    invoke-virtual {v2, v0, v1}, LX/05wH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Qjb;->LIZ:LX/097Q;

    const/4 v0, 0x0

    iput-object v0, v1, LX/097Q;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public final getTaskKey()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0Qjc;->LIZ()Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterCommonConfig;->gatekeeperFeatureId:Ljava/lang/String;

    return-object v0
.end method
