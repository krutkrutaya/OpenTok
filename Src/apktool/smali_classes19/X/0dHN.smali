.class public final LX/0dHN;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/ugc/aweme/CreationConfigModel;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/CreationConfigModel;->getPublish()Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;->getFlowConfig()Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;->getDirectPublish()Lcom/ss/ugc/aweme/creation/base/PublishDirectConfigModel;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
