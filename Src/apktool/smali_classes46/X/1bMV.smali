.class public final LX/1bMV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;


# instance fields
.field public final synthetic LIZ:LX/1bMM;

.field public final synthetic LIZIZ:Ltz4/b;


# direct methods
.method public constructor <init>(Ltz4/b;LX/1bMM;)V
    .locals 0

    iput-object p2, p0, LX/1bMV;->LIZ:LX/1bMM;

    iput-object p1, p0, LX/1bMV;->LIZIZ:Ltz4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRefresh(IJ)V
    .locals 3

    const v0, 0x182b8

    int-to-long v0, v0

    add-long/2addr p2, v0

    iget-object v0, p0, LX/1bMV;->LIZ:LX/1bMM;

    iget-wide v1, v0, LX/1bMM;->LJIILJJIL:J

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/1bMV;->LIZIZ:Ltz4/b;

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->stop()I

    iget-object v0, p0, LX/1bMV;->LIZIZ:Ltz4/b;

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->prepare()I

    iget-object v0, p0, LX/1bMV;->LIZIZ:Ltz4/b;

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->play()I

    :cond_0
    return-void
.end method
