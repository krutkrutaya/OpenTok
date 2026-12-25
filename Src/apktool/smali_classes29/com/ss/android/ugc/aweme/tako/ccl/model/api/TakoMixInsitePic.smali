.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixInsitePic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final awemeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public final image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;
    .annotation runtime LX/03EW;
        value = "base_info"
    .end annotation
.end field

.field public final position:I
    .annotation runtime LX/03EW;
        value = "index"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixInsitePic;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixInsitePic;->image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixInsitePic;->awemeId:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixInsitePic;->position:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixInsitePic;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method
