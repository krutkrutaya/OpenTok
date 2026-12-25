.class public final Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public final backgroundImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_image"
    .end annotation
.end field

.field public final btnMainAction:Lcom/bytedance/touchpoint/api/model/FeedButton;
    .annotation runtime LX/03EW;
        value = "button"
    .end annotation
.end field

.field public final btnNotInterest:Lcom/bytedance/touchpoint/api/model/FeedButton;
    .annotation runtime LX/03EW;
        value = "not_interest_button"
    .end annotation
.end field

.field public final cardBgColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_color"
    .end annotation
.end field

.field public final coverImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_image"
    .end annotation
.end field

.field public final description:Lcom/bytedance/touchpoint/api/model/Content;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final multiShowCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "multi_show_count"
    .end annotation
.end field

.field public final music:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_url"
    .end annotation
.end field

.field public final subtitle:Lcom/bytedance/touchpoint/api/model/Content;
    .annotation runtime LX/03EW;
        value = "subtitle"
    .end annotation
.end field

.field public final title:Lcom/bytedance/touchpoint/api/model/Title;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/Title;Lcom/bytedance/touchpoint/api/model/Content;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/FeedButton;Lcom/bytedance/touchpoint/api/model/FeedButton;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Content;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;->title:Lcom/bytedance/touchpoint/api/model/Title;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;->subtitle:Lcom/bytedance/touchpoint/api/model/Content;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;->backgroundImage:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;->music:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;->btnMainAction:Lcom/bytedance/touchpoint/api/model/FeedButton;

    iput-object p6, p0, Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;->btnNotInterest:Lcom/bytedance/touchpoint/api/model/FeedButton;

    iput-object p7, p0, Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;->coverImage:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;->cardBgColor:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;->description:Lcom/bytedance/touchpoint/api/model/Content;

    iput-object p10, p0, Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;->multiShowCount:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;->LIZ:Ljava/lang/String;

    iput-object p12, p0, Lcom/bytedance/touchpoint/api/model/ECReferralFeedPicture;->LIZIZ:Ljava/lang/String;

    return-void
.end method
