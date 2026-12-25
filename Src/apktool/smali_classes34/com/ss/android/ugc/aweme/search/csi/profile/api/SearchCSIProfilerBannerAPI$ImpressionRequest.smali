.class public final Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPI$ImpressionRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImpressionRequest"
.end annotation


# instance fields
.field public final actionType:I
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public final activityName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_name"
    .end annotation
.end field

.field public final frameVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "frame_version"
    .end annotation
.end field

.field public final inspirationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inspiration_id"
    .end annotation
.end field

.field public final itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public final position:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "position"
    .end annotation
.end field

.field public final primaryScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "primary_scene"
    .end annotation
.end field

.field public final topicType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "topic_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPI$ImpressionRequest;->inspirationId:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPI$ImpressionRequest;->actionType:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPI$ImpressionRequest;->itemId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPI$ImpressionRequest;->primaryScene:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPI$ImpressionRequest;->topicType:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPI$ImpressionRequest;->activityName:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPI$ImpressionRequest;->frameVersion:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPI$ImpressionRequest;->position:Ljava/lang/String;

    return-void
.end method
