.class public final Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public maxSize:I

.field public path:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, -0x1

    invoke-direct {p0, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;->path:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;->maxSize:I

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;I)Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;
    .locals 1

    new-instance v0, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final setMaxSize(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;->maxSize:I

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;->path:Ljava/lang/String;

    return-void
.end method
