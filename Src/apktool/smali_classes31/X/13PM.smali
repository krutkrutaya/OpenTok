.class public final LX/13PM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13PL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(JLcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;)LX/13PL;
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->feedSubcardInfoList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;

    :goto_0
    new-instance v1, LX/13PL;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;->clientKey:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;->extraParams:Ljava/util/Map;

    :goto_1
    invoke-direct {v1, p0, p1, v0, v3}, LX/13PL;-><init>(JLjava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method
