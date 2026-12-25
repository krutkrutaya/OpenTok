.class public final LX/01Ks;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Ks;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/01Ks;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
