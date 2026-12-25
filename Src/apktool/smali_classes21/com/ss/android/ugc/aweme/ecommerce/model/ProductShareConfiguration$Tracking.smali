.class public final Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Tracking;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Tracking"
.end annotation


# instance fields
.field public final bizSceneTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_scene_tag"
    .end annotation
.end field

.field public final bizTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_tag"
    .end annotation
.end field

.field public final bizTrackParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_track_params"
    .end annotation
.end field

.field public final gecShareId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gec_share_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Tracking;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Tracking;->gecShareId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Tracking;->bizTag:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Tracking;->bizSceneTag:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Tracking;->bizTrackParams:Ljava/lang/String;

    return-void
.end method
