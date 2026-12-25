.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/EcomVideoOptAB$EcVideoOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/EcomVideoOptAB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcVideoOptConfig"
.end annotation


# instance fields
.field public final ecVideoSRPredictEnable:Z
    .annotation runtime LX/03EW;
        value = "ec_video_sr_predict_enable"
    .end annotation
.end field

.field public final ecVideoSrEntrances:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ec_video_sr_entrances"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/EcomVideoOptAB$EcVideoOptConfig;-><init>(ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/EcomVideoOptAB$EcVideoOptConfig;->ecVideoSRPredictEnable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/EcomVideoOptAB$EcVideoOptConfig;->ecVideoSrEntrances:Ljava/util/List;

    return-void
.end method
