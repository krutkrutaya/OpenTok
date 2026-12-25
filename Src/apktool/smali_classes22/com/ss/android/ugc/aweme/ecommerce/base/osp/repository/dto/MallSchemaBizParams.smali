.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MallSchemaBizParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backBtnEnable:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "back_btn_enable"
    .end annotation
.end field

.field public final orderBubbleEnable:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "order_bubble_enable"
    .end annotation
.end field

.field public final scrollToFeedEnable:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "scroll_to_feed_enable"
    .end annotation
.end field

.field public final usLocalization:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "us_localization"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MallSchemaBizParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MallSchemaBizParams;->usLocalization:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MallSchemaBizParams;->backBtnEnable:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MallSchemaBizParams;->scrollToFeedEnable:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MallSchemaBizParams;->orderBubbleEnable:Ljava/lang/Integer;

    return-void
.end method
