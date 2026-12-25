.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpFirstScreenOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public directSetState:Z
    .annotation runtime LX/03EW;
        value = "direct_set_state_switch"
    .end annotation
.end field

.field public initDataMethodUpgrade:Z
    .annotation runtime LX/03EW;
        value = "init_data_upgrade_switch"
    .end annotation
.end field

.field public postExpensiveTasks:Z
    .annotation runtime LX/03EW;
        value = "post_expensive_tasks_switch"
    .end annotation
.end field

.field public preemptiveViewPreloadSwitch:Z
    .annotation runtime LX/03EW;
        value = "preemptive_view_preload_switch"
    .end annotation
.end field

.field public showAllModulesOnFirstRenderOnBatchPreload:Z
    .annotation runtime LX/03EW;
        value = "show_all_modules_on_first_render_if_batch_preload"
    .end annotation
.end field

.field public showAllModulesOnFirstRenderOnFullCache:Z
    .annotation runtime LX/03EW;
        value = "show_all_modules_on_first_render_if_full_cache"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpFirstScreenOptConfig;-><init>(ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpFirstScreenOptConfig;->directSetState:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpFirstScreenOptConfig;->postExpensiveTasks:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpFirstScreenOptConfig;->initDataMethodUpgrade:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpFirstScreenOptConfig;->preemptiveViewPreloadSwitch:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpFirstScreenOptConfig;->showAllModulesOnFirstRenderOnFullCache:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpFirstScreenOptConfig;->showAllModulesOnFirstRenderOnBatchPreload:Z

    return-void
.end method
