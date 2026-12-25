.class public final Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;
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

.field public final containerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "container_id"
    .end annotation
.end field

.field public final coverUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_url"
    .end annotation
.end field

.field public final cursorId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "cursor_id"
    .end annotation
.end field

.field public order:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "order"
    .end annotation
.end field

.field public final requestTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "request_time"
    .end annotation
.end field

.field public final requestTimeStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_time_str"
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final uniqueId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "unique_id"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->coverUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->requestTime:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->requestTimeStr:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->order:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->cursorId:Ljava/lang/Long;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->uniqueId:Ljava/lang/Long;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->adWebHistoryAdInfo:Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->status:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->containerId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;
    .locals 12

    new-instance v0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public final setOrder(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryEntity;->order:Ljava/lang/Long;

    return-void
.end method
