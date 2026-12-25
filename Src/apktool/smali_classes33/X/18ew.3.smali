.class public final LX/18ew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;


# instance fields
.field public final synthetic LIZ:LX/18ex;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/18eu;


# direct methods
.method public constructor <init>(LX/18ex;JLX/18eu;)V
    .locals 0

    iput-object p1, p0, LX/18ew;->LIZ:LX/18ex;

    iput-wide p2, p0, LX/18ew;->LIZIZ:J

    iput-object p4, p0, LX/18ew;->LIZJ:LX/18eu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekDone(I)V
    .locals 6

    iget-object v0, p0, LX/18ew;->LIZ:LX/18ex;

    iget-wide v4, v0, LX/18ex;->LIZ:J

    iget-wide v2, p0, LX/18ew;->LIZIZ:J

    const/16 v0, 0x32

    int-to-long v0, v0

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/18ew;->LIZJ:LX/18eu;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/18UV;->pause(Z)V

    :cond_0
    iget-object v0, p0, LX/18ew;->LIZJ:LX/18eu;

    iget-object v0, v0, LX/18eu;->LLLFFI:LX/18cP;

    invoke-virtual {v0, v1}, LX/18cP;->LIZJ(Z)V

    :cond_1
    return-void
.end method
