.class public final Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

.field public LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

.field public LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

.field public LIZLLL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

.field public LJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;


# direct methods
.method public constructor <init>()V
    .locals 7

    new-instance v2, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    const-string v0, ""

    const/4 v1, -0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    const-string v0, ""

    invoke-direct {v3, v0, v1, v1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    const-string v0, ""

    invoke-direct {v4, v0, v1, v1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    const-string v0, ""

    invoke-direct {v5, v0, v1, v1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    const-string v0, ""

    invoke-direct {v6, v0, v1, v1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;-><init>(Ljava/lang/String;II)V

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    iput-object p2, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    iput-object p3, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    iput-object p4, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->LIZLLL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    iput-object p5, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->LJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    return-void
.end method


# virtual methods
.method public final getArchDir()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->LIZLLL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    return-object v0
.end method

.method public final getGameRoot()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    return-object v0
.end method

.method public final getPluginDir()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->LJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    return-object v0
.end method

.method public final getTempDir()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    return-object v0
.end method

.method public final getUserDir()Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    return-object v0
.end method

.method public final setArchDir(Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->LIZLLL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    return-void
.end method

.method public final setGameRoot(Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    return-void
.end method

.method public final setPluginDir(Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->LJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    return-void
.end method

.method public final setTempDir(Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    return-void
.end method

.method public final setUserDir(Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePackageConfig;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    return-void
.end method
