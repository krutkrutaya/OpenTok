.class public final LX/0Iyx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)LX/0M3n;
    .locals 4

    sget-object v0, LX/0Iyy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->anchorLiveProInfo:Lcom/ss/android/ugc/aweme/feed/model/live/AnchorLiveProInfo;

    const/4 v2, 0x1

    if-eqz p0, :cond_3

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/AnchorLiveProInfo;->isLivePro:Z

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/AnchorLiveProInfo;->label:Lcom/ss/android/ugc/aweme/feed/model/live/LiveImageModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveImageModel;->getImageContent()Lcom/ss/android/ugc/aweme/feed/model/live/LiveImageContent;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveImageContent;->name:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    new-instance v2, LX/0M3n;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/AnchorLiveProInfo;->label:Lcom/ss/android/ugc/aweme/feed/model/live/LiveImageModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveImageModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    invoke-direct {v2, v3, v0}, LX/0M3n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    return-object v0

    :cond_3
    return-object v0
.end method
