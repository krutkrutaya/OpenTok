.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/shopbag/PublishAudienceEventData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionType:I
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public final data:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/shopbag/PublishAudienceEventData;->actionType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/shopbag/PublishAudienceEventData;->data:Ljava/lang/Object;

    return-void
.end method
