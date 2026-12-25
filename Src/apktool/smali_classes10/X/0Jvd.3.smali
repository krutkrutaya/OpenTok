.class public final LX/0Jvd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;->LIZJ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$Config;->snapshot:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->deviceScore:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$DeviceScoreConfig;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$DeviceScoreConfig;->minScore:Ljava/lang/Float;

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$DeviceScoreConfig;->maxScore:Ljava/lang/Float;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0G1r;->LIZ:LX/0G1r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G1r;->LIZ()F

    move-result v2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$DeviceScoreConfig;->minScore:Ljava/lang/Float;

    if-nez v1, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$DeviceScoreConfig;->maxScore:Ljava/lang/Float;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_4

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$DeviceScoreConfig;->maxScore:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method
