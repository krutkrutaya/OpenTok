.class public final Lcom/bytedance/amg/minigameruntime/api/InitParams;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/bytedance/amg/minigameruntime/api/InitParams$Companion;


# instance fields
.field public final LIZ:Landroid/app/Application;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Z

.field public LJFF:I

.field public LJI:Lcom/bytedance/amg/minigameruntime/api/JsEngineType;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/038a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038a<",
            "-",
            "Ljava/nio/ByteBuffer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:LX/00NR;

.field public LJIIJJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/amg/minigameruntime/api/InitParams$Companion;

    invoke-direct {v0}, Lcom/bytedance/amg/minigameruntime/api/InitParams$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->Companion:Lcom/bytedance/amg/minigameruntime/api/InitParams$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LIZ:Landroid/app/Application;

    const-string v0, "testApp"

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LIZIZ:Ljava/lang/String;

    const-string v0, "18.0.0"

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LIZJ:Ljava/lang/String;

    const-string v0, "2.0.0"

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LIZLLL:Ljava/lang/String;

    const/16 v0, 0x14

    iput v0, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LJFF:I

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/JsEngineType;->V8:Lcom/bytedance/amg/minigameruntime/api/JsEngineType;

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LJI:Lcom/bytedance/amg/minigameruntime/api/JsEngineType;

    return-void
.end method


# virtual methods
.method public final getApp()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LIZ:Landroid/app/Application;

    return-object v0
.end method

.method public final getMAppName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getMAppVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getMAudioFrameExportEnabled$minigameruntime_mtRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LJII:Z

    return v0
.end method

.method public final getMAudioFrameReceiver$minigameruntime_mtRelease()LX/038a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038a<",
            "Ljava/nio/ByteBuffer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LJIIIZ:LX/038a;

    return-object v0
.end method

.method public final getMBootAssetPreloadCache$minigameruntime_mtRelease()LX/00NR;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LJIIJ:LX/00NR;

    return-object v0
.end method

.method public final getMCodeCachePath$minigameruntime_mtRelease()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LJIIJJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getMIsDebugLocateJSMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LJ:Z

    return v0
.end method

.method public final getMJSEngineType()Lcom/bytedance/amg/minigameruntime/api/JsEngineType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LJI:Lcom/bytedance/amg/minigameruntime/api/JsEngineType;

    return-object v0
.end method

.method public final getMJsThreadPriority()I
    .locals 1

    iget v0, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LJFF:I

    return v0
.end method

.method public final getMReplaceAudioPlayback$minigameruntime_mtRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LJIIIIZZ:Z

    return v0
.end method

.method public final getMSdkVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final setAPPNameName(Ljava/lang/String;)Lcom/bytedance/amg/minigameruntime/api/InitParams;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LIZIZ:Ljava/lang/String;

    return-object p0
.end method

.method public final setAppVersion(Ljava/lang/String;)Lcom/bytedance/amg/minigameruntime/api/InitParams;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LIZJ:Ljava/lang/String;

    return-object p0
.end method

.method public final setIsDebugLocateJSMode(Z)Lcom/bytedance/amg/minigameruntime/api/InitParams;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LJ:Z

    return-object p0
.end method

.method public final setJSEngineType(Lcom/bytedance/amg/minigameruntime/api/JsEngineType;)Lcom/bytedance/amg/minigameruntime/api/InitParams;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LJI:Lcom/bytedance/amg/minigameruntime/api/JsEngineType;

    return-object p0
.end method

.method public final setJsThreadPriority(I)Lcom/bytedance/amg/minigameruntime/api/InitParams;
    .locals 0

    iput p1, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LJFF:I

    return-object p0
.end method

.method public final setMAppName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public final setMAppVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public final setMAudioFrameExportEnabled$minigameruntime_mtRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LJII:Z

    return-void
.end method

.method public final setMAudioFrameReceiver$minigameruntime_mtRelease(LX/038a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038a<",
            "-",
            "Ljava/nio/ByteBuffer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LJIIIZ:LX/038a;

    return-void
.end method

.method public final setMBootAssetPreloadCache$minigameruntime_mtRelease(LX/00NR;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LJIIJ:LX/00NR;

    return-void
.end method

.method public final setMCodeCachePath$minigameruntime_mtRelease(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LJIIJJI:Ljava/lang/String;

    return-void
.end method

.method public final setMIsDebugLocateJSMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LJ:Z

    return-void
.end method

.method public final setMJSEngineType(Lcom/bytedance/amg/minigameruntime/api/JsEngineType;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LJI:Lcom/bytedance/amg/minigameruntime/api/JsEngineType;

    return-void
.end method

.method public final setMJsThreadPriority(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LJFF:I

    return-void
.end method

.method public final setMReplaceAudioPlayback$minigameruntime_mtRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LJIIIIZZ:Z

    return-void
.end method

.method public final setMSdkVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public final setSDKVersion(Ljava/lang/String;)Lcom/bytedance/amg/minigameruntime/api/InitParams;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/InitParams;->LIZLLL:Ljava/lang/String;

    return-object p0
.end method
