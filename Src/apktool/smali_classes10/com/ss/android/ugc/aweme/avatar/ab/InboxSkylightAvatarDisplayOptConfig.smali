.class public final Lcom/ss/android/ugc/aweme/avatar/ab/InboxSkylightAvatarDisplayOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cellPostOptMode:I
    .annotation runtime LX/03EW;
        value = "cell_post_opt_mode"
    .end annotation
.end field

.field public final decoupleThoughtFlowBind:Z
    .annotation runtime LX/03EW;
        value = "decouple_thought_flow_bind"
    .end annotation
.end field

.field public final optAvatarExecutorThread:Z
    .annotation runtime LX/03EW;
        value = "opt_avatar_executor_thread"
    .end annotation
.end field

.field public final optAvatarPreloadAndCache:Z
    .annotation runtime LX/03EW;
        value = "opt_avatar_preload_and_cache"
    .end annotation
.end field

.field public final optClickPreloadStory:Z
    .annotation runtime LX/03EW;
        value = "opt_click_preload_story"
    .end annotation
.end field

.field public final optReuseThumbMemPlaceholder:Z
    .annotation runtime LX/03EW;
        value = "opt_reuse_thumb_mem_placeholder"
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

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/avatar/ab/InboxSkylightAvatarDisplayOptConfig;-><init>(ZIZZZZ)V

    return-void
.end method

.method public constructor <init>(ZIZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/avatar/ab/InboxSkylightAvatarDisplayOptConfig;->optAvatarExecutorThread:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/avatar/ab/InboxSkylightAvatarDisplayOptConfig;->cellPostOptMode:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/avatar/ab/InboxSkylightAvatarDisplayOptConfig;->decoupleThoughtFlowBind:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/avatar/ab/InboxSkylightAvatarDisplayOptConfig;->optAvatarPreloadAndCache:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/avatar/ab/InboxSkylightAvatarDisplayOptConfig;->optClickPreloadStory:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/avatar/ab/InboxSkylightAvatarDisplayOptConfig;->optReuseThumbMemPlaceholder:Z

    return-void
.end method
