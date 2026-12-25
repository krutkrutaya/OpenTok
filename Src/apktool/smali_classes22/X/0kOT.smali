.class public final synthetic LX/0kOT;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0kOT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kOT;

    invoke-direct {v0}, LX/0kOT;-><init>()V

    sput-object v0, LX/0kOT;->LL:LX/0kOT;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/viewmodel/DistrictPickerState;

    const-string v2, "getDistrictList()Ljava/util/List;"

    const/4 v1, 0x0

    const-string v0, "districtList"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/viewmodel/DistrictPickerState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/viewmodel/DistrictPickerState;->getDistrictList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
