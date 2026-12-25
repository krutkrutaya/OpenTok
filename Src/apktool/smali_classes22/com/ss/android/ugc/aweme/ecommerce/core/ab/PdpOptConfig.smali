.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public isOptSlowFunc:Z
    .annotation runtime LX/03EW;
        value = "is_opt_show_func"
    .end annotation
.end field

.field public lazyShowAfterRender:Z
    .annotation runtime LX/03EW;
        value = "lazy_show_after_render"
    .end annotation
.end field

.field public other:Z
    .annotation runtime LX/03EW;
        value = "other"
    .end annotation
.end field

.field public removeUpdateInfoRepeat:Z
    .annotation runtime LX/03EW;
        value = "remove_update_info_repeat"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpOptConfig;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpOptConfig;->isOptSlowFunc:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpOptConfig;->removeUpdateInfoRepeat:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpOptConfig;->lazyShowAfterRender:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpOptConfig;->other:Z

    return-void
.end method
