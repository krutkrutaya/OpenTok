.class public final Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageSecondOpt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final androidScore:Lcom/ss/android/ugc/aweme/config/PreloadVideoConfigAndroidScore;
    .annotation runtime LX/03EW;
        value = "android_score"
    .end annotation
.end field

.field public final hardwareDecode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "hardware_decode"
    .end annotation
.end field

.field public final lynxAsynLayout:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "lynx_asyn_layout"
    .end annotation
.end field

.field public final multiRate:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "multi_rate"
    .end annotation
.end field

.field public final operateAsyn:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "operate_asyn"
    .end annotation
.end field

.field public final skipStream:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "skip_stream"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageSecondOpt;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/config/PreloadVideoConfigAndroidScore;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/config/PreloadVideoConfigAndroidScore;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageSecondOpt;->lynxAsynLayout:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageSecondOpt;->operateAsyn:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageSecondOpt;->multiRate:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageSecondOpt;->skipStream:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageSecondOpt;->androidScore:Lcom/ss/android/ugc/aweme/config/PreloadVideoConfigAndroidScore;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageSecondOpt;->hardwareDecode:Ljava/lang/Integer;

    return-void
.end method
