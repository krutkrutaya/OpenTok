.class public final Lcom/ss/android/ugc/aweme/ecommerce/model/ActivityUserSelectionV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final removedActivityInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "removed_activities"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/ActivityBaseInfoV2;",
            ">;"
        }
    .end annotation
.end field

.field public final selectedActivityInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "selected_activities"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/ActivityBaseInfoV2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/ActivityBaseInfoV2;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/ActivityBaseInfoV2;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ActivityUserSelectionV2;->removedActivityInfos:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ActivityUserSelectionV2;->selectedActivityInfos:Ljava/util/List;

    return-void
.end method
