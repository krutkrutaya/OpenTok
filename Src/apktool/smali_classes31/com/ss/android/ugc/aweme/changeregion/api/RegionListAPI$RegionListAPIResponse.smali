.class public final Lcom/ss/android/ugc/aweme/changeregion/api/RegionListAPI$RegionListAPIResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/changeregion/api/RegionListAPI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RegionListAPIResponse"
.end annotation


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/changeregion/api/RegionListAPI$RegionList;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/changeregion/api/RegionListAPI$RegionList;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/changeregion/api/RegionListAPI$RegionListAPIResponse;->data:Lcom/ss/android/ugc/aweme/changeregion/api/RegionListAPI$RegionList;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/changeregion/api/RegionListAPI$RegionListAPIResponse;->message:Ljava/lang/String;

    return-void
.end method
