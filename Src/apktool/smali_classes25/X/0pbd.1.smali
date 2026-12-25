.class public final synthetic LX/0pbd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/realx/video/memory/bridge/WebrtcTextureVideoMemory;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/realx/video/memory/bridge/WebrtcTextureVideoMemory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pbd;->LL:Lcom/bytedance/realx/video/memory/bridge/WebrtcTextureVideoMemory;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0pbd;->LL:Lcom/bytedance/realx/video/memory/bridge/WebrtcTextureVideoMemory;

    invoke-static {v0}, Lcom/bytedance/realx/video/memory/bridge/WebrtcTextureVideoMemory;->LIZIZ(Lcom/bytedance/realx/video/memory/bridge/WebrtcTextureVideoMemory;)V

    return-void
.end method
