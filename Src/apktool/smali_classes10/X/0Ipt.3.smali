.class public final LX/0Ipt;
.super LX/0IZI;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0IdF;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0IZI;-><init>(LX/0IdF;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0IYx;)Z
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewFeedServicePlusInfoSetting;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewFeedServicePlusInfoSetting;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LivePreviewFeedServicePlusInfoSetting;->enableBottomInfoStyle()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->smbLivePreview:Lcom/ss/android/ugc/aweme/feed/model/live/SMBLivePreview;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/SMBLivePreview;->previewItem:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {p1}, LX/0Itq;->LIZ(LX/0IYx;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
