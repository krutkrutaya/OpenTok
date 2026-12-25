.class public final Lcom/ss/android/ugc/aweme/PreviewPlayReporter$feedParamsProvider$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/PreviewPlayReporter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/PreviewPlayReporter;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter$feedParamsProvider$1;->LL:Lcom/ss/android/ugc/aweme/PreviewPlayReporter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C43()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter$feedParamsProvider$1;->LL:Lcom/ss/android/ugc/aweme/PreviewPlayReporter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getSearchKeyword()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Oh2()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getContentSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter$feedParamsProvider$1;->LL:Lcom/ss/android/ugc/aweme/PreviewPlayReporter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getContentSource()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getEventType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter$feedParamsProvider$1;->LL:Lcom/ss/android/ugc/aweme/PreviewPlayReporter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getParam()LX/05AF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter$feedParamsProvider$1;->LL:Lcom/ss/android/ugc/aweme/PreviewPlayReporter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    return-object v0
.end method

.method public final getPreviousPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter$feedParamsProvider$1;->LL:Lcom/ss/android/ugc/aweme/PreviewPlayReporter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getTabName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter$feedParamsProvider$1;->LL:Lcom/ss/android/ugc/aweme/PreviewPlayReporter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getTabName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTracker()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter$feedParamsProvider$1;->LL:Lcom/ss/android/ugc/aweme/PreviewPlayReporter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getTracker()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic jM1()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic r11()V
    .locals 0

    return-void
.end method

.method public final zO1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter$feedParamsProvider$1;->LL:Lcom/ss/android/ugc/aweme/PreviewPlayReporter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/PreviewPlayReporter;->LIZJ:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getLikeEnterMethod()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
