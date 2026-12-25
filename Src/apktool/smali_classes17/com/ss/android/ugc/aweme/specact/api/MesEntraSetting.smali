.class public final Lcom/ss/android/ugc/aweme/specact/api/MesEntraSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public final bgImgUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_image_url"
    .end annotation
.end field

.field public final schemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_url"
    .end annotation
.end field

.field public final titleImgUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_image_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/specact/api/MesEntraSetting;->activityId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/specact/api/MesEntraSetting;->bgImgUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/specact/api/MesEntraSetting;->titleImgUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/specact/api/MesEntraSetting;->schemaUrl:Ljava/lang/String;

    return-void
.end method
