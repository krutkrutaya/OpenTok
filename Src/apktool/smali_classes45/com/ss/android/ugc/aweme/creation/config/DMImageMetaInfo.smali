.class public final Lcom/ss/android/ugc/aweme/creation/config/DMImageMetaInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final format:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ImageFormat"
    .end annotation
.end field

.field public final height:I
    .annotation runtime LX/03EW;
        value = "ImageHeight"
    .end annotation
.end field

.field public final imageUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ImageUri"
    .end annotation
.end field

.field public final width:I
    .annotation runtime LX/03EW;
        value = "ImageWidth"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0, v1}, Lcom/ss/android/ugc/aweme/creation/config/DMImageMetaInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creation/config/DMImageMetaInfo;->imageUri:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/creation/config/DMImageMetaInfo;->width:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/creation/config/DMImageMetaInfo;->height:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creation/config/DMImageMetaInfo;->format:Ljava/lang/String;

    return-void
.end method
