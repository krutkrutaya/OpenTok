.class public final LX/1R43;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZIZ:LX/1aSY;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1RBh;LX/1R42;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1R43;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/1aSY;

    new-instance v0, LX/0NHy;

    invoke-direct {v0, p0}, LX/0NHy;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, p1, p2, p3, v0}, LX/1aSY;-><init>(Ljava/lang/String;LX/1RBl;LX/1R4N;LX/0NHy;)V

    iput-object v1, p0, LX/1R43;->LIZIZ:LX/1aSY;

    return-void
.end method
