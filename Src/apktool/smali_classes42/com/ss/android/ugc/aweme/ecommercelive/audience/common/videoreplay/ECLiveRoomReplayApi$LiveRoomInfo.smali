.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$LiveRoomInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveRoomInfo"
.end annotation


# instance fields
.field public final authorInfo:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$AuthorInfo;
    .annotation runtime LX/03EW;
        value = "author_info"
    .end annotation
.end field

.field public final likes:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "likes"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$LiveRoomInfo;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$AuthorInfo;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$AuthorInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$LiveRoomInfo;->authorInfo:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$AuthorInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$LiveRoomInfo;->likes:Ljava/lang/String;

    return-void
.end method
