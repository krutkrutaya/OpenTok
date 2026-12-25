.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LynxOptModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final asyncCreateContainer:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "async_create_container"
    .end annotation
.end field

.field public final enablePreCreateContainer:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_pre_create_container"
    .end annotation
.end field

.field public final enablePreDecode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_pre_decode"
    .end annotation
.end field

.field public final enableReuseContainer:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_reuse_container"
    .end annotation
.end field

.field public final enableSkus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_skus"
    .end annotation
.end field

.field public final preCreateCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "pre_create_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LynxOptModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LynxOptModel;->enablePreDecode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LynxOptModel;->enablePreCreateContainer:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LynxOptModel;->enableReuseContainer:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LynxOptModel;->asyncCreateContainer:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LynxOptModel;->enableSkus:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/LynxOptModel;->preCreateCount:Ljava/lang/Integer;

    return-void
.end method
