.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessExtra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final AnchorInfo:Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;
    .annotation runtime LX/03EW;
        value = "anchor_info"
    .end annotation
.end field

.field public final FragmentType:I
    .annotation runtime LX/03EW;
        value = "fragment_type"
    .end annotation
.end field

.field public final PinTime:J
    .annotation runtime LX/03EW;
        value = "pin_time"
    .end annotation
.end field

.field public final ProductClickCount:J
    .annotation runtime LX/03EW;
        value = "product_click_count"
    .end annotation
.end field

.field public final ProductID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public final ProductPicURL:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_pic_url"
    .end annotation
.end field

.field public final ProductTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_title"
    .end annotation
.end field

.field public final VideoSuggestTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "suggest_video_title"
    .end annotation
.end field

.field public final VideoSuggestToast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "suggest_video_toast"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessExtra;->ProductID:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessExtra;->PinTime:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessExtra;->FragmentType:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessExtra;->ProductClickCount:J

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessExtra;->ProductPicURL:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessExtra;->ProductTitle:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessExtra;->VideoSuggestTitle:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessExtra;->VideoSuggestToast:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessExtra;->AnchorInfo:Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    return-void
.end method


# virtual methods
.method public final getAnchorInfo()Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessExtra;->AnchorInfo:Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    return-object v0
.end method

.method public final getFragmentType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessExtra;->FragmentType:I

    return v0
.end method

.method public final getPinTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessExtra;->PinTime:J

    return-wide v0
.end method

.method public final getProductClickCount()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessExtra;->ProductClickCount:J

    return-wide v0
.end method

.method public final getProductID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessExtra;->ProductID:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductPicURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessExtra;->ProductPicURL:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessExtra;->ProductTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoSuggestTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessExtra;->VideoSuggestTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoSuggestToast()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveBusinessExtra;->VideoSuggestToast:Ljava/lang/String;

    return-object v0
.end method
