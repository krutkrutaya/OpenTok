.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixBrandPic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;
    .annotation runtime LX/03EW;
        value = "base_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixBrandPic;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixBrandPic;->image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    return-void
.end method
