.class public final Lcom/ss/android/ugc/aweme/model/AnoleCommentBottomBannerModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final jumpModel:Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;
    .annotation runtime LX/03EW;
        value = "jump_model"
    .end annotation
.end field

.field public final promoCodeNoticeMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promo_code_notice_msg"
    .end annotation
.end field

.field public final uiModel:Lcom/ss/android/ugc/aweme/model/CommentBottomBannerUIModel;
    .annotation runtime LX/03EW;
        value = "comment_ad_bottom_banner"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/model/AnoleCommentBottomBannerModel;-><init>(Lcom/ss/android/ugc/aweme/model/CommentBottomBannerUIModel;Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/model/CommentBottomBannerUIModel;Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/AnoleCommentBottomBannerModel;->uiModel:Lcom/ss/android/ugc/aweme/model/CommentBottomBannerUIModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/AnoleCommentBottomBannerModel;->jumpModel:Lcom/ss/android/ugc/aweme/commercialize/model/router/AdUnifyJumpModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/AnoleCommentBottomBannerModel;->promoCodeNoticeMsg:Ljava/lang/String;

    return-void
.end method
