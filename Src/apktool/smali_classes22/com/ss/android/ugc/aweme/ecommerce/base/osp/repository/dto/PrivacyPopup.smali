.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyPopup;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public consentInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "consent_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ConsentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public daInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field

.field public popup:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyDialog;
    .annotation runtime LX/03EW;
        value = "popup"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyDialog;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyDialog;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ConsentInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyPopup;->popup:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyDialog;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyPopup;->consentInfos:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PrivacyPopup;->daInfo:Ljava/lang/String;

    return-void
.end method
