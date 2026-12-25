.class public final Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsService;


# instance fields
.field public final musicContext:LX/0BJF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade$musicContext$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade$musicContext$1;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade;->musicContext:LX/0BJF;

    return-void
.end method


# virtual methods
.method public getMusicContext()LX/0BJF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade;->musicContext:LX/0BJF;

    return-object v0
.end method

.method public handleReceptionByEvent(Lorg/json/JSONObject;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public isCommerceChallenge()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public openBrandedContentPage(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public setCommerceChallenge(Z)V
    .locals 0

    return-void
.end method

.method public usedCommerceSticker()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
