.class public final Lcom/ss/android/ugc/aweme/ab/PhotoSearchRequestSizeModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final compressionConfig:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "compression_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ab/CompressionConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ab/CompressionConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/PhotoSearchRequestSizeModel;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ab/PhotoSearchRequestSizeModel;->compressionConfig:Ljava/util/Map;

    return-void
.end method
