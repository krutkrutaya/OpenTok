.class public final Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogCustomData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final countDownEndTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "count_down_end_time"
    .end annotation
.end field

.field public final countDownText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "count_down_text"
    .end annotation
.end field

.field public final subPriceList:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "sub_price_groups"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubPriceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final subPrices:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sub_prices"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogCustomData;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubPriceInfo;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogCustomData;->subPrices:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogCustomData;->subPriceList:Ljava/util/Map;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogCustomData;->countDownEndTime:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogCustomData;->countDownText:Ljava/lang/String;

    return-void
.end method
