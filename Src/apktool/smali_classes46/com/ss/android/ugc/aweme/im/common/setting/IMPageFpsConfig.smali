.class public final Lcom/ss/android/ugc/aweme/im/common/setting/IMPageFpsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final uploadRatio:F
    .annotation runtime LX/03EW;
        value = "upload_ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x3dcccccd    # 0.1f

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/im/common/setting/IMPageFpsConfig;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/common/setting/IMPageFpsConfig;->uploadRatio:F

    return-void
.end method
