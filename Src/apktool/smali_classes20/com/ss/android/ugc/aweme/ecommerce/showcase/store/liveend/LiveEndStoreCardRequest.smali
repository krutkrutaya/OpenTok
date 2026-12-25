.class public final Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final sellerId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "seller_id"
    .end annotation
.end field

.field public final ttUid:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "ttuid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardRequest;->sellerId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardRequest;->ttUid:Ljava/lang/Long;

    return-void
.end method
