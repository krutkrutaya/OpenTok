.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final midPageSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mid_page_schema"
    .end annotation
.end field

.field public final packageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "package_name"
    .end annotation
.end field

.field public final supportedCommuteTypes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "supported_commute_type"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;",
            ">;"
        }
    .end annotation
.end field

.field public final verifyAppSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;->packageName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;->verifyAppSchema:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;->supportedCommuteTypes:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;->midPageSchema:Ljava/lang/String;

    return-void
.end method
