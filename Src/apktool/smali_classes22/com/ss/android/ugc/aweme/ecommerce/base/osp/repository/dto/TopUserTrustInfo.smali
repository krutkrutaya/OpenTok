.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/TopUserTrustInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public textColor:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "text_color"
    .end annotation
.end field

.field public textFont:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "text_font"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/TopUserTrustInfo;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/TopUserTrustInfo;->textColor:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/TopUserTrustInfo;->textFont:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/TopUserTrustInfo;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    return-void
.end method
