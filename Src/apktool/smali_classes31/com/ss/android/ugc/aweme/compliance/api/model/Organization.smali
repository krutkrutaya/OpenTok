.class public final Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public final detailUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "detailUrl"
    .end annotation
.end field

.field public final donateLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "donateLink"
    .end annotation
.end field

.field public final fundraiserGoalDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fundraiserGoalDesc"
    .end annotation
.end field

.field public final fundraiserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fundraiserId"
    .end annotation
.end field

.field public final fundraiserOwnerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fundraiserOwnerId"
    .end annotation
.end field

.field public final iconHeight:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "iconHeight"
    .end annotation
.end field

.field public final iconUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "iconUri"
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "iconUrl"
    .end annotation
.end field

.field public final iconWidth:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "iconWidth"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final ngoId:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ngoId"
    .end annotation
.end field

.field public final orgId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "orgId"
    .end annotation
.end field

.field public final orgType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "orgType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v13, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ""

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v1

    move-object v7, v1

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v14, v13

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;->ngoId:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;->desc:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;->iconUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;->iconUri:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;->iconWidth:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;->iconHeight:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;->donateLink:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;->detailUrl:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;->orgId:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;->orgType:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;->fundraiserId:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;->fundraiserOwnerId:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;->fundraiserGoalDesc:Ljava/lang/String;

    return-void
.end method
