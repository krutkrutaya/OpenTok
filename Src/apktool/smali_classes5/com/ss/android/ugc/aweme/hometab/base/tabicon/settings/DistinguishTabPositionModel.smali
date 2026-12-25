.class public final Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/DistinguishTabPositionModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableDecode:Z
    .annotation runtime LX/03EW;
        value = "enable_decode"
    .end annotation
.end field

.field public final enableDownload:Z
    .annotation runtime LX/03EW;
        value = "enable_download"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/DistinguishTabPositionModel;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/DistinguishTabPositionModel;->enableDownload:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/DistinguishTabPositionModel;->enableDecode:Z

    return-void
.end method
