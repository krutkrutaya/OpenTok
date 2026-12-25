.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/libra/EcUgVsaEnableReshowAfterClickSettings$EcUgVsaEnableReshowAfterClickModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/libra/EcUgVsaEnableReshowAfterClickSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcUgVsaEnableReshowAfterClickModel"
.end annotation


# instance fields
.field public final enableHostPath:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "enable_host_path"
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
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/libra/EcUgVsaEnableReshowAfterClickSettings$EcUgVsaEnableReshowAfterClickModel;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/libra/EcUgVsaEnableReshowAfterClickSettings$EcUgVsaEnableReshowAfterClickModel;->enableHostPath:Ljava/util/List;

    return-void
.end method
