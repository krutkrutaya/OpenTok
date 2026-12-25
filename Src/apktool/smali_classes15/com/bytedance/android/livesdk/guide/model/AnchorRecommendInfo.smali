.class public final Lcom/bytedance/android/livesdk/guide/model/AnchorRecommendInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorRecommendItemList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "anchor_recommend_item_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/guide/model/AnchorRecommendItem;",
            ">;"
        }
    .end annotation
.end field

.field public totalCount:J
    .annotation runtime LX/03EW;
        value = "total_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/guide/model/AnchorRecommendInfo;->anchorRecommendItemList:Ljava/util/List;

    return-void
.end method
