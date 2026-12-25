.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/ImageMessageSamplingConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final isEnabled:Z
    .annotation runtime LX/03EW;
        value = "is_enabled"
    .end annotation
.end field

.field public final sceneToSamplingRate:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "sampling_rates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/im/common/experiment/ImageMessageSamplingConfig;-><init>(Ljava/util/Map;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/ImageMessageSamplingConfig;->sceneToSamplingRate:Ljava/util/Map;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/ImageMessageSamplingConfig;->isEnabled:Z

    return-void
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/ImageMessageSamplingConfig;->isEnabled:Z

    return v0
.end method
