.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CheckLawfulRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final phoneCredit:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PhoneCredit;
    .annotation runtime LX/03EW;
        value = "phone_credit"
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PhoneCredit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CheckLawfulRequest;->type:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CheckLawfulRequest;->phoneCredit:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PhoneCredit;

    return-void
.end method
