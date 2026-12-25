.class public final Lcom/ss/android/ugc/aweme/upvote/model/RepostBatchDeleteTarget;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final carrierType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "carrier_type"
    .end annotation
.end field

.field public final itemId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public final repostId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "repost_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/upvote/model/RepostBatchDeleteTarget;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/upvote/model/RepostBatchDeleteTarget;->itemId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/upvote/model/RepostBatchDeleteTarget;->carrierType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/upvote/model/RepostBatchDeleteTarget;->repostId:Ljava/lang/Long;

    return-void
.end method
