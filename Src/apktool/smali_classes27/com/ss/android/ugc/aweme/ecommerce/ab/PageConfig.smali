.class public final Lcom/ss/android/ugc/aweme/ecommerce/ab/PageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final apis:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "apis"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final customParamsWhitelist:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "custom_params_whitelist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final ecBizScenes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "biz_scenes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final timeThreshold:J
    .annotation runtime LX/03EW;
        value = "maximum_intervals_for_intercept_image_requests"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v6, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/ab/PageConfig;-><init>(Ljava/util/List;Ljava/util/List;JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/PageConfig;->apis:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/PageConfig;->ecBizScenes:Ljava/util/List;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/PageConfig;->timeThreshold:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/PageConfig;->customParamsWhitelist:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    sget-object p5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/ecommerce/ab/PageConfig;-><init>(Ljava/util/List;Ljava/util/List;JLjava/util/List;)V

    return-void
.end method
