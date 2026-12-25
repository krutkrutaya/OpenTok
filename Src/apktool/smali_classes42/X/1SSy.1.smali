.class public final LX/1SSy;
.super LX/03wu;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/1SSy;


# instance fields
.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SSy;

    invoke-direct {v0}, LX/1SSy;-><init>()V

    sput-object v0, LX/1SSy;->LIZJ:LX/1SSy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/03wu;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1SSy;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03yJ;
    .locals 2

    new-instance v1, LX/1SSz;

    iget-object v0, p0, LX/1SSy;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v1, v0}, LX/1SSz;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    return-object v1
.end method
