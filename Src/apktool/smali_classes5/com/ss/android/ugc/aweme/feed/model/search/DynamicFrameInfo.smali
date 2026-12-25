.class public final Lcom/ss/android/ugc/aweme/feed/model/search/DynamicFrameInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bbox:Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;
    .annotation runtime LX/03EW;
        value = "bbox"
    .end annotation
.end field

.field public frameTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "frame_time"
    .end annotation
.end field

.field public tagCoordinate:Lcom/ss/android/ugc/aweme/feed/model/search/VTagCoordStruct;
    .annotation runtime LX/03EW;
        value = "tag_coord"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/search/VTagCoordStruct;Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/search/DynamicFrameInfo;->frameTime:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/search/DynamicFrameInfo;->tagCoordinate:Lcom/ss/android/ugc/aweme/feed/model/search/VTagCoordStruct;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/search/DynamicFrameInfo;->bbox:Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;

    return-void
.end method
