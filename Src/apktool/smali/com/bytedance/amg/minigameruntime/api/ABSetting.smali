.class public final Lcom/bytedance/amg/minigameruntime/api/ABSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UsePrefFrameRate:Z
    .annotation runtime LX/03EW;
        value = "use_pref_frame_rate"
    .end annotation
.end field

.field public final emitEventLockFree:Z
    .annotation runtime LX/03EW;
        value = "emit_event_lock_free"
    .end annotation
.end field

.field public final microphonePermission:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "microphone_permission"
    .end annotation
.end field

.field public final minigameRuntimeLogEnable:Z
    .annotation runtime LX/03EW;
        value = "minigame_runtime_log_enable"
    .end annotation
.end field

.field public final network:I
    .annotation runtime LX/03EW;
        value = "network"
    .end annotation
.end field

.field public final networkUntrustedZone:I
    .annotation runtime LX/03EW;
        value = "network_untrusted_zone"
    .end annotation
.end field

.field public final reduceRenderDprAtViewInit:F
    .annotation runtime LX/03EW;
        value = "reduce_render_dpr_at_view_init"
    .end annotation
.end field

.field public final sendBufferEvent:Z
    .annotation runtime LX/03EW;
        value = "send_buffer_event"
    .end annotation
.end field

.field public final setupGLGraphicsBackendWhenSurfaceCreated:Z
    .annotation runtime LX/03EW;
        value = "setup_gl_graphics_backend_when_surface_created"
    .end annotation
.end field

.field public final storageMigrationV2:Z
    .annotation runtime LX/03EW;
        value = "storage_migration_v2"
    .end annotation
.end field

.field public final webEngineHtml:Z
    .annotation runtime LX/03EW;
        value = "web_engine_html"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    move-object v0, p0

    move v2, v1

    move v5, v4

    move v6, v1

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v1

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/amg/minigameruntime/api/ABSetting;-><init>(ZZFIZZIZZZLjava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(ZZFIZZIZZZLjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->UsePrefFrameRate:Z

    iput-boolean p2, p0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->setupGLGraphicsBackendWhenSurfaceCreated:Z

    iput p3, p0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->reduceRenderDprAtViewInit:F

    iput p4, p0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->network:I

    iput-boolean p5, p0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->storageMigrationV2:Z

    iput-boolean p6, p0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->sendBufferEvent:Z

    iput p7, p0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->networkUntrustedZone:I

    iput-boolean p8, p0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->emitEventLockFree:Z

    iput-boolean p9, p0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->minigameRuntimeLogEnable:Z

    iput-boolean p10, p0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->webEngineHtml:Z

    iput-object p11, p0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->microphonePermission:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final copy(ZZFIZZIZZZLjava/lang/Boolean;)Lcom/bytedance/amg/minigameruntime/api/ABSetting;
    .locals 12

    new-instance v0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    move-object/from16 v11, p11

    move/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move/from16 v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/amg/minigameruntime/api/ABSetting;-><init>(ZZFIZZIZZZLjava/lang/Boolean;)V

    return-object v0
.end method

.method public final getUsePrefFrameRate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->UsePrefFrameRate:Z

    return v0
.end method
