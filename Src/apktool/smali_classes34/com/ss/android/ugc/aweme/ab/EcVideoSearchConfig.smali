.class public final Lcom/ss/android/ugc/aweme/ab/EcVideoSearchConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enableVideoTab:I
    .annotation runtime LX/03EW;
        value = "enable_video_tab"
    .end annotation
.end field

.field public final requestCount:I
    .annotation runtime LX/03EW;
        value = "request_count"
    .end annotation
.end field

.field public final returnToTopDistance:I
    .annotation runtime LX/03EW;
        value = "return_to_top_distance"
    .end annotation
.end field

.field public final searchChannel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_channel"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v4, "tiktok_video"

    const-string v5, "mall_video_tab"

    const/4 v1, 0x0

    const/16 v2, 0xc

    const/16 v3, 0x3e8

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ab/EcVideoSearchConfig;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ab/EcVideoSearchConfig;->enableVideoTab:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ab/EcVideoSearchConfig;->requestCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ab/EcVideoSearchConfig;->returnToTopDistance:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ab/EcVideoSearchConfig;->searchChannel:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ab/EcVideoSearchConfig;->source:Ljava/lang/String;

    return-void
.end method
