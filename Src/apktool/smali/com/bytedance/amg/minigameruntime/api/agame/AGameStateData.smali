.class public final Lcom/bytedance/amg/minigameruntime/api/agame/AGameStateData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "string"

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameStateData;->LIZ:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameStateData;->LIZIZ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "arraybuffer"

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameStateData;->LIZ:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameStateData;->LIZIZ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getData()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameStateData;->LIZIZ:Ljava/lang/Object;

    return-object v0
.end method

.method public final getDataType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameStateData;->LIZ:Ljava/lang/String;

    return-object v0
.end method
