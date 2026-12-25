.class public final Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activityConfig:Lcom/ss/android/ugc/aweme/memory/ab/ActivityConfig;
    .annotation runtime LX/03EW;
        value = "activityConfig"
    .end annotation
.end field

.field public final forceGC:Z
    .annotation runtime LX/03EW;
        value = "forceGC"
    .end annotation
.end field

.field public final fragmentConfig:Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;
    .annotation runtime LX/03EW;
        value = "fragmentConfig"
    .end annotation
.end field

.field public final lynxConfig:Lcom/ss/android/ugc/aweme/memory/ab/LynxViewConfig;
    .annotation runtime LX/03EW;
        value = "lynxConfig"
    .end annotation
.end field

.field public final maxGc:I
    .annotation runtime LX/03EW;
        value = "maxGc"
    .end annotation
.end field

.field public final minDelay:J
    .annotation runtime LX/03EW;
        value = "minDelay"
    .end annotation
.end field

.field public final sample:F
    .annotation runtime LX/03EW;
        value = "sample"
    .end annotation
.end field

.field public final sceneFragmentConfig:Lcom/ss/android/ugc/aweme/memory/ab/SceneFragmentConfig;
    .annotation runtime LX/03EW;
        value = "sceneFragmentConfig"
    .end annotation
.end field

.field public final shortName:Z
    .annotation runtime LX/03EW;
        value = "shortName"
    .end annotation
.end field

.field public final timestamp:Z
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v8, 0x0

    const v1, 0x399d4952    # 3.0E-4f

    const/4 v2, 0x1

    const/4 v5, 0x0

    const-wide/32 v6, 0xea60

    move-object v0, p0

    move v3, v2

    move v4, v2

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;-><init>(FZZIZJLcom/ss/android/ugc/aweme/memory/ab/ActivityConfig;Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;Lcom/ss/android/ugc/aweme/memory/ab/SceneFragmentConfig;Lcom/ss/android/ugc/aweme/memory/ab/LynxViewConfig;)V

    return-void
.end method

.method public constructor <init>(FZZIZJLcom/ss/android/ugc/aweme/memory/ab/ActivityConfig;Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;Lcom/ss/android/ugc/aweme/memory/ab/SceneFragmentConfig;Lcom/ss/android/ugc/aweme/memory/ab/LynxViewConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->sample:F

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->timestamp:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->shortName:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->maxGc:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->forceGC:Z

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->minDelay:J

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->activityConfig:Lcom/ss/android/ugc/aweme/memory/ab/ActivityConfig;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->fragmentConfig:Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->sceneFragmentConfig:Lcom/ss/android/ugc/aweme/memory/ab/SceneFragmentConfig;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->lynxConfig:Lcom/ss/android/ugc/aweme/memory/ab/LynxViewConfig;

    return-void
.end method


# virtual methods
.method public final copy(FZZIZJLcom/ss/android/ugc/aweme/memory/ab/ActivityConfig;Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;Lcom/ss/android/ugc/aweme/memory/ab/SceneFragmentConfig;Lcom/ss/android/ugc/aweme/memory/ab/LynxViewConfig;)Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;
    .locals 12

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-wide/from16 v6, p6

    move/from16 v5, p5

    move/from16 v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;-><init>(FZZIZJLcom/ss/android/ugc/aweme/memory/ab/ActivityConfig;Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;Lcom/ss/android/ugc/aweme/memory/ab/SceneFragmentConfig;Lcom/ss/android/ugc/aweme/memory/ab/LynxViewConfig;)V

    return-object v0
.end method
