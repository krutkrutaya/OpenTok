.class public final Lcom/ss/android/ugc/aweme/history/model/IabHistorySaveDetail;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final adWebHistoryAdInfo:Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;
    .annotation runtime LX/03EW;
        value = "iab_ad_info"
    .end annotation
.end field

.field public final adWebHistoryEntities:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "iab_history_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final entrance:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entrance"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/history/model/IabHistorySaveDetail;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/history/model/IabHistorySaveDetail;->entrance:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/history/model/IabHistorySaveDetail;->adWebHistoryAdInfo:Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/history/model/IabHistorySaveDetail;->adWebHistoryEntities:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;Ljava/util/List;)Lcom/ss/android/ugc/aweme/history/model/IabHistorySaveDetail;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/history/model/IabHistorySaveDetail;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/history/model/IabHistorySaveDetail;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/history/model/IabHistorySaveDetail;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;Ljava/util/List;)V

    return-object v0
.end method
