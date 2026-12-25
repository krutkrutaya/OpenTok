.class public final Lcom/ss/android/ugc/aweme/resource/CategoryData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final appId:I
    .annotation runtime LX/03EW;
        value = "app_id"
    .end annotation
.end field

.field public final categoryId:J
    .annotation runtime LX/03EW;
        value = "category_id"
    .end annotation
.end field

.field public final dataInfos:Lcom/ss/android/ugc/aweme/resource/DataListInfo;
    .annotation runtime LX/03EW;
        value = "data_infos"
    .end annotation
.end field

.field public final iconUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_uri"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final regionKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "region_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    const-string v2, ""

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/resource/CategoryData;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/resource/DataListInfo;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/resource/DataListInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/resource/CategoryData;->appId:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/resource/CategoryData;->regionKey:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/resource/CategoryData;->categoryId:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/resource/CategoryData;->name:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/resource/CategoryData;->iconUri:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/resource/CategoryData;->dataInfos:Lcom/ss/android/ugc/aweme/resource/DataListInfo;

    return-void
.end method
